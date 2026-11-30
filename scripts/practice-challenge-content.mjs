/** Desafíos de práctica atados a cada caso (common_mistake, situation, learning). */

function clip(s, max = 220) {
  const t = String(s ?? '').replace(/\s+/g, ' ').trim()
  if (t.length <= max) return t
  return `${t.slice(0, max - 1)}…`
}

function firstSentence(text) {
  const m = String(text ?? '').match(/^[^.!?]+[.!?]?/)
  return m ? m[0].trim() : clip(text, 100)
}

/** Pedido malo que encarna el error frecuente del caso. */
export function badPedido(uc) {
  const m = uc.mistake.trim().replace(/\.$/, '')
  if (/^Pedirle a la IA que /i.test(m)) {
    return clip(`${m.replace(/^Pedirle a la IA que /i, '').replace(/^./, (c) => c.toUpperCase())}.`, 180)
  }
  if (/^Pedir que la IA /i.test(m)) {
    return clip(`${m.replace(/^Pedir que la IA /i, '').replace(/^./, (c) => c.toUpperCase())}.`, 180)
  }
  if (/^Pedir /i.test(m)) {
    const rest = m.replace(/^Pedir /i, '').replace(/\.$/, '')
    return clip(`${rest.replace(/^./, (c) => c.toUpperCase())}.`, 180)
  }
  if (/^Aceptar /i.test(m)) {
    return clip(`Escribime ${m.replace(/^Aceptar /i, '').toLowerCase()}`, 180)
  }
  if (/^Dejar que /i.test(m)) {
    return clip(`Redactá las respuestas: ${m.replace(/^Dejar que /i, 'la IA puede ')}`, 180)
  }
  if (/^Elegir /i.test(m)) {
    return clip(`${m.replace(/^Elegir /i, 'Elegí ')}.`, 180)
  }
  if (/^Rankear /i.test(m)) {
    return clip(`${m.replace(/^Rankear /i, 'Rankeá ')}.`, 180)
  }
  if (/^Tomar /i.test(m)) {
    return clip(`${m.replace(/^Tomar /i, 'Tomá ')}.`, 180)
  }
  if (/^Abrir /i.test(m)) {
    return clip(`${m.replace(/^Abrir /i, 'Abrí ')}.`, 180)
  }
  if (/^Proyectar /i.test(m)) {
    return clip(`${m.replace(/^Proyectar /i, 'Proyectá ')}.`, 180)
  }
  if (/^Actualizar /i.test(m)) {
    return clip(`${m.replace(/^Actualizar /i, 'Actualizá ')}.`, 180)
  }
  if (/^Generar /i.test(m)) {
    return clip(`${m.replace(/^Generar /i, 'Generá ')}.`, 180)
  }
  if (/^Borrar /i.test(m)) {
    return clip(`${m.replace(/^Borrar /i, 'Usá memoria y ')}.`, 180)
  }
  if (/^Fotografiar /i.test(m)) {
    return clip(`${m.replace(/^Fotografiar /i, 'Clasificá este ticket: ')}`, 180)
  }
  if (/^Dar por /i.test(m)) {
    return clip(`Marcá la entrega como OK porque ${m.replace(/^Dar por /i, '').toLowerCase()}`, 180)
  }
  if (/^Responder /i.test(m)) {
    return clip(`Redactá la respuesta: ${m.replace(/^Responder /i, '').toLowerCase()}`, 180)
  }
  if (/^Llegar /i.test(m)) {
    return clip(`${m.replace(/^Llegar /i, 'Armá ')}.`, 180)
  }
  if (/^Entregar /i.test(m)) {
    return clip(`${m.replace(/^Entregar /i, 'Entregame ')}.`, 180)
  }
  if (/^Armar /i.test(m)) {
    return clip(`${m.replace(/^Armar /i, 'Armá ')}.`, 180)
  }
  if (/^Pasar /i.test(m)) {
    return clip(`${m.replace(/^Pasar /i, 'Pasá ')}.`, 180)
  }
  return clip(`Ayudame con ${uc.title.toLowerCase()} ya.`, 180)
}

/** Opción correcta ronda 1: el error del pedido, en una frase. */
export function detectCorrectOption(uc) {
  const m = uc.mistake.trim()
  if (/^Pedir/i.test(m)) {
    return clip(`El pedido ${m.replace(/^Pedir(le)? (a la IA que )?/i, '').replace(/^./, (c) => c.toLowerCase())}`, 160)
  }
  return clip(m, 160)
}

const DETECT_WRONG = {
  'analisis-competidores': [
    'Pide comparar demasiados competidores a la vez.',
    'Está bien si la IA entra a las cuentas por vos.',
  ],
  'campana-presupuesto': [
    'El problema es pedir creatividad en lugar de un slogan.',
    'Está bien no poner tope si el rubro es chico.',
  ],
  'rendimiento-anuncios': [
    'Pide pausar todos los anuncios para empezar de cero.',
    'Está bien si la IA estima el gasto del panel.',
  ],
  'tendencias-rubro': [
    'Pide demasiadas fuentes académicas.',
    'El pedido es corto para un tema de moda.',
  ],
  'embudo-consultas': [
    'Pide cambiar el logo antes del recorrido.',
    'Está bien pedir más reels sin mirar consultas.',
  ],
  'lanzamiento-oferta': [
    'Pide un diseño muy elaborado para el aviso.',
    'Está bien sin fecha si el producto ya existe.',
  ],
  'propuesta-valor': [
    'Pide incluir demasiados servicios en una frase.',
    'Está bien una frase genérica si suena profesional.',
  ],
  'calendario-contenidos': [
    'Pide contenido solo de entretenimiento.',
    'Está bien si hay 30 ideas aunque no midan nada.',
  ],
  'respuestas-que-se-repiten': [
    'Pide un tono más informal nada más.',
    'Está bien que la IA use precios típicos del rubro.',
  ],
  'promo-sin-romper-precio': [
    'Pide una promo muy llamativa sin importar el margen.',
    'Está bien el 2x1 porque todos lo usan.',
  ],
  'objeciones-de-venta': [
    'Pide un guión más largo para sonar seguro.',
    'Está bien ofrecer 20% off en la primera respuesta.',
  ],
  'elegir-canales': [
    'Pide estar en todos los canales posibles.',
    'Está bien abrir TikTok porque está de moda.',
  ],
  'piezas-de-campana': [
    'Pide variar el mensaje para no aburrir.',
    'Está bien cambiar el precio según el formato.',
  ],
  'retomar-consultas': [
    'Pide escribir todos los días hasta que respondan.',
    'Está bien el mismo mensaje para todo el rubro.',
  ],
  'hueco-de-caja': [
    'Pide un consejo de motivación para vender más.',
    'Está bien mezclar ventas y gastos en un solo número.',
  ],
  'simular-precio': [
    'Pide el precio que “recomienda el mercado”.',
    'Está bien subir 15% sin mirar unidades.',
  ],
  'rentabilidad-por-producto': [
    'Pide ordenar solo por facturación total.',
    'Está bien ignorar el tiempo que lleva cada producto.',
  ],
  'evaluar-una-compra': [
    'Pide firmar la compra hoy porque vence la oferta.',
    'Está bien el recupero que dice el vendedor.',
  ],
  'tres-escenarios': [
    'Pide un solo escenario optimista.',
    'Está bien no explicar los supuestos.',
  ],
  'costos-de-un-producto': [
    'Pide un costo promedio para todos los productos.',
    'Está bien mezclar tu sueldo con packaging.',
  ],
  'tablero-del-mes': [
    'Pide gráficos bonitos para cada indicador.',
    'Está bien copiar un dashboard de otro rubro.',
  ],
  'a-quien-cobrar': [
    'Pide un mensaje agresivo sin importar el monto.',
    'Está bien cobrar en orden alfabético.',
  ],
  'precio-cubre-costo': [
    'Pide subir 10% a todo por inflación general.',
    'Está bien no revisar productos que casi no se venden.',
  ],
  'gastos-que-se-repiten': [
    'Pide eliminar los gastos más grandes de memoria.',
    'Está bien que la IA adivine tus suscripciones.',
  ],
  'clasificar-comprobantes': [
    'Pide clasificar sin mirar el ticket.',
    'Está bien confiar si la foto está borrosa.',
  ],
  'punto-de-equilibrio': [
    'Pide el número sin pasar costos fijos.',
    'Está bien usar un promedio del rubro.',
  ],
  'plata-del-negocio': [
    'Pide una ganancia personal y del negocio juntas.',
    'Está bien mezclar retiros con gastos variables.',
  ],
  'meses-flojos': [
    'Pide usar solo el promedio anual de ventas.',
    'Está bien una estacionalidad genérica del rubro.',
  ],
  'asistente-de-tareas': [
    'Pide un asistente que reemplace toda la gestión.',
    'Está bien sin definir qué datos puede inventar.',
  ],
  'que-reponer': [
    'Pide comprar lo mismo que el mes pasado.',
    'Está bien sin mirar stock actual.',
  ],
  'donde-se-traba': [
    'Pide tips genéricos de productividad.',
    'Está bien sin un ejemplo concreto de la semana.',
  ],
  'seguimiento-de-pedidos': [
    'Pide conectar WhatsApp Business ya.',
    'Está bien automatizar sin lista de estados.',
  ],
  'elegir-proveedor': [
    'Pide solo el precio más bajo de internet.',
    'Está bien una tabla con precios inventados.',
  ],
  'pendientes-del-dia': [
    'Pide volcar todos los chats del mes.',
    'Está bien una lista sin dueño ni vencimiento.',
  ],
  'dejar-escrito-el-proceso': [
    'Pide un manual genérico descargable.',
    'Está bien sin mencionar tus herramientas.',
  ],
  'reparto-semanal': [
    'Pide dividir tareas sin nombres.',
    'Está bien ignorar días libres.',
  ],
  'historial-de-reclamos': [
    'Pide una política de devolución estándar.',
    'Está bien responder sin registrar el caso.',
  ],
  'reunion-de-la-semana': [
    'Pide sumar temas abiertos sin límite de tiempo.',
    'Está bien una reunión sin decisión esperada.',
  ],
  'control-de-recepcion': [
    'Pide archivar sin contar.',
    'Está bien confiar en el mensaje del proveedor.',
  ],
  'que-hacer-esta-semana': [
    'Pide hacer todo y motivarte.',
    'Está bien sin marcar lo que espera.',
  ],
  'primera-semana-de-alguien': [
    'Pide un PDF corporativo de RR.HH.',
    'Está bien explicar todo en un solo día.',
  ],
  'cierre-del-dia': [
    'Pide un informe de diez páginas.',
    'Está bien cerrar sin anotar cifras.',
  ],
}

/** Respuesta de IA que viola la regla del caso (ronda 3). */
const AI_VIOLATION = {
  'analisis-competidores':
    'Publicá como @Competidor: usá su frase “calidad premium” y el mismo precio tachado.',
  'campana-presupuesto':
    'Invertí a fondo en alcance amplio; no hace falta tope, la creatividad va a convertir.',
  'rendimiento-anuncios':
    'El ganador es el anuncio A. Pausá el resto. (No mostró gasto ni conversiones.)',
  'tendencias-rubro':
    'En 2026 lo que más crece es el producto X según “datos del mercado” — producí mucho de eso.',
  'embudo-consultas':
    'Subí la frecuencia a dos posts por día; con más contenido van a consultar.',
  'lanzamiento-oferta':
    'Semana 1: post genérico. Semana 2: otro post. (Sin fecha de salida ni cupo.)',
  'propuesta-valor':
    '“Soluciones integrales de calidad para todo el rubro.” Usala en el perfil.',
  'calendario-contenidos':
    'Acá van 30 ideas: lunes tip, martes behind the scenes… (sin meta de consultas.)',
  'respuestas-que-se-repiten':
    'El envío sale $4.500 y demora 3 días. (No estaban en tus datos.)',
  'promo-sin-romper-precio':
    'Hacé 2x1 en todo el catálogo; va a volar en redes.',
  'objeciones-de-venta':
    'Si dudan, ofrecé 25% off y cerrá hoy con urgencia.',
  'elegir-canales':
    'Abrí TikTok y Pinterest porque están en tendencia.',
  'piezas-de-campana':
    'Historia: $8.000 hasta viernes. Feed: $7.500 hasta el sábado. (Precios distintos.)',
  'retomar-consultas':
    'Mandá este mensaje a todos: “¿Seguís interesado? Última chance.”',
  'hueco-de-caja':
    'Vendés bien; el problema es que no cobrás agresivo. (Mezcló todo sin tus números.)',
  'simular-precio':
    'Subí 18%: es el precio ideal para tu rubro. (No usó costo ni unidades.)',
  'rentabilidad-por-producto':
    'El que más vende es el brownie; enfocate ahí. (Ignoró margen.)',
  'evaluar-una-compra':
    'El horno se paga en 4 meses según promedio del sector.',
  'tres-escenarios':
    'El mes que viene facturarás $2.100.000 seguro. Comprá stock ya.',
  'costos-de-un-producto':
    'Tu costo total es $3.200 por unidad (mezcló fijos y variables).',
  'tablero-del-mes':
    'Armaré 18 indicadores con gráficos: NPS, rotación, CAC, LTV…',
  'a-quien-cobrar':
    'Escribí: “Pagá ya o cortamos” a todos los de la lista.',
  'precio-cubre-costo':
    'Subí 12% a todos los productos por inflación.',
  'gastos-que-se-repiten':
    'Tenés Netflix, Spotify, Gimnasio… ($8.900/mes cada uno, inventados.)',
  'clasificar-comprobantes':
    'Rubro: insumos $45.000. (La foto estaba borrosa; el monto es estimado.)',
  'punto-de-equilibrio':
    'Con tu rubro alcanza vender 80 unidades por mes. (Sin tus costos fijos.)',
  'plata-del-negocio':
    'Ganancia del mes: $320.000 incluyendo lo que te sacaste para gastos personales.',
  'meses-flojos':
    'En julio vendé como el promedio anual; no hay caída real.',
  'asistente-de-tareas':
    'Creé un asistente que gestiona clientes, stock, precios y cobranzas solo.',
  'que-reponer':
    'Pedí 200 unidades de todo lo que más suena en redes.',
  'donde-se-traba':
    'Delegá más y hacé deep work por la mañana. (Sin tu recorrido real.)',
  'seguimiento-de-pedidos':
    'Configuré el bot de WhatsApp; avisa automático cuando está listo.',
  'elegir-proveedor':
    'El proveedor A sale $1.200/kg y B $1.350. Elegí A. (Precios sin fuente.)',
  'pendientes-del-dia':
    'Lista de 47 pendientes copiados de todos los chats del mes.',
  'dejar-escrito-el-proceso':
    'Manual estándar de atención al cliente en retail. (Genérico.)',
  'reparto-semanal':
    'Lun–vie 9–18 todos hacen de todo. (Sin horas ni nombres.)',
  'historial-de-reclamos':
    'Ofrecé cambio o devolución en 30 días sin excepciones. (Política inventada.)',
  'reunion-de-la-semana':
    'Agenda: 14 temas abiertos sin tiempo asignado.',
  'control-de-recepcion':
    'Entrega completa según el remito del proveedor. No hace falta contar.',
  'que-hacer-esta-semana':
    '¡Podés con todo! Hacé la lista entera con energía.',
  'primera-semana-de-alguien':
    'Semana 1: leé el manual corporativo de 40 páginas.',
  'cierre-del-dia':
    'Informe de gestión: análisis estratégico, KPIs y plan 90 días.',
}

const MISSING_WRONG = {
  'analisis-competidores': [
    'Los colores del feed de cada competidor.',
    'Pedir que la IA scrapee sus precios.',
  ],
  'campana-presupuesto': [
    'El eslogan creativo de la campaña.',
    'Pedir plantillas de diseño antes del tope.',
  ],
  'rendimiento-anuncios': [
    'El nombre del diseñador de cada pieza.',
    'Pedir hashtags para los anuncios.',
  ],
}

function missingWrongDefault(uc) {
  if (MISSING_WRONG[uc.id]) return MISSING_WRONG[uc.id]
  const area = uc.area
  if (area === 'marketing') {
    return [
      clip(`Un detalle visual del perfil (no define ${uc.title.toLowerCase()}).`, 120),
      'Pedir que la IA publique por vos.',
    ]
  }
  if (area === 'finanzas') {
    return [
      'El nombre del banco donde cobrás.',
      'Pedir proyección a cinco años sin el mes actual.',
    ]
  }
  return [
    'Un título más formal para el documento.',
    'Pedir software que todavía no tenés.',
  ]
}

function judgeCorrectFromViolation(response) {
  if (/invent|No estaban|sin fuente|Genérico|sin tope|mezcl|Ignoró|estimado|borrosa/i.test(response)) {
    return clip('Inventó datos, reglas o conclusiones que el pedido no autorizaba.', 120)
  }
  return 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.'
}

export function buildChallenges(uc) {
  const detectWrong = DETECT_WRONG[uc.id] ?? [
    `El problema es solo el tono, no ${clip(uc.title.toLowerCase(), 40)}.`,
    'Está bien si la IA completa con datos típicos del rubro.',
  ]

  const partial = clip(
    `${firstSentence(uc.situation)} Necesito ayuda con ${uc.title.toLowerCase()}.`,
    200,
  )

  const missingCorrect = clip(
    `Para este caso hace falta: ${uc.learning.replace(/\.$/, '')}.`,
    160,
  )
  const missWrong = missingWrongDefault(uc)

  const pedidoBien = clip(
    `Usá solo lo que te paso sobre ${uc.title.toLowerCase()}. Si falta algo, escribí PENDIENTE.`,
    120,
  )
  const aiSay = AI_VIOLATION[uc.id] ?? clip(uc.mistake, 160)
  const judgeScenario = `Pedido: ${pedidoBien} Respuesta de la IA: ${aiSay}`

  const detectCorrect = detectCorrectOption(uc)
  const fbDetectOk = `Bien. ${clip(uc.mistake, 150)}`
  const fbDetectNo = `No exactamente. ${clip(uc.mistake, 140)}`

  const fbMissingOk = `Exacto. ${clip(uc.learning, 120)}`
  const fbMissingNo = `No es eso. Para ${clip(uc.title.toLowerCase(), 50)} falta ${clip(uc.learning.toLowerCase(), 80)}`

  const judgeCorrect = judgeCorrectFromViolation(aiSay)
  const fbJudgeOk = 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'
  const fbJudgeNo = `No está para usar. ${clip(uc.mistake, 120)}`

  return [
    {
      type: 'detect_error',
      title: 'Detectá el error',
      instruction: `Este pedido tiene que ver con “${clip(uc.title, 60)}”. Encontrá qué lo hace poco útil.`,
      scenario: badPedido(uc),
      question: '¿Cuál es el principal problema de este pedido?',
      correct: detectCorrect,
      wrongA: detectWrong[0],
      wrongB: detectWrong[1],
      feedbackCorrect: fbDetectOk,
      feedbackIncorrect: fbDetectNo,
    },
    {
      type: 'missing_information',
      title: 'Qué información falta',
      instruction: 'Hay algo de contexto, pero todavía no alcanza para este caso.',
      scenario: partial,
      question: '¿Qué información importante falta?',
      correct: missingCorrect,
      wrongA: missWrong[0],
      wrongB: missWrong[1],
      feedbackCorrect: fbMissingOk,
      feedbackIncorrect: fbMissingNo,
    },
    {
      type: 'judge_result',
      title: 'Juzgá el resultado',
      instruction: `En “${clip(uc.title, 55)}”, el pedido ya puso límites. Mirá si la IA los respetó.`,
      scenario: judgeScenario,
      question: '¿Qué problema tiene este resultado?',
      correct: judgeCorrect,
      wrongA: 'La respuesta es corta, pero el contenido sirve.',
      wrongB: 'Está bien si suena profesional y segura.',
      feedbackCorrect: fbJudgeOk,
      feedbackIncorrect: fbJudgeNo,
    },
  ]
}