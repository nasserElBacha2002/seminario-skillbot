#!/usr/bin/env node
/**
 * Genera SQL de práctica (campos, plantilla, 3 desafíos × 3 opciones) para casos v2 sin guía.
 * Lee metadatos de supabase/seed.sql y escribe supabase/seeds/practice_gap_fill.sql
 */

import { readFileSync, writeFileSync } from 'node:fs'
import { dirname, join } from 'node:path'
import { fileURLToPath } from 'node:url'
import { buildChallenges } from './practice-challenge-content.mjs'

const root = join(dirname(fileURLToPath(import.meta.url)), '..')
const seedPath = join(root, 'supabase/seed.sql')
const outPath = join(root, 'supabase/seeds/practice_gap_fill.sql')
const seed = readFileSync(seedPath, 'utf8')

const READY = new Set([
  'ventas-sin-formulas',
  'reporte-campania',
  'reunion-seguimiento',
  'estudiar-material',
  'documento-presentacion',
  'imagenes-redes',
  'automatizar-tarea',
  'comparar-decidir',
  'auditoria-instagram',
  'diagnostico-financiero',
  'pedidos-multicanal',
])

function unquoteDollar(text) {
  return text.replace(/\$q[0-9a-f]+\$([^$]+)\$q[0-9a-f]+\$/g, '$1')
}

function parseV2UseCases() {
  const idx = seed.indexOf('-- SkillBot 2.0')
  const start = seed.indexOf('insert into public.use_cases', idx)
  const end = seed.indexOf('on conflict (id) do update', start)
  const block = seed.slice(start, end)
  const idMatches = [...block.matchAll(/\(\$q[0-9a-f]+\$([a-z0-9-]+)\$q[0-9a-f]+\$/g)]
  const rows = []
  for (let i = 0; i < idMatches.length; i++) {
    const id = idMatches[i][1]
    const chunk = block.slice(
      idMatches[i].index,
      i + 1 < idMatches.length ? idMatches[i + 1].index : block.length,
    )
    const inner = chunk.replace(/^\(\$q[0-9a-f]+\$[a-z0-9-]+\$q[0-9a-f]+\$,\s*/, '')
    const texts = [...inner.matchAll(/\$q[0-9a-f]+\$([\s\S]*?)\$q[0-9a-f]+\$/g)].map((x) =>
      x[1].trim(),
    )
    if (texts.length < 9) continue
    const title = texts[0]
    const summary = texts[1]
    const situation = texts[2]
    const common_mistake = texts[7]
    const learning_outcome = texts[8]
    const area = texts[10] === 'marketing' || texts[10] === 'finanzas' || texts[10] === 'administracion'
      ? texts[10]
      : (inner.match(/\$q[0-9a-f]+\$(marketing|finanzas|administracion)\$q[0-9a-f]+\$/)?.[1] ??
        'administracion')
    rows.push({
      id,
      title,
      summary,
      situation,
      common_mistake,
      learning_outcome,
      area,
    })
  }
  return rows
}

function sqlStr(s) {
  return `'${String(s).replace(/'/g, "''").replace(/\r?\n/g, ' ')}'`
}

function clip(s, max = 220) {
  const t = String(s ?? '').replace(/\s+/g, ' ').trim()
  if (t.length <= max) return t
  return `${t.slice(0, max - 1)}…`
}

function buildTemplate(uc) {
  return `Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: ${uc.title}

Contexto:
{{contexto}}

Objetivo de este pedido:
{{objetivo}}

Datos o información que yo pego (no los reemplaces; si falta algo, pedilo):
{{datos}}

Hacé esto en este orden:
1. Repetí en una frase el objetivo y los datos clave que te pasé.
2. Respondé solo con lo que se pueda sostener con esos datos.
3. Si falta un dato para decidir, listalo como PENDIENTE en vez de inventarlo.
4. Cerrá con un solo siguiente paso concreto para mi negocio.`
}

function buildFields(uc) {
  return [
    {
      key: 'contexto',
      label: '¿Qué está pasando en tu negocio?',
      type: 'textarea',
      placeholder: clip(uc.situation, 80),
      required: true,
      position: 1,
      practice: true,
      helper: 'Dos o tres frases. No hace falta pegar chats enteros.',
    },
    {
      key: 'objetivo',
      label: '¿Qué querés lograr con este pedido?',
      type: 'textarea',
      placeholder: clip(uc.learning_outcome, 80),
      required: true,
      position: 2,
      practice: true,
      helper: 'Un solo resultado concreto.',
    },
    {
      key: 'datos',
      label: '¿Qué datos o información vas a pegar?',
      type: 'textarea',
      placeholder: 'Números, listas, mensajes copiados o reglas que ya tenés',
      required: true,
      position: 3,
      practice: true,
      helper: 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.',
    },
  ]
}

function generateSql(cases) {
  const fieldRows = []
  const challengeRows = []
  const optionRows = []
  const templateUpdates = []

  for (const uc of cases) {
    if (READY.has(uc.id)) continue

    for (const f of buildFields(uc)) {
      fieldRows.push(
        `  ('${uc.id}.${f.key}', '${uc.id}', '${f.key}', ${sqlStr(f.label)}, '${f.type}', ${sqlStr(f.placeholder)}, ${f.required}, ${f.position}, '{}', ${sqlStr(f.helper)}, true)`,
      )
    }

    const tpl = buildTemplate(uc)
    templateUpdates.push(
      `update public.use_cases set output_template = $tpl$${tpl}$tpl$ where id = '${uc.id}';`,
    )

    const challenges = buildChallenges({
      ...uc,
      mistake: uc.common_mistake,
      learning: uc.learning_outcome,
    })
    challenges.forEach((ch, i) => {
      const pos = i + 1
      challengeRows.push(
        `  ('${uc.id}', ${pos}, '${ch.type}', ${sqlStr(ch.title)}, ${sqlStr(ch.instruction)}, ${sqlStr(ch.scenario)}, ${sqlStr(ch.question)}, ${sqlStr(ch.feedbackCorrect)}, ${sqlStr(ch.feedbackIncorrect)}, 10)`,
      )
      const opts = [
        ['a', ch.correct, true, ch.feedbackCorrect],
        ['b', ch.wrongA, false, ch.feedbackIncorrect],
        ['c', ch.wrongB, false, ch.feedbackIncorrect],
      ]
      for (const [letter, body, ok, fb] of opts) {
        optionRows.push(
          `  ('${uc.id}', ${pos}, '${letter}', ${sqlStr(body)}, ${ok}, ${sqlStr(fb)})`,
        )
      }
    })
  }

  return `-- Generado por scripts/generate-missing-practice.mjs — práctica para casos v2 sin guía.
-- Reejecutable: upsert en campos, desafíos y opciones; update de plantillas.

insert into public.use_case_fields (id, use_case_id, "key", label, type, placeholder, required, position, options, helper_text, in_practice)
values
${fieldRows.join(',\n')}
on conflict (id) do update
  set label = excluded.label,
      type = excluded.type,
      placeholder = excluded.placeholder,
      required = excluded.required,
      position = excluded.position,
      helper_text = excluded.helper_text,
      in_practice = excluded.in_practice;

${templateUpdates.join('\n\n')}

insert into public.use_case_challenges (
  use_case_id, position, type, title, instruction, scenario, question, feedback_correct, feedback_incorrect, xp
) values
${challengeRows.join(',\n')}
on conflict (use_case_id, position) do update
  set type = excluded.type,
      title = excluded.title,
      instruction = excluded.instruction,
      scenario = excluded.scenario,
      question = excluded.question,
      feedback_correct = excluded.feedback_correct,
      feedback_incorrect = excluded.feedback_incorrect,
      xp = excluded.xp;

insert into public.challenge_options (use_case_id, position, letter, body, is_correct, feedback) values
${optionRows.join(',\n')}
on conflict (use_case_id, position, letter) do update
  set body = excluded.body,
      is_correct = excluded.is_correct,
      feedback = excluded.feedback;
`
}

const all = parseV2UseCases()
const gaps = all.filter((c) => !READY.has(c.id))
const sql = generateSql(all)
writeFileSync(outPath, sql, 'utf8')
console.log(`Casos v2 parseados: ${all.length}`)
console.log(`Generado SQL para ${gaps.filter((c) => !READY.has(c.id)).length} casos → ${outPath}`)
console.log(`Bytes: ${Buffer.byteLength(sql, 'utf8')}`)