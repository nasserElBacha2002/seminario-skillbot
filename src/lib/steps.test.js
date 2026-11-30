import assert from 'node:assert/strict'
import test from 'node:test'
import { guideStepsComplete } from './steps.js'

test('sin pasos en el catálogo el guía deja seguir a desafíos', () => {
  assert.equal(guideStepsComplete([]), true)
})

test('con pasos pendientes el guía no está listo', () => {
  assert.equal(guideStepsComplete([{ done: true }, { done: false }]), false)
  assert.equal(guideStepsComplete([{ done: true }, { done: true }]), true)
})