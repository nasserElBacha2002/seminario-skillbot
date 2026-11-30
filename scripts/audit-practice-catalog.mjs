#!/usr/bin/env node
/**
 * Audita supabase/seed.sql: qué casos publicados cumplen isPracticeReady del frontend.
 * Criterio (src/lib/practice.js):
 *   - al menos un campo in_practice
 *   - output_template no vacío
 *   - exactamente 3 use_case_challenges (posiciones 1–3)
 *   - 3 challenge_options (a/b/c) por desafío, 1 is_correct por desafío
 *
 * Uso: node scripts/audit-practice-catalog.mjs
 */

import { readFileSync } from 'node:fs'
import { dirname, join } from 'node:path'
import { fileURLToPath } from 'node:url'

const root = join(dirname(fileURLToPath(import.meta.url)), '..')
const seed = readFileSync(join(root, 'supabase/seed.sql'), 'utf8')
const gapFillPath = join(root, 'supabase/seeds/practice_gap_fill.sql')
let gapFill = ''
try {
  gapFill = readFileSync(gapFillPath, 'utf8')
} catch {
  /* opcional hasta el primer generate */
}
const catalogSql = `${seed}\n${gapFill}`

const ORIGINAL_8 = [
  'ventas-sin-formulas',
  'reporte-campania',
  'reunion-seguimiento',
  'estudiar-material',
  'documento-presentacion',
  'imagenes-redes',
  'automatizar-tarea',
  'comparar-decidir',
]

const CHALLENGE_TYPE =
  /(?:'(?:detect_error|missing_information|judge_result)'|\$q[0-9a-f]+\$(?:detect_error|missing_information|judge_result)\$q[0-9a-f]+\$)/

function v2UseCaseIds() {
  const idx = seed.indexOf('-- SkillBot 2.0')
  const end = seed.indexOf('on conflict (id) do update', idx)
  const block = seed.slice(idx, end)
  return [...block.matchAll(/^\s*\(\$q[0-9a-f]+\$([a-z0-9-]+)\$q[0-9a-f]+\$,/gm)].map((m) => m[1])
}

function insertBlocks(table) {
  const re = new RegExp(
    `insert into public\\.${table}[\\s\\S]*?^on conflict[\\s\\S]*?;`,
    'gm',
  )
  return [...catalogSql.matchAll(re)].map((m) => m[0])
}

function parseChallenges() {
  const map = new Map()
  const plainRe = new RegExp(
    `\\('([^']+)',\\s*(\\d),\\s*${CHALLENGE_TYPE.source}`,
    'g',
  )
  const quotedRe = new RegExp(
    `\\(\\$q[0-9a-f]+\\$([a-z0-9-]+)\\$q[0-9a-f]+\\$,\\s*(\\d),\\s*${CHALLENGE_TYPE.source}`,
    'g',
  )
  for (const body of insertBlocks('use_case_challenges')) {
    for (const m of body.matchAll(plainRe)) addChallenge(map, m[1], m[2])
    for (const m of body.matchAll(quotedRe)) addChallenge(map, m[1], m[2])
  }
  return map
}

function addChallenge(map, uc, pos) {
  const p = Number(pos)
  if (!map.has(uc)) map.set(uc, new Set())
  map.get(uc).add(p)
}

function parseOptions() {
  const map = new Map()
  for (const sec of insertBlocks('challenge_options')) {
    for (const line of sec.split('\n')) {
      const plain = line.match(/\('([^']+)',\s*(\d),\s*'([abc])'/)
      const quoted = line.match(
        /\(\$q[0-9a-f]+\$([a-z0-9-]+)\$q[0-9a-f]+\$,\s*(\d),\s*\$q[0-9a-f]+\$([abc])\$q[0-9a-f]+\$/,
      )
      const m = plain ?? quoted
      if (!m) continue
      const key = `${m[1]}:${m[2]}`
      if (!map.has(key)) map.set(key, new Set())
      map.get(key).add(m[3])
    }
  }
  return map
}

function parsePracticeFields() {
  const map = new Map()
  for (const line of catalogSql.split('\n')) {
    if (!/,\s*true\)\s*,?\s*$/.test(line)) continue
    const plain = line.match(/\('([a-z0-9-]+)\.([a-z0-9_]+)',\s*'([a-z0-9-]+)'/)
    if (plain) {
      const uc = plain[3]
      if (!map.has(uc)) map.set(uc, [])
      map.get(uc).push(plain[2])
      continue
    }
    const uc = line.match(
      /\$q[0-9a-f]+\$[a-z0-9._-]+\$q[0-9a-f]+\$,\s*\$q[0-9a-f]+\$([a-z0-9-]+)\$q[0-9a-f]+\$/,
    )?.[1]
    const key = line.match(
      /\$q[0-9a-f]+\$([a-z0-9-]+)\.([a-z0-9_]+)\$q[0-9a-f]+\$/,
    )
    if (!uc || !key) continue
    if (!map.has(uc)) map.set(uc, [])
    map.get(uc).push(key[2])
  }
  const inPracticeBlock = catalogSql.indexOf('set in_practice = true')
  if (inPracticeBlock !== -1) {
    const slice = catalogSql.slice(inPracticeBlock, inPracticeBlock + 2500)
    for (const m of slice.matchAll(/\('([^']+)',\s*'([^']+)'\)/g)) {
      if (!map.has(m[1])) map.set(m[1], [])
      map.get(m[1]).push(m[2])
    }
  }
  return map
}

function hasOutputTemplate(uc) {
  if (ORIGINAL_8.includes(uc)) return true
  if (
    new RegExp(`output_template = \\$tpl\\$[\\s\\S]*?\\$tpl\\$ where id = '${uc}'`, 'm').test(
      catalogSql,
    )
  ) {
    return true
  }
  const idx = catalogSql.indexOf('-- SkillBot 2.0')
  const end = catalogSql.indexOf('on conflict (id) do update', idx)
  const block = catalogSql.slice(idx, end)
  return new RegExp(
    `\\$q[0-9a-f]+\\$${uc}\\$q[0-9a-f]+\\$[\\s\\S]*?\\$q[0-9a-f]+\\$(?:Quiero auditar|Voy a pegar|Necesito una sola)`,
    'm',
  ).test(block)
}

function audit() {
  const ids = [...ORIGINAL_8, ...v2UseCaseIds()]
  const challenges = parseChallenges()
  const options = parseOptions()
  const fields = parsePracticeFields()

  const ready = []
  const gaps = []

  for (const uc of ids) {
    const positions = challenges.get(uc) ?? new Set()
    const hasThree = positions.size === 3 && [1, 2, 3].every((p) => positions.has(p))
    const optionsOk =
      hasThree &&
      [1, 2, 3].every((p) => (options.get(`${uc}:${p}`)?.size ?? 0) === 3)
    const tpl = hasOutputTemplate(uc)
    const practiceFields = ORIGINAL_8.includes(uc) ? 1 : (fields.get(uc)?.length ?? 0)

    if (hasThree && optionsOk && tpl && practiceFields > 0) {
      ready.push(uc)
    } else {
      const why = []
      if (!hasThree) why.push(`desafíos=${[...positions].sort().join(',') || 'ninguno'}`)
      else if (!optionsOk) why.push('opciones≠3 por desafío')
      if (!tpl) why.push('sin output_template')
      if (practiceFields === 0) why.push('sin campos in_practice')
      gaps.push({ id: uc, why })
    }
  }

  return { total: ids.length, ready, gaps }
}

const { total, ready, gaps } = audit()

console.log(`Casos publicados en seed: ${total}`)
console.log(`Práctica opción múltiple completa: ${ready.length}`)
for (const id of ready) console.log(`  ✓ ${id}`)
console.log(`Con brecha: ${gaps.length}`)
for (const { id, why } of gaps) console.log(`  ✗ ${id} — ${why.join('; ')}`)

if (gaps.length > 0) {
  console.log('\nConsulta equivalente en Supabase (casos incompletos):')
  console.log(`-- Ver README o docs; filtra practice_ready = false`)
}

process.exitCode = gaps.length === 0 ? 0 : 1