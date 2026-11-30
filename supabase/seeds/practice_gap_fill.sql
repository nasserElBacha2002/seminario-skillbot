-- Generado por scripts/generate-missing-practice.mjs — práctica para casos v2 sin guía.
-- Reejecutable: upsert en campos, desafíos y opciones; update de plantillas.

insert into public.use_case_fields (id, use_case_id, "key", label, type, placeholder, required, position, options, helper_text, in_practice)
values
  ('analisis-competidores.contexto', 'analisis-competidores', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Vendés en el mismo barrio o rubro que otras cuentas. Ves que publican seguido, …', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('analisis-competidores.objetivo', 'analisis-competidores', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Comparar con criterios propios y quedarte con una diferencia que puedas sostene…', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('analisis-competidores.datos', 'analisis-competidores', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('campana-presupuesto.contexto', 'campana-presupuesto', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Querés pagar un anuncio por primera vez, o repetir uno, y el presupuesto es el …', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('campana-presupuesto.objetivo', 'campana-presupuesto', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Traducir un presupuesto en una meta, una audiencia y una regla para frenar el g…', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('campana-presupuesto.datos', 'campana-presupuesto', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('rendimiento-anuncios.contexto', 'rendimiento-anuncios', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Ya gastaste en anuncios. El panel muestra alcance, clics y alguna venta, pero n…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('rendimiento-anuncios.objetivo', 'rendimiento-anuncios', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Pausar o sostener un anuncio con una cuenta que sale de tus propios números.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('rendimiento-anuncios.datos', 'rendimiento-anuncios', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('tendencias-rubro.contexto', 'tendencias-rubro', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Hacés productos o servicios que cambian con la temporada. No querés stock o con…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('tendencias-rubro.objetivo', 'tendencias-rubro', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Pedir señales con fuente y fecha, y cruzarlas con lo que tus clientes ya te pid…', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('tendencias-rubro.datos', 'tendencias-rubro', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('embudo-consultas.contexto', 'embudo-consultas', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Hay visitas o me gusta, pero pocas consultas. No está claro si el problema es e…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('embudo-consultas.objetivo', 'embudo-consultas', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Nombrar cada paso del recorrido y decidir cuál vas a cambiar primero.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('embudo-consultas.datos', 'embudo-consultas', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('lanzamiento-oferta.contexto', 'lanzamiento-oferta', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Vas a abrir un turno, un menú o un servicio nuevo en una fecha fija. Si improvi…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('lanzamiento-oferta.objetivo', 'lanzamiento-oferta', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Bajar un lanzamiento a una secuencia con responsables y una señal de corte.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('lanzamiento-oferta.datos', 'lanzamiento-oferta', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('propuesta-valor.contexto', 'propuesta-valor', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Cuando te preguntan qué hacés, respondés el rubro. El cliente compara por preci…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('propuesta-valor.objetivo', 'propuesta-valor', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Probar si la frase sigue en pie cuando se la mostrás a un cliente real.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('propuesta-valor.datos', 'propuesta-valor', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('calendario-contenidos.contexto', 'calendario-contenidos', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Publicás cuando te acordás. A fin de mes no podés decir si el contenido trajo c…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('calendario-contenidos.objetivo', 'calendario-contenidos', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Atar cada semana a una intención: que consulten, que entiendan la oferta o que …', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('calendario-contenidos.datos', 'calendario-contenidos', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('respuestas-que-se-repiten.contexto', 'respuestas-que-se-repiten', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Cada día te preguntan precio, tiempos, envío o si queda stock. Contestás de mem…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('respuestas-que-se-repiten.objetivo', 'respuestas-que-se-repiten', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Separar lo que es dato del negocio de lo que es solo una forma de decirlo.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('respuestas-que-se-repiten.datos', 'respuestas-que-se-repiten', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('promo-sin-romper-precio.contexto', 'promo-sin-romper-precio', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Se acerca una fecha fuerte y querés un descuento. Si el porcentaje sale de un n…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('promo-sin-romper-precio.objetivo', 'promo-sin-romper-precio', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Fijar el descuento a partir del costo y recién después escribir cómo se cuenta.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('promo-sin-romper-precio.datos', 'promo-sin-romper-precio', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('objeciones-de-venta.contexto', 'objeciones-de-venta', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Te dicen que está caro, que lo piensan o que otro lo hace más rápido. En el mom…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('objeciones-de-venta.objetivo', 'objeciones-de-venta', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Reconocer la objeción real y responder con un dato o una condición, no con pres…', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('objeciones-de-venta.datos', 'objeciones-de-venta', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('elegir-canales.contexto', 'elegir-canales', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Estás en Instagram, WhatsApp, un marketplace y a veces en otro lado. Mantener t…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('elegir-canales.objetivo', 'elegir-canales', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Elegir con el tiempo que podés dedicar y con el origen real de las consultas.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('elegir-canales.datos', 'elegir-canales', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('piezas-de-campana.contexto', 'piezas-de-campana', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Ya sabés qué vendés y hasta cuándo. Falta la historia, la publicación del feed …', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('piezas-de-campana.objetivo', 'piezas-de-campana', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Fijar un mensaje único y derivar las piezas desde ahí.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('piezas-de-campana.datos', 'piezas-de-campana', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('retomar-consultas.contexto', 'retomar-consultas', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Tenés chats de la semana pasada que quedaron en visto. No querés spamear ni per…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('retomar-consultas.objetivo', 'retomar-consultas', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Definir un seguimiento con motivo, plazo y un punto en el que se deja de escrib…', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('retomar-consultas.datos', 'retomar-consultas', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('hueco-de-caja.contexto', 'hueco-de-caja', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'El mes cerró con ventas buenas y aun así no llegás a pagar alquiler o mercaderí…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('hueco-de-caja.objetivo', 'hueco-de-caja', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Nombrar si el hueco viene de precios, de cobros atrasados o de un gasto que se …', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('hueco-de-caja.datos', 'hueco-de-caja', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('simular-precio.contexto', 'simular-precio', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'El costo subió y estás por tocar el precio. Te da miedo perder ventas y no tené…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('simular-precio.objetivo', 'simular-precio', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Comparar el resultado de dos precios con una cuenta que podés rehacer.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('simular-precio.datos', 'simular-precio', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('rentabilidad-por-producto.contexto', 'rentabilidad-por-producto', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Tenés un producto que sale mucho y otro que casi no rota. No sabés cuál sostien…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('rentabilidad-por-producto.objetivo', 'rentabilidad-por-producto', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Distinguir lo que más se vende de lo que más deja después de sus costos.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('rentabilidad-por-producto.datos', 'rentabilidad-por-producto', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('evaluar-una-compra.contexto', 'evaluar-una-compra', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Querés comprar un horno, un software o mudarte. El vendedor dice que se paga so…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('evaluar-una-compra.objetivo', 'evaluar-una-compra', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Convertir una compra en meses de recupero y marcar qué supuesto, si cambia, rom…', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('evaluar-una-compra.datos', 'evaluar-una-compra', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('tres-escenarios.contexto', 'tres-escenarios', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'El mes que viene tiene una fecha fuerte o un gasto grande. Un solo número te de…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('tres-escenarios.objetivo', 'tres-escenarios', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Mirar la misma decisión en tres escenarios y elegir qué harías en el peor.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('tres-escenarios.datos', 'tres-escenarios', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('costos-de-un-producto.contexto', 'costos-de-un-producto', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Sabés el precio de venta y algunos insumos, pero el alquiler, el packaging y tu…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('costos-de-un-producto.objetivo', 'costos-de-un-producto', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Clasificar cada costo y usar esa lista antes de tocar el precio.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('costos-de-un-producto.datos', 'costos-de-un-producto', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('tablero-del-mes.contexto', 'tablero-del-mes', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Cada fin de mes armás un resumen distinto. Comparar con el mes anterior lleva m…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('tablero-del-mes.objetivo', 'tablero-del-mes', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Quedarte con pocas cifras, cada una con su fórmula y su fuente.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('tablero-del-mes.datos', 'tablero-del-mes', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('a-quien-cobrar.contexto', 'a-quien-cobrar', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Varias personas te deben. Escribís primero a la que tenés más fresca en la memo…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('a-quien-cobrar.objetivo', 'a-quien-cobrar', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Elegir el orden de cobranza con un criterio y recién después redactar.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('a-quien-cobrar.datos', 'a-quien-cobrar', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('precio-cubre-costo.contexto', 'precio-cubre-costo', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Hace meses que no tocás los precios y los insumos sí subieron. No querés descub…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('precio-cubre-costo.objetivo', 'precio-cubre-costo', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Detectar qué precio ya no cubre su costo antes de aplicar un aumento parejo.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('precio-cubre-costo.datos', 'precio-cubre-costo', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('gastos-que-se-repiten.contexto', 'gastos-que-se-repiten', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'El resumen del banco o de la billetera tiene muchos movimientos chicos. Ninguno…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('gastos-que-se-repiten.objetivo', 'gastos-que-se-repiten', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Agrupar movimientos reales y elegir uno o dos para cortar esta semana.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('gastos-que-se-repiten.datos', 'gastos-que-se-repiten', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('clasificar-comprobantes.contexto', 'clasificar-comprobantes', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Tenés una carpeta o un mail lleno de facturas. A fin de mes no podés decir cuán…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('clasificar-comprobantes.objetivo', 'clasificar-comprobantes', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Definir categorías y revisar cualquier monto que no se pueda leer en el comprob…', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('clasificar-comprobantes.datos', 'clasificar-comprobantes', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('punto-de-equilibrio.contexto', 'punto-de-equilibrio', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Sabés que hay que vender más, pero no cuántas unidades o servicios del mes alca…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('punto-de-equilibrio.objetivo', 'punto-de-equilibrio', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Rehacer la cuenta con tus costos y entender qué supuesto la mueve.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('punto-de-equilibrio.datos', 'punto-de-equilibrio', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('plata-del-negocio.contexto', 'plata-del-negocio', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Pagás cosas personales desde la misma cuenta del emprendimiento. A fin de mes e…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('plata-del-negocio.objetivo', 'plata-del-negocio', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Leer el resultado del negocio aparte de lo que te llevás.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('plata-del-negocio.datos', 'plata-del-negocio', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('meses-flojos.contexto', 'meses-flojos', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Todos los años hay un mes tranquilo y todos los años te agarra sin mercadería p…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('meses-flojos.objetivo', 'meses-flojos', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Usar tus propios meses anteriores, no un estacionalidad genérica del rubro.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('meses-flojos.datos', 'meses-flojos', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('asistente-de-tareas.contexto', 'asistente-de-tareas', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Varias veces por semana armás el mismo resumen, la misma lista o el mismo recor…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('asistente-de-tareas.objetivo', 'asistente-de-tareas', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Dejar instrucciones reutilizables, con entradas, salida y lo que queda para una…', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('asistente-de-tareas.datos', 'asistente-de-tareas', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('que-reponer.contexto', 'que-reponer', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'A veces te quedás sin el producto que más sale y otras veces tenés cajas quieta…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('que-reponer.objetivo', 'que-reponer', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Priorizar la compra con una regla simple que puedas aplicar el mes que viene.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('que-reponer.datos', 'que-reponer', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('donde-se-traba.contexto', 'donde-se-traba', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Los clientes dicen que tardás. Vos sentís que trabajás todo el día, pero no pod…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('donde-se-traba.objetivo', 'donde-se-traba', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Elegir un solo cuello de botella para cambiar esta semana.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('donde-se-traba.datos', 'donde-se-traba', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('seguimiento-de-pedidos.contexto', 'seguimiento-de-pedidos', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Cuando el pedido pasa a listo, avisás de memoria. Algunos clientes se enteran a…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('seguimiento-de-pedidos.objetivo', 'seguimiento-de-pedidos', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Diseñar el aviso y el disparador sobre una copia de la planilla, antes de autom…', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('seguimiento-de-pedidos.datos', 'seguimiento-de-pedidos', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('elegir-proveedor.contexto', 'elegir-proveedor', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Tenés dos o tres proveedores para el mismo insumo. El más barato a veces falla …', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('elegir-proveedor.objetivo', 'elegir-proveedor', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Decidir con criterios escritos y con datos de tus últimas entregas.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('elegir-proveedor.datos', 'elegir-proveedor', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('pendientes-del-dia.contexto', 'pendientes-del-dia', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Los pendientes viven en chats, papelitos y la cabeza. A la tarde no sabés qué q…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('pendientes-del-dia.objetivo', 'pendientes-del-dia', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Quedarte con lo que vence hoy y con un estado que se pueda actualizar.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('pendientes-del-dia.datos', 'pendientes-del-dia', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('dejar-escrito-el-proceso.contexto', 'dejar-escrito-el-proceso', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Si te enfermás o se suma alguien, el local o el taller se frena porque el proce…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('dejar-escrito-el-proceso.objetivo', 'dejar-escrito-el-proceso', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Escribir un proceso que otra persona pueda seguir sin llamarte en cada paso.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('dejar-escrito-el-proceso.datos', 'dejar-escrito-el-proceso', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('reparto-semanal.contexto', 'reparto-semanal', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Son dos o tres. El lunes se reparte de palabra y el jueves alguien está sobreca…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('reparto-semanal.objetivo', 'reparto-semanal', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Repartir con nombres, horas y una tarea que se pueda terminar en la semana.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('reparto-semanal.datos', 'reparto-semanal', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('historial-de-reclamos.contexto', 'historial-de-reclamos', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Un cliente escribe que llegó mal un pedido. Más tarde otro pregunta lo mismo. N…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('historial-de-reclamos.objetivo', 'historial-de-reclamos', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Dejar un registro con lo que pasó, lo que ofreciste y qué falta resolver.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('historial-de-reclamos.datos', 'historial-de-reclamos', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('reunion-de-la-semana.contexto', 'reunion-de-la-semana', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Se juntan igual todos los lunes y se habla de lo urgente. Los temas de la seman…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('reunion-de-la-semana.objetivo', 'reunion-de-la-semana', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Entrar a la reunión con pocos temas, cada uno con un resultado esperado.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('reunion-de-la-semana.datos', 'reunion-de-la-semana', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('control-de-recepcion.contexto', 'control-de-recepcion', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Llega mercadería y la guardás rápido. Días después descubrís un faltante que ya…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('control-de-recepcion.objetivo', 'control-de-recepcion', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Dejar una diferencia explícita entre lo pedido y lo contado.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('control-de-recepcion.datos', 'control-de-recepcion', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('que-hacer-esta-semana.contexto', 'que-hacer-esta-semana', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'El lunes hay más tareas que horas. Si no elegís, el día se va en lo que grita m…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('que-hacer-esta-semana.objetivo', 'que-hacer-esta-semana', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Salir con pocas prioridades y con una lista de lo que explícitamente espera.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('que-hacer-esta-semana.datos', 'que-hacer-esta-semana', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('primera-semana-de-alguien.contexto', 'primera-semana-de-alguien', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Se suma alguien part-time o un familiar a ayudar. El primer día le explicás tod…', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('primera-semana-de-alguien.objetivo', 'primera-semana-de-alguien', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Dejar una primera semana concreta, con accesos, límites y una tarea chica para …', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('primera-semana-de-alguien.datos', 'primera-semana-de-alguien', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true),
  ('cierre-del-dia.contexto', 'cierre-del-dia', 'contexto', '¿Qué está pasando en tu negocio?', 'textarea', 'Cerrás el local o la notebook sin un registro. Al día siguiente reconstruís de …', true, 1, '{}', 'Dos o tres frases. No hace falta pegar chats enteros.', true),
  ('cierre-del-dia.objetivo', 'cierre-del-dia', 'objetivo', '¿Qué querés lograr con este pedido?', 'textarea', 'Cerrar con cuatro datos que salen de lo que pasó hoy, no de un modelo ideal.', true, 2, '{}', 'Un solo resultado concreto.', true),
  ('cierre-del-dia.datos', 'cierre-del-dia', 'datos', '¿Qué datos o información vas a pegar?', 'textarea', 'Números, listas, mensajes copiados o reglas que ya tenés', true, 3, '{}', 'Si algo no lo tenés, dejalo vacío. No lo inventes acá.', true)
on conflict (id) do update
  set label = excluded.label,
      type = excluded.type,
      placeholder = excluded.placeholder,
      required = excluded.required,
      position = excluded.position,
      helper_text = excluded.helper_text,
      in_practice = excluded.in_practice;

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Comparar competidores sin copiarles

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'analisis-competidores';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Diseñar una campaña con un presupuesto chico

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'campana-presupuesto';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Decidir qué anuncios cortar con los números que ya tenés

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'rendimiento-anuncios';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Elegir qué producir según señales del rubro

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'tendencias-rubro';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Armar el recorrido desde el aviso hasta la consulta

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'embudo-consultas';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Planificar el lanzamiento de una oferta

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'lanzamiento-oferta';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Explicar por qué te eligen y no a otro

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'propuesta-valor';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Armar el mes de contenidos con un objetivo de negocio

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'calendario-contenidos';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Ordenar las respuestas a consultas que se repiten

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'respuestas-que-se-repiten';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Preparar una promo sin regalar el margen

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'promo-sin-romper-precio';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Preparar respuestas a las objeciones que frenan la venta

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'objeciones-de-venta';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Decidir en qué canales estar y cuáles soltar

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'elegir-canales';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Bajar una campaña a piezas que digan lo mismo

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'piezas-de-campana';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Retomar a quien consultó y no compró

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'retomar-consultas';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Detectar si el dinero no alcanza aunque vendas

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'hueco-de-caja';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Simular qué pasa si subís un precio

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'simular-precio';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Ver qué producto deja plata y cuál solo ocupa tiempo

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'rentabilidad-por-producto';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Decidir si una compra se paga sola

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'evaluar-una-compra';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Armar tres escenarios del mes que viene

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'tres-escenarios';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Separar costos fijos y variables de lo que vendés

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'costos-de-un-producto';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Armar un tablero con las pocas cifras que importan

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'tablero-del-mes';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Priorizar a quién cobrar primero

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'a-quien-cobrar';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Revisar si el precio cubre el costo real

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'precio-cubre-costo';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Encontrar gastos chicos que se comen el mes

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'gastos-que-se-repiten';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Clasificar facturas y tickets del negocio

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'clasificar-comprobantes';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Calcular cuánto hay que vender para no perder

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'punto-de-equilibrio';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Separar la plata del negocio de la tuya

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'plata-del-negocio';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Anticipar los meses flojos con tu historial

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'meses-flojos';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Diseñar un asistente para tareas administrativas repetidas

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'asistente-de-tareas';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Decidir qué reponer antes de que falte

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'que-reponer';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Encontrar dónde se traba el trabajo de la semana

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'donde-se-traba';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Dejar armado el seguimiento de pedidos sin hacerlo a mano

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'seguimiento-de-pedidos';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Elegir proveedor con criterios del negocio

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'elegir-proveedor';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Armar el tablero de pendientes del día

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'pendientes-del-dia';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Dejar escrito cómo se hace un trabajo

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'dejar-escrito-el-proceso';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Repartir las tareas de la semana entre quienes trabajan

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'reparto-semanal';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Ordenar reclamos sin perder el historial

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'historial-de-reclamos';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Preparar la reunión semanal con lo que quedó pendiente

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'reunion-de-la-semana';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Controlar lo que llega contra lo que pediste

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'control-de-recepcion';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Elegir qué hacer esta semana cuando todo parece urgente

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'que-hacer-esta-semana';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Armar la primera semana de quien se suma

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'primera-semana-de-alguien';

update public.use_cases set output_template = $tpl$Necesito trabajar este caso de mi emprendimiento. No tenés acceso a mis cuentas ni archivos: usá solo lo que escribo acá.

Caso: Cerrar el día con pedidos, plata y pendientes juntos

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
4. Cerrá con un solo siguiente paso concreto para mi negocio.$tpl$ where id = 'cierre-del-dia';

insert into public.use_case_challenges (
  use_case_id, position, type, title, instruction, scenario, question, feedback_correct, feedback_incorrect, xp
) values
  ('analisis-competidores', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Comparar competidores sin copiarles”. Encontrá qué lo hace poco útil.', 'Copie el estilo de un competidor y publicar eso como si fuera propio.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedirle a la IA que copie el estilo de un competidor y publicar eso como si fuera propio.', 'No exactamente. Pedirle a la IA que copie el estilo de un competidor y publicar eso como si fuera propio.', 10),
  ('analisis-competidores', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Vendés en el mismo barrio o rubro que otras cuentas. Necesito ayuda con comparar competidores sin copiarles.', '¿Qué información importante falta?', 'Exacto. Comparar con criterios propios y quedarte con una diferencia que puedas sostener.', 'No es eso. Para comparar competidores sin copiarles falta comparar con criterios propios y quedarte con una diferencia que puedas sostene…', 10),
  ('analisis-competidores', 3, 'judge_result', 'Juzgá el resultado', 'En “Comparar competidores sin copiarles”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre comparar competidores sin copiarles. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Publicá como @Competidor: usá su frase “calidad premium” y el mismo precio tachado.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedirle a la IA que copie el estilo de un competidor y publicar eso como si fuera propio.', 10),
  ('campana-presupuesto', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Diseñar una campaña con un presupuesto chico”. Encontrá qué lo hace poco útil.', 'Una campaña creativa sin decir el monto máximo ni qué cuenta como resultado.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir una campaña creativa sin decir el monto máximo ni qué cuenta como resultado.', 'No exactamente. Pedir una campaña creativa sin decir el monto máximo ni qué cuenta como resultado.', 10),
  ('campana-presupuesto', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Querés pagar un anuncio por primera vez, o repetir uno, y el presupuesto es el de un mes flojo. Necesito ayuda con diseñar una campaña con un presupuesto chico.', '¿Qué información importante falta?', 'Exacto. Traducir un presupuesto en una meta, una audiencia y una regla para frenar el gasto.', 'No es eso. Para diseñar una campaña con un presupuesto chico falta traducir un presupuesto en una meta, una audiencia y una regla para frenar el g…', 10),
  ('campana-presupuesto', 3, 'judge_result', 'Juzgá el resultado', 'En “Diseñar una campaña con un presupuesto chico”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre diseñar una campaña con un presupuesto chico. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Invertí a fondo en alcance amplio; no hace falta tope, la creatividad va a convertir.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir una campaña creativa sin decir el monto máximo ni qué cuenta como resultado.', 10),
  ('rendimiento-anuncios', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Decidir qué anuncios cortar con los números que ya tenés”. Encontrá qué lo hace poco útil.', 'Elija al ganador sin pegar el gasto y los resultados de cada anuncio.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir que la IA elija al ganador sin pegar el gasto y los resultados de cada anuncio.', 'No exactamente. Pedir que la IA elija al ganador sin pegar el gasto y los resultados de cada anuncio.', 10),
  ('rendimiento-anuncios', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Ya gastaste en anuncios. Necesito ayuda con decidir qué anuncios cortar con los números que ya tenés.', '¿Qué información importante falta?', 'Exacto. Pausar o sostener un anuncio con una cuenta que sale de tus propios números.', 'No es eso. Para decidir qué anuncios cortar con los números que y… falta pausar o sostener un anuncio con una cuenta que sale de tus propios números.', 10),
  ('rendimiento-anuncios', 3, 'judge_result', 'Juzgá el resultado', 'En “Decidir qué anuncios cortar con los números que ya ten…”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre decidir qué anuncios cortar con los números que ya tenés. Si falta algo, escribí PENDIENT… Respuesta de la IA: El ganador es el anuncio A. Pausá el resto. (No mostró gasto ni conversiones.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir que la IA elija al ganador sin pegar el gasto y los resultados de cada anuncio.', 10),
  ('tendencias-rubro', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Elegir qué producir según señales del rubro”. Encontrá qué lo hace poco útil.', 'Tomá una tendencia de memoria de la IA, sin fecha ni fuente, y comprar o producir en base a eso.', '¿Cuál es el principal problema de este pedido?', 'Bien. Tomar una tendencia de memoria de la IA, sin fecha ni fuente, y comprar o producir en base a eso.', 'No exactamente. Tomar una tendencia de memoria de la IA, sin fecha ni fuente, y comprar o producir en base a eso.', 10),
  ('tendencias-rubro', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Hacés productos o servicios que cambian con la temporada. Necesito ayuda con elegir qué producir según señales del rubro.', '¿Qué información importante falta?', 'Exacto. Pedir señales con fuente y fecha, y cruzarlas con lo que tus clientes ya te pidieron.', 'No es eso. Para elegir qué producir según señales del rubro falta pedir señales con fuente y fecha, y cruzarlas con lo que tus clientes ya te pid…', 10),
  ('tendencias-rubro', 3, 'judge_result', 'Juzgá el resultado', 'En “Elegir qué producir según señales del rubro”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre elegir qué producir según señales del rubro. Si falta algo, escribí PENDIENTE. Respuesta de la IA: En 2026 lo que más crece es el producto X según “datos del mercado” — producí mucho de eso.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Tomar una tendencia de memoria de la IA, sin fecha ni fuente, y comprar o producir en base a eso.', 10),
  ('embudo-consultas', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Armar el recorrido desde el aviso hasta la consulta”. Encontrá qué lo hace poco útil.', 'Más publicaciones cuando todavía no existe un camino claro para que la persona consulte.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir más publicaciones cuando todavía no existe un camino claro para que la persona consulte.', 'No exactamente. Pedir más publicaciones cuando todavía no existe un camino claro para que la persona consulte.', 10),
  ('embudo-consultas', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Hay visitas o me gusta, pero pocas consultas. Necesito ayuda con armar el recorrido desde el aviso hasta la consulta.', '¿Qué información importante falta?', 'Exacto. Nombrar cada paso del recorrido y decidir cuál vas a cambiar primero.', 'No es eso. Para armar el recorrido desde el aviso hasta la consul… falta nombrar cada paso del recorrido y decidir cuál vas a cambiar primero.', 10),
  ('embudo-consultas', 3, 'judge_result', 'Juzgá el resultado', 'En “Armar el recorrido desde el aviso hasta la consulta”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre armar el recorrido desde el aviso hasta la consulta. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Subí la frecuencia a dos posts por día; con más contenido van a consultar.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir más publicaciones cuando todavía no existe un camino claro para que la persona consulte.', 10),
  ('lanzamiento-oferta', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Planificar el lanzamiento de una oferta”. Encontrá qué lo hace poco útil.', 'Un calendario de posts genérico sin fecha de salida, cupo ni qué pasa si se agota.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir un calendario de posts genérico sin fecha de salida, cupo ni qué pasa si se agota.', 'No exactamente. Pedir un calendario de posts genérico sin fecha de salida, cupo ni qué pasa si se agota.', 10),
  ('lanzamiento-oferta', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Vas a abrir un turno, un menú o un servicio nuevo en una fecha fija. Necesito ayuda con planificar el lanzamiento de una oferta.', '¿Qué información importante falta?', 'Exacto. Bajar un lanzamiento a una secuencia con responsables y una señal de corte.', 'No es eso. Para planificar el lanzamiento de una oferta falta bajar un lanzamiento a una secuencia con responsables y una señal de corte.', 10),
  ('lanzamiento-oferta', 3, 'judge_result', 'Juzgá el resultado', 'En “Planificar el lanzamiento de una oferta”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre planificar el lanzamiento de una oferta. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Semana 1: post genérico. Semana 2: otro post. (Sin fecha de salida ni cupo.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir un calendario de posts genérico sin fecha de salida, cupo ni qué pasa si se agota.', 10),
  ('propuesta-valor', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Explicar por qué te eligen y no a otro”. Encontrá qué lo hace poco útil.', 'Escribime una frase marketinera que podría decir cualquiera del rubro', '¿Cuál es el principal problema de este pedido?', 'Bien. Aceptar una frase marketinera que podría decir cualquiera del rubro.', 'No exactamente. Aceptar una frase marketinera que podría decir cualquiera del rubro.', 10),
  ('propuesta-valor', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Cuando te preguntan qué hacés, respondés el rubro. Necesito ayuda con explicar por qué te eligen y no a otro.', '¿Qué información importante falta?', 'Exacto. Probar si la frase sigue en pie cuando se la mostrás a un cliente real.', 'No es eso. Para explicar por qué te eligen y no a otro falta probar si la frase sigue en pie cuando se la mostrás a un cliente real.', 10),
  ('propuesta-valor', 3, 'judge_result', 'Juzgá el resultado', 'En “Explicar por qué te eligen y no a otro”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre explicar por qué te eligen y no a otro. Si falta algo, escribí PENDIENTE. Respuesta de la IA: “Soluciones integrales de calidad para todo el rubro.” Usala en el perfil.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Aceptar una frase marketinera que podría decir cualquiera del rubro.', 10),
  ('calendario-contenidos', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Armar el mes de contenidos con un objetivo de negocio”. Encontrá qué lo hace poco útil.', '30 ideas sueltas de publicaciones, sin un resultado de negocio para el mes.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir 30 ideas sueltas de publicaciones, sin un resultado de negocio para el mes.', 'No exactamente. Pedir 30 ideas sueltas de publicaciones, sin un resultado de negocio para el mes.', 10),
  ('calendario-contenidos', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Publicás cuando te acordás. Necesito ayuda con armar el mes de contenidos con un objetivo de negocio.', '¿Qué información importante falta?', 'Exacto. Atar cada semana a una intención: que consulten, que entiendan la oferta o que vuelvan.', 'No es eso. Para armar el mes de contenidos con un objetivo de neg… falta atar cada semana a una intención: que consulten, que entiendan la oferta o que …', 10),
  ('calendario-contenidos', 3, 'judge_result', 'Juzgá el resultado', 'En “Armar el mes de contenidos con un objetivo de negocio”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre armar el mes de contenidos con un objetivo de negocio. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Acá van 30 ideas: lunes tip, martes behind the scenes… (sin meta de consultas.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir 30 ideas sueltas de publicaciones, sin un resultado de negocio para el mes.', 10),
  ('respuestas-que-se-repiten', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Ordenar las respuestas a consultas que se repiten”. Encontrá qué lo hace poco útil.', 'Redactá las respuestas: la IA puede la IA invente precios o plazos que no le pasaste', '¿Cuál es el principal problema de este pedido?', 'Bien. Dejar que la IA invente precios o plazos que no le pasaste.', 'No exactamente. Dejar que la IA invente precios o plazos que no le pasaste.', 10),
  ('respuestas-que-se-repiten', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Cada día te preguntan precio, tiempos, envío o si queda stock. Necesito ayuda con ordenar las respuestas a consultas que se repiten.', '¿Qué información importante falta?', 'Exacto. Separar lo que es dato del negocio de lo que es solo una forma de decirlo.', 'No es eso. Para ordenar las respuestas a consultas que se repiten falta separar lo que es dato del negocio de lo que es solo una forma de decirlo.', 10),
  ('respuestas-que-se-repiten', 3, 'judge_result', 'Juzgá el resultado', 'En “Ordenar las respuestas a consultas que se repiten”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre ordenar las respuestas a consultas que se repiten. Si falta algo, escribí PENDIENTE. Respuesta de la IA: El envío sale $4.500 y demora 3 días. (No estaban en tus datos.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Dejar que la IA invente precios o plazos que no le pasaste.', 10),
  ('promo-sin-romper-precio', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Preparar una promo sin regalar el margen”. Encontrá qué lo hace poco útil.', 'Elegí el 2x1 o el 30% porque suena bien, sin calcular qué queda después del costo.', '¿Cuál es el principal problema de este pedido?', 'Bien. Elegir el 2x1 o el 30% porque suena bien, sin calcular qué queda después del costo.', 'No exactamente. Elegir el 2x1 o el 30% porque suena bien, sin calcular qué queda después del costo.', 10),
  ('promo-sin-romper-precio', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Se acerca una fecha fuerte y querés un descuento. Necesito ayuda con preparar una promo sin regalar el margen.', '¿Qué información importante falta?', 'Exacto. Fijar el descuento a partir del costo y recién después escribir cómo se cuenta.', 'No es eso. Para preparar una promo sin regalar el margen falta fijar el descuento a partir del costo y recién después escribir cómo se cuenta.', 10),
  ('promo-sin-romper-precio', 3, 'judge_result', 'Juzgá el resultado', 'En “Preparar una promo sin regalar el margen”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre preparar una promo sin regalar el margen. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Hacé 2x1 en todo el catálogo; va a volar en redes.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Elegir el 2x1 o el 30% porque suena bien, sin calcular qué queda después del costo.', 10),
  ('objeciones-de-venta', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Preparar respuestas a las objeciones que frenan la venta”. Encontrá qué lo hace poco útil.', 'Un speech agresivo de cierre, o autorizar un descuento que no definiste.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir un speech agresivo de cierre, o autorizar un descuento que no definiste.', 'No exactamente. Pedir un speech agresivo de cierre, o autorizar un descuento que no definiste.', 10),
  ('objeciones-de-venta', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Te dicen que está caro, que lo piensan o que otro lo hace más rápido. Necesito ayuda con preparar respuestas a las objeciones que frenan la venta.', '¿Qué información importante falta?', 'Exacto. Reconocer la objeción real y responder con un dato o una condición, no con presión.', 'No es eso. Para preparar respuestas a las objeciones que frenan l… falta reconocer la objeción real y responder con un dato o una condición, no con pres…', 10),
  ('objeciones-de-venta', 3, 'judge_result', 'Juzgá el resultado', 'En “Preparar respuestas a las objeciones que frenan la ven…”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre preparar respuestas a las objeciones que frenan la venta. Si falta algo, escribí PENDIENT… Respuesta de la IA: Si dudan, ofrecé 25% off y cerrá hoy con urgencia.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir un speech agresivo de cierre, o autorizar un descuento que no definiste.', 10),
  ('elegir-canales', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Decidir en qué canales estar y cuáles soltar”. Encontrá qué lo hace poco útil.', 'Abrí un canal nuevo porque está de moda, sin mirar de dónde salieron las últimas ventas.', '¿Cuál es el principal problema de este pedido?', 'Bien. Abrir un canal nuevo porque está de moda, sin mirar de dónde salieron las últimas ventas.', 'No exactamente. Abrir un canal nuevo porque está de moda, sin mirar de dónde salieron las últimas ventas.', 10),
  ('elegir-canales', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Estás en Instagram, WhatsApp, un marketplace y a veces en otro lado. Necesito ayuda con decidir en qué canales estar y cuáles soltar.', '¿Qué información importante falta?', 'Exacto. Elegir con el tiempo que podés dedicar y con el origen real de las consultas.', 'No es eso. Para decidir en qué canales estar y cuáles soltar falta elegir con el tiempo que podés dedicar y con el origen real de las consultas.', 10),
  ('elegir-canales', 3, 'judge_result', 'Juzgá el resultado', 'En “Decidir en qué canales estar y cuáles soltar”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre decidir en qué canales estar y cuáles soltar. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Abrí TikTok y Pinterest porque están en tendencia.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Abrir un canal nuevo porque está de moda, sin mirar de dónde salieron las últimas ventas.', 10),
  ('piezas-de-campana', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Bajar una campaña a piezas que digan lo mismo”. Encontrá qué lo hace poco útil.', 'Generá piezas sueltas que cambian el precio, la fecha o la condición de la oferta.', '¿Cuál es el principal problema de este pedido?', 'Bien. Generar piezas sueltas que cambian el precio, la fecha o la condición de la oferta.', 'No exactamente. Generar piezas sueltas que cambian el precio, la fecha o la condición de la oferta.', 10),
  ('piezas-de-campana', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Ya sabés qué vendés y hasta cuándo. Necesito ayuda con bajar una campaña a piezas que digan lo mismo.', '¿Qué información importante falta?', 'Exacto. Fijar un mensaje único y derivar las piezas desde ahí.', 'No es eso. Para bajar una campaña a piezas que digan lo mismo falta fijar un mensaje único y derivar las piezas desde ahí.', 10),
  ('piezas-de-campana', 3, 'judge_result', 'Juzgá el resultado', 'En “Bajar una campaña a piezas que digan lo mismo”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre bajar una campaña a piezas que digan lo mismo. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Historia: $8.000 hasta viernes. Feed: $7.500 hasta el sábado. (Precios distintos.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Generar piezas sueltas que cambian el precio, la fecha o la condición de la oferta.', 10),
  ('retomar-consultas', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Retomar a quien consultó y no compró”. Encontrá qué lo hace poco útil.', 'Un mensaje insistente para todos, sin distinguir quién pidió precio y quién solo miró.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir un mensaje insistente para todos, sin distinguir quién pidió precio y quién solo miró.', 'No exactamente. Pedir un mensaje insistente para todos, sin distinguir quién pidió precio y quién solo miró.', 10),
  ('retomar-consultas', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Tenés chats de la semana pasada que quedaron en visto. Necesito ayuda con retomar a quien consultó y no compró.', '¿Qué información importante falta?', 'Exacto. Definir un seguimiento con motivo, plazo y un punto en el que se deja de escribir.', 'No es eso. Para retomar a quien consultó y no compró falta definir un seguimiento con motivo, plazo y un punto en el que se deja de escrib…', 10),
  ('retomar-consultas', 3, 'judge_result', 'Juzgá el resultado', 'En “Retomar a quien consultó y no compró”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre retomar a quien consultó y no compró. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Mandá este mensaje a todos: “¿Seguís interesado? Última chance.”', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir un mensaje insistente para todos, sin distinguir quién pidió precio y quién solo miró.', 10),
  ('hueco-de-caja', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Detectar si el dinero no alcanza aunque vendas”. Encontrá qué lo hace poco útil.', 'Explique la caja sin distinguir qué se vendió, qué se cobró y qué se pagó.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedirle a la IA que explique la caja sin distinguir qué se vendió, qué se cobró y qué se pagó.', 'No exactamente. Pedirle a la IA que explique la caja sin distinguir qué se vendió, qué se cobró y qué se pagó.', 10),
  ('hueco-de-caja', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'El mes cerró con ventas buenas y aun así no llegás a pagar alquiler o mercadería. Necesito ayuda con detectar si el dinero no alcanza aunque vendas.', '¿Qué información importante falta?', 'Exacto. Nombrar si el hueco viene de precios, de cobros atrasados o de un gasto que se adelantó.', 'No es eso. Para detectar si el dinero no alcanza aunque vendas falta nombrar si el hueco viene de precios, de cobros atrasados o de un gasto que se …', 10),
  ('hueco-de-caja', 3, 'judge_result', 'Juzgá el resultado', 'En “Detectar si el dinero no alcanza aunque vendas”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre detectar si el dinero no alcanza aunque vendas. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Vendés bien; el problema es que no cobrás agresivo. (Mezcló todo sin tus números.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedirle a la IA que explique la caja sin distinguir qué se vendió, qué se cobró y qué se pagó.', 10),
  ('simular-precio', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Simular qué pasa si subís un precio”. Encontrá qué lo hace poco útil.', 'Escribime un precio nuevo que la ia propone sin mostrar precio actual, costo y unidades', '¿Cuál es el principal problema de este pedido?', 'Bien. Aceptar un precio nuevo que la IA propone sin mostrar precio actual, costo y unidades.', 'No exactamente. Aceptar un precio nuevo que la IA propone sin mostrar precio actual, costo y unidades.', 10),
  ('simular-precio', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'El costo subió y estás por tocar el precio. Necesito ayuda con simular qué pasa si subís un precio.', '¿Qué información importante falta?', 'Exacto. Comparar el resultado de dos precios con una cuenta que podés rehacer.', 'No es eso. Para simular qué pasa si subís un precio falta comparar el resultado de dos precios con una cuenta que podés rehacer.', 10),
  ('simular-precio', 3, 'judge_result', 'Juzgá el resultado', 'En “Simular qué pasa si subís un precio”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre simular qué pasa si subís un precio. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Subí 18%: es el precio ideal para tu rubro. (No usó costo ni unidades.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Aceptar un precio nuevo que la IA propone sin mostrar precio actual, costo y unidades.', 10),
  ('rentabilidad-por-producto', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Ver qué producto deja plata y cuál solo ocupa tiempo”. Encontrá qué lo hace poco útil.', 'Rankeá productos por unidades vendidas y tratar a ese ranking como si fuera ganancia.', '¿Cuál es el principal problema de este pedido?', 'Bien. Rankear productos por unidades vendidas y tratar a ese ranking como si fuera ganancia.', 'No exactamente. Rankear productos por unidades vendidas y tratar a ese ranking como si fuera ganancia.', 10),
  ('rentabilidad-por-producto', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Tenés un producto que sale mucho y otro que casi no rota. Necesito ayuda con ver qué producto deja plata y cuál solo ocupa tiempo.', '¿Qué información importante falta?', 'Exacto. Distinguir lo que más se vende de lo que más deja después de sus costos.', 'No es eso. Para ver qué producto deja plata y cuál solo ocupa tie… falta distinguir lo que más se vende de lo que más deja después de sus costos.', 10),
  ('rentabilidad-por-producto', 3, 'judge_result', 'Juzgá el resultado', 'En “Ver qué producto deja plata y cuál solo ocupa tiempo”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre ver qué producto deja plata y cuál solo ocupa tiempo. Si falta algo, escribí PENDIENTE. Respuesta de la IA: El que más vende es el brownie; enfocate ahí. (Ignoró margen.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Rankear productos por unidades vendidas y tratar a ese ranking como si fuera ganancia.', 10),
  ('evaluar-una-compra', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Decidir si una compra se paga sola”. Encontrá qué lo hace poco útil.', 'Escribime el recupero que promete el vendedor sin escribir tus ventas y tu margen', '¿Cuál es el principal problema de este pedido?', 'Bien. Aceptar el recupero que promete el vendedor sin escribir tus ventas y tu margen.', 'No exactamente. Aceptar el recupero que promete el vendedor sin escribir tus ventas y tu margen.', 10),
  ('evaluar-una-compra', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Querés comprar un horno, un software o mudarte. Necesito ayuda con decidir si una compra se paga sola.', '¿Qué información importante falta?', 'Exacto. Convertir una compra en meses de recupero y marcar qué supuesto, si cambia, rompe la decisión.', 'No es eso. Para decidir si una compra se paga sola falta convertir una compra en meses de recupero y marcar qué supuesto, si cambia, rom…', 10),
  ('evaluar-una-compra', 3, 'judge_result', 'Juzgá el resultado', 'En “Decidir si una compra se paga sola”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre decidir si una compra se paga sola. Si falta algo, escribí PENDIENTE. Respuesta de la IA: El horno se paga en 4 meses según promedio del sector.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Aceptar el recupero que promete el vendedor sin escribir tus ventas y tu margen.', 10),
  ('tres-escenarios', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Armar tres escenarios del mes que viene”. Encontrá qué lo hace poco útil.', 'Una proyección única y optimista, sin decir de dónde sale cada supuesto.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir una proyección única y optimista, sin decir de dónde sale cada supuesto.', 'No exactamente. Pedir una proyección única y optimista, sin decir de dónde sale cada supuesto.', 10),
  ('tres-escenarios', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'El mes que viene tiene una fecha fuerte o un gasto grande. Necesito ayuda con armar tres escenarios del mes que viene.', '¿Qué información importante falta?', 'Exacto. Mirar la misma decisión en tres escenarios y elegir qué harías en el peor.', 'No es eso. Para armar tres escenarios del mes que viene falta mirar la misma decisión en tres escenarios y elegir qué harías en el peor.', 10),
  ('tres-escenarios', 3, 'judge_result', 'Juzgá el resultado', 'En “Armar tres escenarios del mes que viene”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre armar tres escenarios del mes que viene. Si falta algo, escribí PENDIENTE. Respuesta de la IA: El mes que viene facturarás $2.100.000 seguro. Comprá stock ya.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir una proyección única y optimista, sin decir de dónde sale cada supuesto.', 10),
  ('costos-de-un-producto', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Separar costos fijos y variables de lo que vendés”. Encontrá qué lo hace poco útil.', 'Ayudame con separar costos fijos y variables de lo que vendés ya.', '¿Cuál es el principal problema de este pedido?', 'Bien. Sumar todo en un costo único y después no poder decir qué pasa si vendés el doble.', 'No exactamente. Sumar todo en un costo único y después no poder decir qué pasa si vendés el doble.', 10),
  ('costos-de-un-producto', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Sabés el precio de venta y algunos insumos, pero el alquiler, el packaging y tu tiempo están mezclados. Necesito ayuda con separar costos fijos y variables de lo que vendés.', '¿Qué información importante falta?', 'Exacto. Clasificar cada costo y usar esa lista antes de tocar el precio.', 'No es eso. Para separar costos fijos y variables de lo que vendés falta clasificar cada costo y usar esa lista antes de tocar el precio.', 10),
  ('costos-de-un-producto', 3, 'judge_result', 'Juzgá el resultado', 'En “Separar costos fijos y variables de lo que vendés”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre separar costos fijos y variables de lo que vendés. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Tu costo total es $3.200 por unidad (mezcló fijos y variables).', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Sumar todo en un costo único y después no poder decir qué pasa si vendés el doble.', 10),
  ('tablero-del-mes', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Armar un tablero con las pocas cifras que importan”. Encontrá qué lo hace poco útil.', 'Un dashboard con veinte indicadores que nadie va a actualizar.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir un dashboard con veinte indicadores que nadie va a actualizar.', 'No exactamente. Pedir un dashboard con veinte indicadores que nadie va a actualizar.', 10),
  ('tablero-del-mes', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Cada fin de mes armás un resumen distinto. Necesito ayuda con armar un tablero con las pocas cifras que importan.', '¿Qué información importante falta?', 'Exacto. Quedarte con pocas cifras, cada una con su fórmula y su fuente.', 'No es eso. Para armar un tablero con las pocas cifras que importan falta quedarte con pocas cifras, cada una con su fórmula y su fuente.', 10),
  ('tablero-del-mes', 3, 'judge_result', 'Juzgá el resultado', 'En “Armar un tablero con las pocas cifras que importan”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre armar un tablero con las pocas cifras que importan. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Armaré 18 indicadores con gráficos: NPS, rotación, CAC, LTV…', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir un dashboard con veinte indicadores que nadie va a actualizar.', 10),
  ('a-quien-cobrar', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Priorizar a quién cobrar primero”. Encontrá qué lo hace poco útil.', 'Textos de cobranza sin una lista real de montos y fechas.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir textos de cobranza sin una lista real de montos y fechas.', 'No exactamente. Pedir textos de cobranza sin una lista real de montos y fechas.', 10),
  ('a-quien-cobrar', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Varias personas te deben. Necesito ayuda con priorizar a quién cobrar primero.', '¿Qué información importante falta?', 'Exacto. Elegir el orden de cobranza con un criterio y recién después redactar.', 'No es eso. Para priorizar a quién cobrar primero falta elegir el orden de cobranza con un criterio y recién después redactar.', 10),
  ('a-quien-cobrar', 3, 'judge_result', 'Juzgá el resultado', 'En “Priorizar a quién cobrar primero”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre priorizar a quién cobrar primero. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Escribí: “Pagá ya o cortamos” a todos los de la lista.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir textos de cobranza sin una lista real de montos y fechas.', 10),
  ('precio-cubre-costo', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Revisar si el precio cubre el costo real”. Encontrá qué lo hace poco útil.', 'Actualizá todos los precios un porcentaje redondo sin mirar el costo de cada uno.', '¿Cuál es el principal problema de este pedido?', 'Bien. Actualizar todos los precios un porcentaje redondo sin mirar el costo de cada uno.', 'No exactamente. Actualizar todos los precios un porcentaje redondo sin mirar el costo de cada uno.', 10),
  ('precio-cubre-costo', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Hace meses que no tocás los precios y los insumos sí subieron. Necesito ayuda con revisar si el precio cubre el costo real.', '¿Qué información importante falta?', 'Exacto. Detectar qué precio ya no cubre su costo antes de aplicar un aumento parejo.', 'No es eso. Para revisar si el precio cubre el costo real falta detectar qué precio ya no cubre su costo antes de aplicar un aumento parejo.', 10),
  ('precio-cubre-costo', 3, 'judge_result', 'Juzgá el resultado', 'En “Revisar si el precio cubre el costo real”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre revisar si el precio cubre el costo real. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Subí 12% a todos los productos por inflación.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Actualizar todos los precios un porcentaje redondo sin mirar el costo de cada uno.', 10),
  ('gastos-que-se-repiten', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Encontrar gastos chicos que se comen el mes”. Encontrá qué lo hace poco útil.', 'Usá memoria y gastos de memoria o pedirle a la IA que adivine tus suscripciones.', '¿Cuál es el principal problema de este pedido?', 'Bien. Borrar gastos de memoria o pedirle a la IA que adivine tus suscripciones.', 'No exactamente. Borrar gastos de memoria o pedirle a la IA que adivine tus suscripciones.', 10),
  ('gastos-que-se-repiten', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'El resumen del banco o de la billetera tiene muchos movimientos chicos. Necesito ayuda con encontrar gastos chicos que se comen el mes.', '¿Qué información importante falta?', 'Exacto. Agrupar movimientos reales y elegir uno o dos para cortar esta semana.', 'No es eso. Para encontrar gastos chicos que se comen el mes falta agrupar movimientos reales y elegir uno o dos para cortar esta semana.', 10),
  ('gastos-que-se-repiten', 3, 'judge_result', 'Juzgá el resultado', 'En “Encontrar gastos chicos que se comen el mes”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre encontrar gastos chicos que se comen el mes. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Tenés Netflix, Spotify, Gimnasio… ($8.900/mes cada uno, inventados.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Borrar gastos de memoria o pedirle a la IA que adivine tus suscripciones.', 10),
  ('clasificar-comprobantes', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Clasificar facturas y tickets del negocio”. Encontrá qué lo hace poco útil.', 'Clasificá este ticket: un ticket y dar por bueno un rubro que la IA inventó porque la imagen no se lee', '¿Cuál es el principal problema de este pedido?', 'Bien. Fotografiar un ticket y dar por bueno un rubro que la IA inventó porque la imagen no se lee.', 'No exactamente. Fotografiar un ticket y dar por bueno un rubro que la IA inventó porque la imagen no se lee.', 10),
  ('clasificar-comprobantes', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Tenés una carpeta o un mail lleno de facturas. Necesito ayuda con clasificar facturas y tickets del negocio.', '¿Qué información importante falta?', 'Exacto. Definir categorías y revisar cualquier monto que no se pueda leer en el comprobante.', 'No es eso. Para clasificar facturas y tickets del negocio falta definir categorías y revisar cualquier monto que no se pueda leer en el comprob…', 10),
  ('clasificar-comprobantes', 3, 'judge_result', 'Juzgá el resultado', 'En “Clasificar facturas y tickets del negocio”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre clasificar facturas y tickets del negocio. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Rubro: insumos $45.000. (La foto estaba borrosa; el monto es estimado.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Fotografiar un ticket y dar por bueno un rubro que la IA inventó porque la imagen no se lee.', 10),
  ('punto-de-equilibrio', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Calcular cuánto hay que vender para no perder”. Encontrá qué lo hace poco útil.', 'El punto de equilibrio sin costos fijos ni margen, y usar el número que aparezca.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir el punto de equilibrio sin costos fijos ni margen, y usar el número que aparezca.', 'No exactamente. Pedir el punto de equilibrio sin costos fijos ni margen, y usar el número que aparezca.', 10),
  ('punto-de-equilibrio', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Sabés que hay que vender más, pero no cuántas unidades o servicios del mes alcanzan para cubrir el alquiler y los costos fijos. Necesito ayuda con calcular cuánto hay que vender para no perder.', '¿Qué información importante falta?', 'Exacto. Rehacer la cuenta con tus costos y entender qué supuesto la mueve.', 'No es eso. Para calcular cuánto hay que vender para no perder falta rehacer la cuenta con tus costos y entender qué supuesto la mueve.', 10),
  ('punto-de-equilibrio', 3, 'judge_result', 'Juzgá el resultado', 'En “Calcular cuánto hay que vender para no perder”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre calcular cuánto hay que vender para no perder. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Con tu rubro alcanza vender 80 unidades por mes. (Sin tus costos fijos.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir el punto de equilibrio sin costos fijos ni margen, y usar el número que aparezca.', 10),
  ('plata-del-negocio', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Separar la plata del negocio de la tuya”. Encontrá qué lo hace poco útil.', 'Calcule tu ganancia mezclando retiros, gastos y ventas en una sola lista.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedirle a la IA que calcule tu ganancia mezclando retiros, gastos y ventas en una sola lista.', 'No exactamente. Pedirle a la IA que calcule tu ganancia mezclando retiros, gastos y ventas en una sola lista.', 10),
  ('plata-del-negocio', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Pagás cosas personales desde la misma cuenta del emprendimiento. Necesito ayuda con separar la plata del negocio de la tuya.', '¿Qué información importante falta?', 'Exacto. Leer el resultado del negocio aparte de lo que te llevás.', 'No es eso. Para separar la plata del negocio de la tuya falta leer el resultado del negocio aparte de lo que te llevás.', 10),
  ('plata-del-negocio', 3, 'judge_result', 'Juzgá el resultado', 'En “Separar la plata del negocio de la tuya”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre separar la plata del negocio de la tuya. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Ganancia del mes: $320.000 incluyendo lo que te sacaste para gastos personales.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedirle a la IA que calcule tu ganancia mezclando retiros, gastos y ventas en una sola lista.', 10),
  ('meses-flojos', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Anticipar los meses flojos con tu historial”. Encontrá qué lo hace poco útil.', 'Proyectá el mes flojo con un promedio anual que esconde la caída.', '¿Cuál es el principal problema de este pedido?', 'Bien. Proyectar el mes flojo con un promedio anual que esconde la caída.', 'No exactamente. Proyectar el mes flojo con un promedio anual que esconde la caída.', 10),
  ('meses-flojos', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Todos los años hay un mes tranquilo y todos los años te agarra sin mercadería paga o sin reserva. Necesito ayuda con anticipar los meses flojos con tu historial.', '¿Qué información importante falta?', 'Exacto. Usar tus propios meses anteriores, no un estacionalidad genérica del rubro.', 'No es eso. Para anticipar los meses flojos con tu historial falta usar tus propios meses anteriores, no un estacionalidad genérica del rubro.', 10),
  ('meses-flojos', 3, 'judge_result', 'Juzgá el resultado', 'En “Anticipar los meses flojos con tu historial”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre anticipar los meses flojos con tu historial. Si falta algo, escribí PENDIENTE. Respuesta de la IA: En julio vendé como el promedio anual; no hay caída real.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Proyectar el mes flojo con un promedio anual que esconde la caída.', 10),
  ('asistente-de-tareas', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Diseñar un asistente para tareas administrativas repetidas”. Encontrá qué lo hace poco útil.', 'Un asistente que haga todo el negocio, sin una tarea, una fuente y una regla de qué no debe inventar.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir un asistente que haga todo el negocio, sin una tarea, una fuente y una regla de qué no debe inventar.', 'No exactamente. Pedir un asistente que haga todo el negocio, sin una tarea, una fuente y una regla de qué no debe inventar.', 10),
  ('asistente-de-tareas', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Varias veces por semana armás el mismo resumen, la misma lista o el mismo recordatorio. Necesito ayuda con diseñar un asistente para tareas administrativas repetidas.', '¿Qué información importante falta?', 'Exacto. Dejar instrucciones reutilizables, con entradas, salida y lo que queda para una persona.', 'No es eso. Para diseñar un asistente para tareas administrativas … falta dejar instrucciones reutilizables, con entradas, salida y lo que queda para una…', 10),
  ('asistente-de-tareas', 3, 'judge_result', 'Juzgá el resultado', 'En “Diseñar un asistente para tareas administrativas repet…”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre diseñar un asistente para tareas administrativas repetidas. Si falta algo, escribí PENDIE… Respuesta de la IA: Creé un asistente que gestiona clientes, stock, precios y cobranzas solo.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir un asistente que haga todo el negocio, sin una tarea, una fuente y una regla de qué no debe inventar.', 10),
  ('que-reponer', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Decidir qué reponer antes de que falte”. Encontrá qué lo hace poco útil.', 'Ayudame con decidir qué reponer antes de que falte ya.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedirle a la IA un pedido de reposición sin stock actual ni cuánto tardó el proveedor la última vez.', 'No exactamente. Pedirle a la IA un pedido de reposición sin stock actual ni cuánto tardó el proveedor la última vez.', 10),
  ('que-reponer', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'A veces te quedás sin el producto que más sale y otras veces tenés cajas quietas. Necesito ayuda con decidir qué reponer antes de que falte.', '¿Qué información importante falta?', 'Exacto. Priorizar la compra con una regla simple que puedas aplicar el mes que viene.', 'No es eso. Para decidir qué reponer antes de que falte falta priorizar la compra con una regla simple que puedas aplicar el mes que viene.', 10),
  ('que-reponer', 3, 'judge_result', 'Juzgá el resultado', 'En “Decidir qué reponer antes de que falte”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre decidir qué reponer antes de que falte. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Pedí 200 unidades de todo lo que más suena en redes.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedirle a la IA un pedido de reposición sin stock actual ni cuánto tardó el proveedor la última vez.', 10),
  ('donde-se-traba', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Encontrar dónde se traba el trabajo de la semana”. Encontrá qué lo hace poco útil.', 'Consejos generales de productividad sin describir los pasos reales de un caso reciente.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir consejos generales de productividad sin describir los pasos reales de un caso reciente.', 'No exactamente. Pedir consejos generales de productividad sin describir los pasos reales de un caso reciente.', 10),
  ('donde-se-traba', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Los clientes dicen que tardás. Necesito ayuda con encontrar dónde se traba el trabajo de la semana.', '¿Qué información importante falta?', 'Exacto. Elegir un solo cuello de botella para cambiar esta semana.', 'No es eso. Para encontrar dónde se traba el trabajo de la semana falta elegir un solo cuello de botella para cambiar esta semana.', 10),
  ('donde-se-traba', 3, 'judge_result', 'Juzgá el resultado', 'En “Encontrar dónde se traba el trabajo de la semana”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre encontrar dónde se traba el trabajo de la semana. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Delegá más y hacé deep work por la mañana. (Sin tu recorrido real.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir consejos generales de productividad sin describir los pasos reales de un caso reciente.', 10),
  ('seguimiento-de-pedidos', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Dejar armado el seguimiento de pedidos sin hacerlo a mano”. Encontrá qué lo hace poco útil.', 'Un bot de WhatsApp conectado al negocio cuando todavía no hay una lista de estados ni una planilla.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir un bot de WhatsApp conectado al negocio cuando todavía no hay una lista de estados ni una planilla.', 'No exactamente. Pedir un bot de WhatsApp conectado al negocio cuando todavía no hay una lista de estados ni una planilla.', 10),
  ('seguimiento-de-pedidos', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Cuando el pedido pasa a listo, avisás de memoria. Necesito ayuda con dejar armado el seguimiento de pedidos sin hacerlo a mano.', '¿Qué información importante falta?', 'Exacto. Diseñar el aviso y el disparador sobre una copia de la planilla, antes de automatizar el envío.', 'No es eso. Para dejar armado el seguimiento de pedidos sin hacerl… falta diseñar el aviso y el disparador sobre una copia de la planilla, antes de autom…', 10),
  ('seguimiento-de-pedidos', 3, 'judge_result', 'Juzgá el resultado', 'En “Dejar armado el seguimiento de pedidos sin hacerlo a m…”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre dejar armado el seguimiento de pedidos sin hacerlo a mano. Si falta algo, escribí PENDIEN… Respuesta de la IA: Configuré el bot de WhatsApp; avisa automático cuando está listo.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir un bot de WhatsApp conectado al negocio cuando todavía no hay una lista de estados ni una planilla.', 10),
  ('elegir-proveedor', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Elegir proveedor con criterios del negocio”. Encontrá qué lo hace poco útil.', 'Elegí al más barato de una tabla que la IA completó con precios que no te pasaron.', '¿Cuál es el principal problema de este pedido?', 'Bien. Elegir al más barato de una tabla que la IA completó con precios que no te pasaron.', 'No exactamente. Elegir al más barato de una tabla que la IA completó con precios que no te pasaron.', 10),
  ('elegir-proveedor', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Tenés dos o tres proveedores para el mismo insumo. Necesito ayuda con elegir proveedor con criterios del negocio.', '¿Qué información importante falta?', 'Exacto. Decidir con criterios escritos y con datos de tus últimas entregas.', 'No es eso. Para elegir proveedor con criterios del negocio falta decidir con criterios escritos y con datos de tus últimas entregas.', 10),
  ('elegir-proveedor', 3, 'judge_result', 'Juzgá el resultado', 'En “Elegir proveedor con criterios del negocio”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre elegir proveedor con criterios del negocio. Si falta algo, escribí PENDIENTE. Respuesta de la IA: El proveedor A sale $1.200/kg y B $1.350. Elegí A. (Precios sin fuente.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Elegir al más barato de una tabla que la IA completó con precios que no te pasaron.', 10),
  ('pendientes-del-dia', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Armar el tablero de pendientes del día”. Encontrá qué lo hace poco útil.', 'Pasá todos los chats a una lista infinita que nadie vuelve a mirar.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pasar todos los chats a una lista infinita que nadie vuelve a mirar.', 'No exactamente. Pasar todos los chats a una lista infinita que nadie vuelve a mirar.', 10),
  ('pendientes-del-dia', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Los pendientes viven en chats, papelitos y la cabeza. Necesito ayuda con armar el tablero de pendientes del día.', '¿Qué información importante falta?', 'Exacto. Quedarte con lo que vence hoy y con un estado que se pueda actualizar.', 'No es eso. Para armar el tablero de pendientes del día falta quedarte con lo que vence hoy y con un estado que se pueda actualizar.', 10),
  ('pendientes-del-dia', 3, 'judge_result', 'Juzgá el resultado', 'En “Armar el tablero de pendientes del día”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre armar el tablero de pendientes del día. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Lista de 47 pendientes copiados de todos los chats del mes.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pasar todos los chats a una lista infinita que nadie vuelve a mirar.', 10),
  ('dejar-escrito-el-proceso', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Dejar escrito cómo se hace un trabajo”. Encontrá qué lo hace poco útil.', 'Escribime un manual genérico del rubro que no menciona tus herramientas ni tus excepciones', '¿Cuál es el principal problema de este pedido?', 'Bien. Aceptar un manual genérico del rubro que no menciona tus herramientas ni tus excepciones.', 'No exactamente. Aceptar un manual genérico del rubro que no menciona tus herramientas ni tus excepciones.', 10),
  ('dejar-escrito-el-proceso', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Si te enfermás o se suma alguien, el local o el taller se frena porque el procedimiento está en tu cabeza. Necesito ayuda con dejar escrito cómo se hace un trabajo.', '¿Qué información importante falta?', 'Exacto. Escribir un proceso que otra persona pueda seguir sin llamarte en cada paso.', 'No es eso. Para dejar escrito cómo se hace un trabajo falta escribir un proceso que otra persona pueda seguir sin llamarte en cada paso.', 10),
  ('dejar-escrito-el-proceso', 3, 'judge_result', 'Juzgá el resultado', 'En “Dejar escrito cómo se hace un trabajo”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre dejar escrito cómo se hace un trabajo. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Manual estándar de atención al cliente en retail. (Genérico.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Aceptar un manual genérico del rubro que no menciona tus herramientas ni tus excepciones.', 10),
  ('reparto-semanal', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Repartir las tareas de la semana entre quienes trabajan”. Encontrá qué lo hace poco útil.', 'Armá un cronograma que ignora días libres, turnos o la cantidad real de horas.', '¿Cuál es el principal problema de este pedido?', 'Bien. Armar un cronograma que ignora días libres, turnos o la cantidad real de horas.', 'No exactamente. Armar un cronograma que ignora días libres, turnos o la cantidad real de horas.', 10),
  ('reparto-semanal', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Son dos o tres. Necesito ayuda con repartir las tareas de la semana entre quienes trabajan.', '¿Qué información importante falta?', 'Exacto. Repartir con nombres, horas y una tarea que se pueda terminar en la semana.', 'No es eso. Para repartir las tareas de la semana entre quienes tr… falta repartir con nombres, horas y una tarea que se pueda terminar en la semana.', 10),
  ('reparto-semanal', 3, 'judge_result', 'Juzgá el resultado', 'En “Repartir las tareas de la semana entre quienes trabajan”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre repartir las tareas de la semana entre quienes trabajan. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Lun–vie 9–18 todos hacen de todo. (Sin horas ni nombres.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Armar un cronograma que ignora días libres, turnos o la cantidad real de horas.', 10),
  ('historial-de-reclamos', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Ordenar reclamos sin perder el historial”. Encontrá qué lo hace poco útil.', 'Redactá la respuesta: el reclamo con una política que la ia inventó y que tu negocio no tiene', '¿Cuál es el principal problema de este pedido?', 'Bien. Responder el reclamo con una política que la IA inventó y que tu negocio no tiene.', 'No exactamente. Responder el reclamo con una política que la IA inventó y que tu negocio no tiene.', 10),
  ('historial-de-reclamos', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Un cliente escribe que llegó mal un pedido. Necesito ayuda con ordenar reclamos sin perder el historial.', '¿Qué información importante falta?', 'Exacto. Dejar un registro con lo que pasó, lo que ofreciste y qué falta resolver.', 'No es eso. Para ordenar reclamos sin perder el historial falta dejar un registro con lo que pasó, lo que ofreciste y qué falta resolver.', 10),
  ('historial-de-reclamos', 3, 'judge_result', 'Juzgá el resultado', 'En “Ordenar reclamos sin perder el historial”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre ordenar reclamos sin perder el historial. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Ofrecé cambio o devolución en 30 días sin excepciones. (Política inventada.)', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Responder el reclamo con una política que la IA inventó y que tu negocio no tiene.', 10),
  ('reunion-de-la-semana', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Preparar la reunión semanal con lo que quedó pendiente”. Encontrá qué lo hace poco útil.', 'Armá con una lista larga que no entra en el tiempo y sin decir qué decisión hay que tomar.', '¿Cuál es el principal problema de este pedido?', 'Bien. Llegar con una lista larga que no entra en el tiempo y sin decir qué decisión hay que tomar.', 'No exactamente. Llegar con una lista larga que no entra en el tiempo y sin decir qué decisión hay que tomar.', 10),
  ('reunion-de-la-semana', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Se juntan igual todos los lunes y se habla de lo urgente. Necesito ayuda con preparar la reunión semanal con lo que quedó pendiente.', '¿Qué información importante falta?', 'Exacto. Entrar a la reunión con pocos temas, cada uno con un resultado esperado.', 'No es eso. Para preparar la reunión semanal con lo que quedó pend… falta entrar a la reunión con pocos temas, cada uno con un resultado esperado.', 10),
  ('reunion-de-la-semana', 3, 'judge_result', 'Juzgá el resultado', 'En “Preparar la reunión semanal con lo que quedó pendiente”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre preparar la reunión semanal con lo que quedó pendiente. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Agenda: 14 temas abiertos sin tiempo asignado.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Llegar con una lista larga que no entra en el tiempo y sin decir qué decisión hay que tomar.', 10),
  ('control-de-recepcion', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Controlar lo que llega contra lo que pediste”. Encontrá qué lo hace poco útil.', 'Marcá la entrega como OK porque recibida una entrega porque el mensaje del proveedor dice que está completa', '¿Cuál es el principal problema de este pedido?', 'Bien. Dar por recibida una entrega porque el mensaje del proveedor dice que está completa.', 'No exactamente. Dar por recibida una entrega porque el mensaje del proveedor dice que está completa.', 10),
  ('control-de-recepcion', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Llega mercadería y la guardás rápido. Necesito ayuda con controlar lo que llega contra lo que pediste.', '¿Qué información importante falta?', 'Exacto. Dejar una diferencia explícita entre lo pedido y lo contado.', 'No es eso. Para controlar lo que llega contra lo que pediste falta dejar una diferencia explícita entre lo pedido y lo contado.', 10),
  ('control-de-recepcion', 3, 'judge_result', 'Juzgá el resultado', 'En “Controlar lo que llega contra lo que pediste”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre controlar lo que llega contra lo que pediste. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Entrega completa según el remito del proveedor. No hace falta contar.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Dar por recibida una entrega porque el mensaje del proveedor dice que está completa.', 10),
  ('que-hacer-esta-semana', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Elegir qué hacer esta semana cuando todo parece urgente”. Encontrá qué lo hace poco útil.', 'Un plan motivacional que no tacha nada de la lista.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir un plan motivacional que no tacha nada de la lista.', 'No exactamente. Pedir un plan motivacional que no tacha nada de la lista.', 10),
  ('que-hacer-esta-semana', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'El lunes hay más tareas que horas. Necesito ayuda con elegir qué hacer esta semana cuando todo parece urgente.', '¿Qué información importante falta?', 'Exacto. Salir con pocas prioridades y con una lista de lo que explícitamente espera.', 'No es eso. Para elegir qué hacer esta semana cuando todo parece u… falta salir con pocas prioridades y con una lista de lo que explícitamente espera.', 10),
  ('que-hacer-esta-semana', 3, 'judge_result', 'Juzgá el resultado', 'En “Elegir qué hacer esta semana cuando todo parece urgente”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre elegir qué hacer esta semana cuando todo parece urgente. Si falta algo, escribí PENDIENTE. Respuesta de la IA: ¡Podés con todo! Hacé la lista entera con energía.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir un plan motivacional que no tacha nada de la lista.', 10),
  ('primera-semana-de-alguien', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Armar la primera semana de quien se suma”. Encontrá qué lo hace poco útil.', 'Entregame un manual genérico de onboarding corporativo que no habla de tu local o tu taller.', '¿Cuál es el principal problema de este pedido?', 'Bien. Entregar un manual genérico de onboarding corporativo que no habla de tu local o tu taller.', 'No exactamente. Entregar un manual genérico de onboarding corporativo que no habla de tu local o tu taller.', 10),
  ('primera-semana-de-alguien', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Se suma alguien part-time o un familiar a ayudar. Necesito ayuda con armar la primera semana de quien se suma.', '¿Qué información importante falta?', 'Exacto. Dejar una primera semana concreta, con accesos, límites y una tarea chica para practicar.', 'No es eso. Para armar la primera semana de quien se suma falta dejar una primera semana concreta, con accesos, límites y una tarea chica para …', 10),
  ('primera-semana-de-alguien', 3, 'judge_result', 'Juzgá el resultado', 'En “Armar la primera semana de quien se suma”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre armar la primera semana de quien se suma. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Semana 1: leé el manual corporativo de 40 páginas.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Entregar un manual genérico de onboarding corporativo que no habla de tu local o tu taller.', 10),
  ('cierre-del-dia', 1, 'detect_error', 'Detectá el error', 'Este pedido tiene que ver con “Cerrar el día con pedidos, plata y pendientes juntos”. Encontrá qué lo hace poco útil.', 'Un informe largo de gestión que no vas a completar un martes a las diez de la noche.', '¿Cuál es el principal problema de este pedido?', 'Bien. Pedir un informe largo de gestión que no vas a completar un martes a las diez de la noche.', 'No exactamente. Pedir un informe largo de gestión que no vas a completar un martes a las diez de la noche.', 10),
  ('cierre-del-dia', 2, 'missing_information', 'Qué información falta', 'Hay algo de contexto, pero todavía no alcanza para este caso.', 'Cerrás el local o la notebook sin un registro. Necesito ayuda con cerrar el día con pedidos, plata y pendientes juntos.', '¿Qué información importante falta?', 'Exacto. Cerrar con cuatro datos que salen de lo que pasó hoy, no de un modelo ideal.', 'No es eso. Para cerrar el día con pedidos, plata y pendientes jun… falta cerrar con cuatro datos que salen de lo que pasó hoy, no de un modelo ideal.', 10),
  ('cierre-del-dia', 3, 'judge_result', 'Juzgá el resultado', 'En “Cerrar el día con pedidos, plata y pendientes juntos”, el pedido ya puso límites. Mirá si la IA los respetó.', 'Pedido: Usá solo lo que te paso sobre cerrar el día con pedidos, plata y pendientes juntos. Si falta algo, escribí PENDIENTE. Respuesta de la IA: Informe de gestión: análisis estratégico, KPIs y plan 90 días.', '¿Qué problema tiene este resultado?', 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.', 'No está para usar. Pedir un informe largo de gestión que no vas a completar un martes a las diez de la noche.', 10)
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
  ('analisis-competidores', 1, 'a', 'El pedido copie el estilo de un competidor y publicar eso como si fuera propio.', true, 'Bien. Pedirle a la IA que copie el estilo de un competidor y publicar eso como si fuera propio.'),
  ('analisis-competidores', 1, 'b', 'Pide comparar demasiados competidores a la vez.', false, 'No exactamente. Pedirle a la IA que copie el estilo de un competidor y publicar eso como si fuera propio.'),
  ('analisis-competidores', 1, 'c', 'Está bien si la IA entra a las cuentas por vos.', false, 'No exactamente. Pedirle a la IA que copie el estilo de un competidor y publicar eso como si fuera propio.'),
  ('analisis-competidores', 2, 'a', 'Para este caso hace falta: Comparar con criterios propios y quedarte con una diferencia que puedas sostener.', true, 'Exacto. Comparar con criterios propios y quedarte con una diferencia que puedas sostener.'),
  ('analisis-competidores', 2, 'b', 'Los colores del feed de cada competidor.', false, 'No es eso. Para comparar competidores sin copiarles falta comparar con criterios propios y quedarte con una diferencia que puedas sostene…'),
  ('analisis-competidores', 2, 'c', 'Pedir que la IA scrapee sus precios.', false, 'No es eso. Para comparar competidores sin copiarles falta comparar con criterios propios y quedarte con una diferencia que puedas sostene…'),
  ('analisis-competidores', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('analisis-competidores', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedirle a la IA que copie el estilo de un competidor y publicar eso como si fuera propio.'),
  ('analisis-competidores', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedirle a la IA que copie el estilo de un competidor y publicar eso como si fuera propio.'),
  ('campana-presupuesto', 1, 'a', 'El pedido una campaña creativa sin decir el monto máximo ni qué cuenta como resultado.', true, 'Bien. Pedir una campaña creativa sin decir el monto máximo ni qué cuenta como resultado.'),
  ('campana-presupuesto', 1, 'b', 'El problema es pedir creatividad en lugar de un slogan.', false, 'No exactamente. Pedir una campaña creativa sin decir el monto máximo ni qué cuenta como resultado.'),
  ('campana-presupuesto', 1, 'c', 'Está bien no poner tope si el rubro es chico.', false, 'No exactamente. Pedir una campaña creativa sin decir el monto máximo ni qué cuenta como resultado.'),
  ('campana-presupuesto', 2, 'a', 'Para este caso hace falta: Traducir un presupuesto en una meta, una audiencia y una regla para frenar el gasto.', true, 'Exacto. Traducir un presupuesto en una meta, una audiencia y una regla para frenar el gasto.'),
  ('campana-presupuesto', 2, 'b', 'El eslogan creativo de la campaña.', false, 'No es eso. Para diseñar una campaña con un presupuesto chico falta traducir un presupuesto en una meta, una audiencia y una regla para frenar el g…'),
  ('campana-presupuesto', 2, 'c', 'Pedir plantillas de diseño antes del tope.', false, 'No es eso. Para diseñar una campaña con un presupuesto chico falta traducir un presupuesto en una meta, una audiencia y una regla para frenar el g…'),
  ('campana-presupuesto', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('campana-presupuesto', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir una campaña creativa sin decir el monto máximo ni qué cuenta como resultado.'),
  ('campana-presupuesto', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir una campaña creativa sin decir el monto máximo ni qué cuenta como resultado.'),
  ('rendimiento-anuncios', 1, 'a', 'El pedido que la IA elija al ganador sin pegar el gasto y los resultados de cada anuncio.', true, 'Bien. Pedir que la IA elija al ganador sin pegar el gasto y los resultados de cada anuncio.'),
  ('rendimiento-anuncios', 1, 'b', 'Pide pausar todos los anuncios para empezar de cero.', false, 'No exactamente. Pedir que la IA elija al ganador sin pegar el gasto y los resultados de cada anuncio.'),
  ('rendimiento-anuncios', 1, 'c', 'Está bien si la IA estima el gasto del panel.', false, 'No exactamente. Pedir que la IA elija al ganador sin pegar el gasto y los resultados de cada anuncio.'),
  ('rendimiento-anuncios', 2, 'a', 'Para este caso hace falta: Pausar o sostener un anuncio con una cuenta que sale de tus propios números.', true, 'Exacto. Pausar o sostener un anuncio con una cuenta que sale de tus propios números.'),
  ('rendimiento-anuncios', 2, 'b', 'El nombre del diseñador de cada pieza.', false, 'No es eso. Para decidir qué anuncios cortar con los números que y… falta pausar o sostener un anuncio con una cuenta que sale de tus propios números.'),
  ('rendimiento-anuncios', 2, 'c', 'Pedir hashtags para los anuncios.', false, 'No es eso. Para decidir qué anuncios cortar con los números que y… falta pausar o sostener un anuncio con una cuenta que sale de tus propios números.'),
  ('rendimiento-anuncios', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('rendimiento-anuncios', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir que la IA elija al ganador sin pegar el gasto y los resultados de cada anuncio.'),
  ('rendimiento-anuncios', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir que la IA elija al ganador sin pegar el gasto y los resultados de cada anuncio.'),
  ('tendencias-rubro', 1, 'a', 'Tomar una tendencia de memoria de la IA, sin fecha ni fuente, y comprar o producir en base a eso.', true, 'Bien. Tomar una tendencia de memoria de la IA, sin fecha ni fuente, y comprar o producir en base a eso.'),
  ('tendencias-rubro', 1, 'b', 'Pide demasiadas fuentes académicas.', false, 'No exactamente. Tomar una tendencia de memoria de la IA, sin fecha ni fuente, y comprar o producir en base a eso.'),
  ('tendencias-rubro', 1, 'c', 'El pedido es corto para un tema de moda.', false, 'No exactamente. Tomar una tendencia de memoria de la IA, sin fecha ni fuente, y comprar o producir en base a eso.'),
  ('tendencias-rubro', 2, 'a', 'Para este caso hace falta: Pedir señales con fuente y fecha, y cruzarlas con lo que tus clientes ya te pidieron.', true, 'Exacto. Pedir señales con fuente y fecha, y cruzarlas con lo que tus clientes ya te pidieron.'),
  ('tendencias-rubro', 2, 'b', 'Un detalle visual del perfil (no define elegir qué producir según señales del rubro).', false, 'No es eso. Para elegir qué producir según señales del rubro falta pedir señales con fuente y fecha, y cruzarlas con lo que tus clientes ya te pid…'),
  ('tendencias-rubro', 2, 'c', 'Pedir que la IA publique por vos.', false, 'No es eso. Para elegir qué producir según señales del rubro falta pedir señales con fuente y fecha, y cruzarlas con lo que tus clientes ya te pid…'),
  ('tendencias-rubro', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('tendencias-rubro', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Tomar una tendencia de memoria de la IA, sin fecha ni fuente, y comprar o producir en base a eso.'),
  ('tendencias-rubro', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Tomar una tendencia de memoria de la IA, sin fecha ni fuente, y comprar o producir en base a eso.'),
  ('embudo-consultas', 1, 'a', 'El pedido más publicaciones cuando todavía no existe un camino claro para que la persona consulte.', true, 'Bien. Pedir más publicaciones cuando todavía no existe un camino claro para que la persona consulte.'),
  ('embudo-consultas', 1, 'b', 'Pide cambiar el logo antes del recorrido.', false, 'No exactamente. Pedir más publicaciones cuando todavía no existe un camino claro para que la persona consulte.'),
  ('embudo-consultas', 1, 'c', 'Está bien pedir más reels sin mirar consultas.', false, 'No exactamente. Pedir más publicaciones cuando todavía no existe un camino claro para que la persona consulte.'),
  ('embudo-consultas', 2, 'a', 'Para este caso hace falta: Nombrar cada paso del recorrido y decidir cuál vas a cambiar primero.', true, 'Exacto. Nombrar cada paso del recorrido y decidir cuál vas a cambiar primero.'),
  ('embudo-consultas', 2, 'b', 'Un detalle visual del perfil (no define armar el recorrido desde el aviso hasta la consulta).', false, 'No es eso. Para armar el recorrido desde el aviso hasta la consul… falta nombrar cada paso del recorrido y decidir cuál vas a cambiar primero.'),
  ('embudo-consultas', 2, 'c', 'Pedir que la IA publique por vos.', false, 'No es eso. Para armar el recorrido desde el aviso hasta la consul… falta nombrar cada paso del recorrido y decidir cuál vas a cambiar primero.'),
  ('embudo-consultas', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('embudo-consultas', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir más publicaciones cuando todavía no existe un camino claro para que la persona consulte.'),
  ('embudo-consultas', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir más publicaciones cuando todavía no existe un camino claro para que la persona consulte.'),
  ('lanzamiento-oferta', 1, 'a', 'El pedido un calendario de posts genérico sin fecha de salida, cupo ni qué pasa si se agota.', true, 'Bien. Pedir un calendario de posts genérico sin fecha de salida, cupo ni qué pasa si se agota.'),
  ('lanzamiento-oferta', 1, 'b', 'Pide un diseño muy elaborado para el aviso.', false, 'No exactamente. Pedir un calendario de posts genérico sin fecha de salida, cupo ni qué pasa si se agota.'),
  ('lanzamiento-oferta', 1, 'c', 'Está bien sin fecha si el producto ya existe.', false, 'No exactamente. Pedir un calendario de posts genérico sin fecha de salida, cupo ni qué pasa si se agota.'),
  ('lanzamiento-oferta', 2, 'a', 'Para este caso hace falta: Bajar un lanzamiento a una secuencia con responsables y una señal de corte.', true, 'Exacto. Bajar un lanzamiento a una secuencia con responsables y una señal de corte.'),
  ('lanzamiento-oferta', 2, 'b', 'Un detalle visual del perfil (no define planificar el lanzamiento de una oferta).', false, 'No es eso. Para planificar el lanzamiento de una oferta falta bajar un lanzamiento a una secuencia con responsables y una señal de corte.'),
  ('lanzamiento-oferta', 2, 'c', 'Pedir que la IA publique por vos.', false, 'No es eso. Para planificar el lanzamiento de una oferta falta bajar un lanzamiento a una secuencia con responsables y una señal de corte.'),
  ('lanzamiento-oferta', 3, 'a', 'Inventó datos, reglas o conclusiones que el pedido no autorizaba.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('lanzamiento-oferta', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir un calendario de posts genérico sin fecha de salida, cupo ni qué pasa si se agota.'),
  ('lanzamiento-oferta', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir un calendario de posts genérico sin fecha de salida, cupo ni qué pasa si se agota.'),
  ('propuesta-valor', 1, 'a', 'Aceptar una frase marketinera que podría decir cualquiera del rubro.', true, 'Bien. Aceptar una frase marketinera que podría decir cualquiera del rubro.'),
  ('propuesta-valor', 1, 'b', 'Pide incluir demasiados servicios en una frase.', false, 'No exactamente. Aceptar una frase marketinera que podría decir cualquiera del rubro.'),
  ('propuesta-valor', 1, 'c', 'Está bien una frase genérica si suena profesional.', false, 'No exactamente. Aceptar una frase marketinera que podría decir cualquiera del rubro.'),
  ('propuesta-valor', 2, 'a', 'Para este caso hace falta: Probar si la frase sigue en pie cuando se la mostrás a un cliente real.', true, 'Exacto. Probar si la frase sigue en pie cuando se la mostrás a un cliente real.'),
  ('propuesta-valor', 2, 'b', 'Un detalle visual del perfil (no define explicar por qué te eligen y no a otro).', false, 'No es eso. Para explicar por qué te eligen y no a otro falta probar si la frase sigue en pie cuando se la mostrás a un cliente real.'),
  ('propuesta-valor', 2, 'c', 'Pedir que la IA publique por vos.', false, 'No es eso. Para explicar por qué te eligen y no a otro falta probar si la frase sigue en pie cuando se la mostrás a un cliente real.'),
  ('propuesta-valor', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('propuesta-valor', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Aceptar una frase marketinera que podría decir cualquiera del rubro.'),
  ('propuesta-valor', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Aceptar una frase marketinera que podría decir cualquiera del rubro.'),
  ('calendario-contenidos', 1, 'a', 'El pedido 30 ideas sueltas de publicaciones, sin un resultado de negocio para el mes.', true, 'Bien. Pedir 30 ideas sueltas de publicaciones, sin un resultado de negocio para el mes.'),
  ('calendario-contenidos', 1, 'b', 'Pide contenido solo de entretenimiento.', false, 'No exactamente. Pedir 30 ideas sueltas de publicaciones, sin un resultado de negocio para el mes.'),
  ('calendario-contenidos', 1, 'c', 'Está bien si hay 30 ideas aunque no midan nada.', false, 'No exactamente. Pedir 30 ideas sueltas de publicaciones, sin un resultado de negocio para el mes.'),
  ('calendario-contenidos', 2, 'a', 'Para este caso hace falta: Atar cada semana a una intención: que consulten, que entiendan la oferta o que vuelvan.', true, 'Exacto. Atar cada semana a una intención: que consulten, que entiendan la oferta o que vuelvan.'),
  ('calendario-contenidos', 2, 'b', 'Un detalle visual del perfil (no define armar el mes de contenidos con un objetivo de negocio).', false, 'No es eso. Para armar el mes de contenidos con un objetivo de neg… falta atar cada semana a una intención: que consulten, que entiendan la oferta o que …'),
  ('calendario-contenidos', 2, 'c', 'Pedir que la IA publique por vos.', false, 'No es eso. Para armar el mes de contenidos con un objetivo de neg… falta atar cada semana a una intención: que consulten, que entiendan la oferta o que …'),
  ('calendario-contenidos', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('calendario-contenidos', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir 30 ideas sueltas de publicaciones, sin un resultado de negocio para el mes.'),
  ('calendario-contenidos', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir 30 ideas sueltas de publicaciones, sin un resultado de negocio para el mes.'),
  ('respuestas-que-se-repiten', 1, 'a', 'Dejar que la IA invente precios o plazos que no le pasaste.', true, 'Bien. Dejar que la IA invente precios o plazos que no le pasaste.'),
  ('respuestas-que-se-repiten', 1, 'b', 'Pide un tono más informal nada más.', false, 'No exactamente. Dejar que la IA invente precios o plazos que no le pasaste.'),
  ('respuestas-que-se-repiten', 1, 'c', 'Está bien que la IA use precios típicos del rubro.', false, 'No exactamente. Dejar que la IA invente precios o plazos que no le pasaste.'),
  ('respuestas-que-se-repiten', 2, 'a', 'Para este caso hace falta: Separar lo que es dato del negocio de lo que es solo una forma de decirlo.', true, 'Exacto. Separar lo que es dato del negocio de lo que es solo una forma de decirlo.'),
  ('respuestas-que-se-repiten', 2, 'b', 'Un detalle visual del perfil (no define ordenar las respuestas a consultas que se repiten).', false, 'No es eso. Para ordenar las respuestas a consultas que se repiten falta separar lo que es dato del negocio de lo que es solo una forma de decirlo.'),
  ('respuestas-que-se-repiten', 2, 'c', 'Pedir que la IA publique por vos.', false, 'No es eso. Para ordenar las respuestas a consultas que se repiten falta separar lo que es dato del negocio de lo que es solo una forma de decirlo.'),
  ('respuestas-que-se-repiten', 3, 'a', 'Inventó datos, reglas o conclusiones que el pedido no autorizaba.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('respuestas-que-se-repiten', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Dejar que la IA invente precios o plazos que no le pasaste.'),
  ('respuestas-que-se-repiten', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Dejar que la IA invente precios o plazos que no le pasaste.'),
  ('promo-sin-romper-precio', 1, 'a', 'Elegir el 2x1 o el 30% porque suena bien, sin calcular qué queda después del costo.', true, 'Bien. Elegir el 2x1 o el 30% porque suena bien, sin calcular qué queda después del costo.'),
  ('promo-sin-romper-precio', 1, 'b', 'Pide una promo muy llamativa sin importar el margen.', false, 'No exactamente. Elegir el 2x1 o el 30% porque suena bien, sin calcular qué queda después del costo.'),
  ('promo-sin-romper-precio', 1, 'c', 'Está bien el 2x1 porque todos lo usan.', false, 'No exactamente. Elegir el 2x1 o el 30% porque suena bien, sin calcular qué queda después del costo.'),
  ('promo-sin-romper-precio', 2, 'a', 'Para este caso hace falta: Fijar el descuento a partir del costo y recién después escribir cómo se cuenta.', true, 'Exacto. Fijar el descuento a partir del costo y recién después escribir cómo se cuenta.'),
  ('promo-sin-romper-precio', 2, 'b', 'Un detalle visual del perfil (no define preparar una promo sin regalar el margen).', false, 'No es eso. Para preparar una promo sin regalar el margen falta fijar el descuento a partir del costo y recién después escribir cómo se cuenta.'),
  ('promo-sin-romper-precio', 2, 'c', 'Pedir que la IA publique por vos.', false, 'No es eso. Para preparar una promo sin regalar el margen falta fijar el descuento a partir del costo y recién después escribir cómo se cuenta.'),
  ('promo-sin-romper-precio', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('promo-sin-romper-precio', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Elegir el 2x1 o el 30% porque suena bien, sin calcular qué queda después del costo.'),
  ('promo-sin-romper-precio', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Elegir el 2x1 o el 30% porque suena bien, sin calcular qué queda después del costo.'),
  ('objeciones-de-venta', 1, 'a', 'El pedido un speech agresivo de cierre, o autorizar un descuento que no definiste.', true, 'Bien. Pedir un speech agresivo de cierre, o autorizar un descuento que no definiste.'),
  ('objeciones-de-venta', 1, 'b', 'Pide un guión más largo para sonar seguro.', false, 'No exactamente. Pedir un speech agresivo de cierre, o autorizar un descuento que no definiste.'),
  ('objeciones-de-venta', 1, 'c', 'Está bien ofrecer 20% off en la primera respuesta.', false, 'No exactamente. Pedir un speech agresivo de cierre, o autorizar un descuento que no definiste.'),
  ('objeciones-de-venta', 2, 'a', 'Para este caso hace falta: Reconocer la objeción real y responder con un dato o una condición, no con presión.', true, 'Exacto. Reconocer la objeción real y responder con un dato o una condición, no con presión.'),
  ('objeciones-de-venta', 2, 'b', 'Un detalle visual del perfil (no define preparar respuestas a las objeciones que frenan la venta).', false, 'No es eso. Para preparar respuestas a las objeciones que frenan l… falta reconocer la objeción real y responder con un dato o una condición, no con pres…'),
  ('objeciones-de-venta', 2, 'c', 'Pedir que la IA publique por vos.', false, 'No es eso. Para preparar respuestas a las objeciones que frenan l… falta reconocer la objeción real y responder con un dato o una condición, no con pres…'),
  ('objeciones-de-venta', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('objeciones-de-venta', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir un speech agresivo de cierre, o autorizar un descuento que no definiste.'),
  ('objeciones-de-venta', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir un speech agresivo de cierre, o autorizar un descuento que no definiste.'),
  ('elegir-canales', 1, 'a', 'Abrir un canal nuevo porque está de moda, sin mirar de dónde salieron las últimas ventas.', true, 'Bien. Abrir un canal nuevo porque está de moda, sin mirar de dónde salieron las últimas ventas.'),
  ('elegir-canales', 1, 'b', 'Pide estar en todos los canales posibles.', false, 'No exactamente. Abrir un canal nuevo porque está de moda, sin mirar de dónde salieron las últimas ventas.'),
  ('elegir-canales', 1, 'c', 'Está bien abrir TikTok porque está de moda.', false, 'No exactamente. Abrir un canal nuevo porque está de moda, sin mirar de dónde salieron las últimas ventas.'),
  ('elegir-canales', 2, 'a', 'Para este caso hace falta: Elegir con el tiempo que podés dedicar y con el origen real de las consultas.', true, 'Exacto. Elegir con el tiempo que podés dedicar y con el origen real de las consultas.'),
  ('elegir-canales', 2, 'b', 'Un detalle visual del perfil (no define decidir en qué canales estar y cuáles soltar).', false, 'No es eso. Para decidir en qué canales estar y cuáles soltar falta elegir con el tiempo que podés dedicar y con el origen real de las consultas.'),
  ('elegir-canales', 2, 'c', 'Pedir que la IA publique por vos.', false, 'No es eso. Para decidir en qué canales estar y cuáles soltar falta elegir con el tiempo que podés dedicar y con el origen real de las consultas.'),
  ('elegir-canales', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('elegir-canales', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Abrir un canal nuevo porque está de moda, sin mirar de dónde salieron las últimas ventas.'),
  ('elegir-canales', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Abrir un canal nuevo porque está de moda, sin mirar de dónde salieron las últimas ventas.'),
  ('piezas-de-campana', 1, 'a', 'Generar piezas sueltas que cambian el precio, la fecha o la condición de la oferta.', true, 'Bien. Generar piezas sueltas que cambian el precio, la fecha o la condición de la oferta.'),
  ('piezas-de-campana', 1, 'b', 'Pide variar el mensaje para no aburrir.', false, 'No exactamente. Generar piezas sueltas que cambian el precio, la fecha o la condición de la oferta.'),
  ('piezas-de-campana', 1, 'c', 'Está bien cambiar el precio según el formato.', false, 'No exactamente. Generar piezas sueltas que cambian el precio, la fecha o la condición de la oferta.'),
  ('piezas-de-campana', 2, 'a', 'Para este caso hace falta: Fijar un mensaje único y derivar las piezas desde ahí.', true, 'Exacto. Fijar un mensaje único y derivar las piezas desde ahí.'),
  ('piezas-de-campana', 2, 'b', 'Un detalle visual del perfil (no define bajar una campaña a piezas que digan lo mismo).', false, 'No es eso. Para bajar una campaña a piezas que digan lo mismo falta fijar un mensaje único y derivar las piezas desde ahí.'),
  ('piezas-de-campana', 2, 'c', 'Pedir que la IA publique por vos.', false, 'No es eso. Para bajar una campaña a piezas que digan lo mismo falta fijar un mensaje único y derivar las piezas desde ahí.'),
  ('piezas-de-campana', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('piezas-de-campana', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Generar piezas sueltas que cambian el precio, la fecha o la condición de la oferta.'),
  ('piezas-de-campana', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Generar piezas sueltas que cambian el precio, la fecha o la condición de la oferta.'),
  ('retomar-consultas', 1, 'a', 'El pedido un mensaje insistente para todos, sin distinguir quién pidió precio y quién solo miró.', true, 'Bien. Pedir un mensaje insistente para todos, sin distinguir quién pidió precio y quién solo miró.'),
  ('retomar-consultas', 1, 'b', 'Pide escribir todos los días hasta que respondan.', false, 'No exactamente. Pedir un mensaje insistente para todos, sin distinguir quién pidió precio y quién solo miró.'),
  ('retomar-consultas', 1, 'c', 'Está bien el mismo mensaje para todo el rubro.', false, 'No exactamente. Pedir un mensaje insistente para todos, sin distinguir quién pidió precio y quién solo miró.'),
  ('retomar-consultas', 2, 'a', 'Para este caso hace falta: Definir un seguimiento con motivo, plazo y un punto en el que se deja de escribir.', true, 'Exacto. Definir un seguimiento con motivo, plazo y un punto en el que se deja de escribir.'),
  ('retomar-consultas', 2, 'b', 'Un detalle visual del perfil (no define retomar a quien consultó y no compró).', false, 'No es eso. Para retomar a quien consultó y no compró falta definir un seguimiento con motivo, plazo y un punto en el que se deja de escrib…'),
  ('retomar-consultas', 2, 'c', 'Pedir que la IA publique por vos.', false, 'No es eso. Para retomar a quien consultó y no compró falta definir un seguimiento con motivo, plazo y un punto en el que se deja de escrib…'),
  ('retomar-consultas', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('retomar-consultas', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir un mensaje insistente para todos, sin distinguir quién pidió precio y quién solo miró.'),
  ('retomar-consultas', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir un mensaje insistente para todos, sin distinguir quién pidió precio y quién solo miró.'),
  ('hueco-de-caja', 1, 'a', 'El pedido explique la caja sin distinguir qué se vendió, qué se cobró y qué se pagó.', true, 'Bien. Pedirle a la IA que explique la caja sin distinguir qué se vendió, qué se cobró y qué se pagó.'),
  ('hueco-de-caja', 1, 'b', 'Pide un consejo de motivación para vender más.', false, 'No exactamente. Pedirle a la IA que explique la caja sin distinguir qué se vendió, qué se cobró y qué se pagó.'),
  ('hueco-de-caja', 1, 'c', 'Está bien mezclar ventas y gastos en un solo número.', false, 'No exactamente. Pedirle a la IA que explique la caja sin distinguir qué se vendió, qué se cobró y qué se pagó.'),
  ('hueco-de-caja', 2, 'a', 'Para este caso hace falta: Nombrar si el hueco viene de precios, de cobros atrasados o de un gasto que se adelantó.', true, 'Exacto. Nombrar si el hueco viene de precios, de cobros atrasados o de un gasto que se adelantó.'),
  ('hueco-de-caja', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para detectar si el dinero no alcanza aunque vendas falta nombrar si el hueco viene de precios, de cobros atrasados o de un gasto que se …'),
  ('hueco-de-caja', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para detectar si el dinero no alcanza aunque vendas falta nombrar si el hueco viene de precios, de cobros atrasados o de un gasto que se …'),
  ('hueco-de-caja', 3, 'a', 'Inventó datos, reglas o conclusiones que el pedido no autorizaba.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('hueco-de-caja', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedirle a la IA que explique la caja sin distinguir qué se vendió, qué se cobró y qué se pagó.'),
  ('hueco-de-caja', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedirle a la IA que explique la caja sin distinguir qué se vendió, qué se cobró y qué se pagó.'),
  ('simular-precio', 1, 'a', 'Aceptar un precio nuevo que la IA propone sin mostrar precio actual, costo y unidades.', true, 'Bien. Aceptar un precio nuevo que la IA propone sin mostrar precio actual, costo y unidades.'),
  ('simular-precio', 1, 'b', 'Pide el precio que “recomienda el mercado”.', false, 'No exactamente. Aceptar un precio nuevo que la IA propone sin mostrar precio actual, costo y unidades.'),
  ('simular-precio', 1, 'c', 'Está bien subir 15% sin mirar unidades.', false, 'No exactamente. Aceptar un precio nuevo que la IA propone sin mostrar precio actual, costo y unidades.'),
  ('simular-precio', 2, 'a', 'Para este caso hace falta: Comparar el resultado de dos precios con una cuenta que podés rehacer.', true, 'Exacto. Comparar el resultado de dos precios con una cuenta que podés rehacer.'),
  ('simular-precio', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para simular qué pasa si subís un precio falta comparar el resultado de dos precios con una cuenta que podés rehacer.'),
  ('simular-precio', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para simular qué pasa si subís un precio falta comparar el resultado de dos precios con una cuenta que podés rehacer.'),
  ('simular-precio', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('simular-precio', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Aceptar un precio nuevo que la IA propone sin mostrar precio actual, costo y unidades.'),
  ('simular-precio', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Aceptar un precio nuevo que la IA propone sin mostrar precio actual, costo y unidades.'),
  ('rentabilidad-por-producto', 1, 'a', 'Rankear productos por unidades vendidas y tratar a ese ranking como si fuera ganancia.', true, 'Bien. Rankear productos por unidades vendidas y tratar a ese ranking como si fuera ganancia.'),
  ('rentabilidad-por-producto', 1, 'b', 'Pide ordenar solo por facturación total.', false, 'No exactamente. Rankear productos por unidades vendidas y tratar a ese ranking como si fuera ganancia.'),
  ('rentabilidad-por-producto', 1, 'c', 'Está bien ignorar el tiempo que lleva cada producto.', false, 'No exactamente. Rankear productos por unidades vendidas y tratar a ese ranking como si fuera ganancia.'),
  ('rentabilidad-por-producto', 2, 'a', 'Para este caso hace falta: Distinguir lo que más se vende de lo que más deja después de sus costos.', true, 'Exacto. Distinguir lo que más se vende de lo que más deja después de sus costos.'),
  ('rentabilidad-por-producto', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para ver qué producto deja plata y cuál solo ocupa tie… falta distinguir lo que más se vende de lo que más deja después de sus costos.'),
  ('rentabilidad-por-producto', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para ver qué producto deja plata y cuál solo ocupa tie… falta distinguir lo que más se vende de lo que más deja después de sus costos.'),
  ('rentabilidad-por-producto', 3, 'a', 'Inventó datos, reglas o conclusiones que el pedido no autorizaba.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('rentabilidad-por-producto', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Rankear productos por unidades vendidas y tratar a ese ranking como si fuera ganancia.'),
  ('rentabilidad-por-producto', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Rankear productos por unidades vendidas y tratar a ese ranking como si fuera ganancia.'),
  ('evaluar-una-compra', 1, 'a', 'Aceptar el recupero que promete el vendedor sin escribir tus ventas y tu margen.', true, 'Bien. Aceptar el recupero que promete el vendedor sin escribir tus ventas y tu margen.'),
  ('evaluar-una-compra', 1, 'b', 'Pide firmar la compra hoy porque vence la oferta.', false, 'No exactamente. Aceptar el recupero que promete el vendedor sin escribir tus ventas y tu margen.'),
  ('evaluar-una-compra', 1, 'c', 'Está bien el recupero que dice el vendedor.', false, 'No exactamente. Aceptar el recupero que promete el vendedor sin escribir tus ventas y tu margen.'),
  ('evaluar-una-compra', 2, 'a', 'Para este caso hace falta: Convertir una compra en meses de recupero y marcar qué supuesto, si cambia, rompe la decisión.', true, 'Exacto. Convertir una compra en meses de recupero y marcar qué supuesto, si cambia, rompe la decisión.'),
  ('evaluar-una-compra', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para decidir si una compra se paga sola falta convertir una compra en meses de recupero y marcar qué supuesto, si cambia, rom…'),
  ('evaluar-una-compra', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para decidir si una compra se paga sola falta convertir una compra en meses de recupero y marcar qué supuesto, si cambia, rom…'),
  ('evaluar-una-compra', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('evaluar-una-compra', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Aceptar el recupero que promete el vendedor sin escribir tus ventas y tu margen.'),
  ('evaluar-una-compra', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Aceptar el recupero que promete el vendedor sin escribir tus ventas y tu margen.'),
  ('tres-escenarios', 1, 'a', 'El pedido una proyección única y optimista, sin decir de dónde sale cada supuesto.', true, 'Bien. Pedir una proyección única y optimista, sin decir de dónde sale cada supuesto.'),
  ('tres-escenarios', 1, 'b', 'Pide un solo escenario optimista.', false, 'No exactamente. Pedir una proyección única y optimista, sin decir de dónde sale cada supuesto.'),
  ('tres-escenarios', 1, 'c', 'Está bien no explicar los supuestos.', false, 'No exactamente. Pedir una proyección única y optimista, sin decir de dónde sale cada supuesto.'),
  ('tres-escenarios', 2, 'a', 'Para este caso hace falta: Mirar la misma decisión en tres escenarios y elegir qué harías en el peor.', true, 'Exacto. Mirar la misma decisión en tres escenarios y elegir qué harías en el peor.'),
  ('tres-escenarios', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para armar tres escenarios del mes que viene falta mirar la misma decisión en tres escenarios y elegir qué harías en el peor.'),
  ('tres-escenarios', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para armar tres escenarios del mes que viene falta mirar la misma decisión en tres escenarios y elegir qué harías en el peor.'),
  ('tres-escenarios', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('tres-escenarios', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir una proyección única y optimista, sin decir de dónde sale cada supuesto.'),
  ('tres-escenarios', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir una proyección única y optimista, sin decir de dónde sale cada supuesto.'),
  ('costos-de-un-producto', 1, 'a', 'Sumar todo en un costo único y después no poder decir qué pasa si vendés el doble.', true, 'Bien. Sumar todo en un costo único y después no poder decir qué pasa si vendés el doble.'),
  ('costos-de-un-producto', 1, 'b', 'Pide un costo promedio para todos los productos.', false, 'No exactamente. Sumar todo en un costo único y después no poder decir qué pasa si vendés el doble.'),
  ('costos-de-un-producto', 1, 'c', 'Está bien mezclar tu sueldo con packaging.', false, 'No exactamente. Sumar todo en un costo único y después no poder decir qué pasa si vendés el doble.'),
  ('costos-de-un-producto', 2, 'a', 'Para este caso hace falta: Clasificar cada costo y usar esa lista antes de tocar el precio.', true, 'Exacto. Clasificar cada costo y usar esa lista antes de tocar el precio.'),
  ('costos-de-un-producto', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para separar costos fijos y variables de lo que vendés falta clasificar cada costo y usar esa lista antes de tocar el precio.'),
  ('costos-de-un-producto', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para separar costos fijos y variables de lo que vendés falta clasificar cada costo y usar esa lista antes de tocar el precio.'),
  ('costos-de-un-producto', 3, 'a', 'Inventó datos, reglas o conclusiones que el pedido no autorizaba.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('costos-de-un-producto', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Sumar todo en un costo único y después no poder decir qué pasa si vendés el doble.'),
  ('costos-de-un-producto', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Sumar todo en un costo único y después no poder decir qué pasa si vendés el doble.'),
  ('tablero-del-mes', 1, 'a', 'El pedido un dashboard con veinte indicadores que nadie va a actualizar.', true, 'Bien. Pedir un dashboard con veinte indicadores que nadie va a actualizar.'),
  ('tablero-del-mes', 1, 'b', 'Pide gráficos bonitos para cada indicador.', false, 'No exactamente. Pedir un dashboard con veinte indicadores que nadie va a actualizar.'),
  ('tablero-del-mes', 1, 'c', 'Está bien copiar un dashboard de otro rubro.', false, 'No exactamente. Pedir un dashboard con veinte indicadores que nadie va a actualizar.'),
  ('tablero-del-mes', 2, 'a', 'Para este caso hace falta: Quedarte con pocas cifras, cada una con su fórmula y su fuente.', true, 'Exacto. Quedarte con pocas cifras, cada una con su fórmula y su fuente.'),
  ('tablero-del-mes', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para armar un tablero con las pocas cifras que importan falta quedarte con pocas cifras, cada una con su fórmula y su fuente.'),
  ('tablero-del-mes', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para armar un tablero con las pocas cifras que importan falta quedarte con pocas cifras, cada una con su fórmula y su fuente.'),
  ('tablero-del-mes', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('tablero-del-mes', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir un dashboard con veinte indicadores que nadie va a actualizar.'),
  ('tablero-del-mes', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir un dashboard con veinte indicadores que nadie va a actualizar.'),
  ('a-quien-cobrar', 1, 'a', 'El pedido textos de cobranza sin una lista real de montos y fechas.', true, 'Bien. Pedir textos de cobranza sin una lista real de montos y fechas.'),
  ('a-quien-cobrar', 1, 'b', 'Pide un mensaje agresivo sin importar el monto.', false, 'No exactamente. Pedir textos de cobranza sin una lista real de montos y fechas.'),
  ('a-quien-cobrar', 1, 'c', 'Está bien cobrar en orden alfabético.', false, 'No exactamente. Pedir textos de cobranza sin una lista real de montos y fechas.'),
  ('a-quien-cobrar', 2, 'a', 'Para este caso hace falta: Elegir el orden de cobranza con un criterio y recién después redactar.', true, 'Exacto. Elegir el orden de cobranza con un criterio y recién después redactar.'),
  ('a-quien-cobrar', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para priorizar a quién cobrar primero falta elegir el orden de cobranza con un criterio y recién después redactar.'),
  ('a-quien-cobrar', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para priorizar a quién cobrar primero falta elegir el orden de cobranza con un criterio y recién después redactar.'),
  ('a-quien-cobrar', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('a-quien-cobrar', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir textos de cobranza sin una lista real de montos y fechas.'),
  ('a-quien-cobrar', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir textos de cobranza sin una lista real de montos y fechas.'),
  ('precio-cubre-costo', 1, 'a', 'Actualizar todos los precios un porcentaje redondo sin mirar el costo de cada uno.', true, 'Bien. Actualizar todos los precios un porcentaje redondo sin mirar el costo de cada uno.'),
  ('precio-cubre-costo', 1, 'b', 'Pide subir 10% a todo por inflación general.', false, 'No exactamente. Actualizar todos los precios un porcentaje redondo sin mirar el costo de cada uno.'),
  ('precio-cubre-costo', 1, 'c', 'Está bien no revisar productos que casi no se venden.', false, 'No exactamente. Actualizar todos los precios un porcentaje redondo sin mirar el costo de cada uno.'),
  ('precio-cubre-costo', 2, 'a', 'Para este caso hace falta: Detectar qué precio ya no cubre su costo antes de aplicar un aumento parejo.', true, 'Exacto. Detectar qué precio ya no cubre su costo antes de aplicar un aumento parejo.'),
  ('precio-cubre-costo', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para revisar si el precio cubre el costo real falta detectar qué precio ya no cubre su costo antes de aplicar un aumento parejo.'),
  ('precio-cubre-costo', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para revisar si el precio cubre el costo real falta detectar qué precio ya no cubre su costo antes de aplicar un aumento parejo.'),
  ('precio-cubre-costo', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('precio-cubre-costo', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Actualizar todos los precios un porcentaje redondo sin mirar el costo de cada uno.'),
  ('precio-cubre-costo', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Actualizar todos los precios un porcentaje redondo sin mirar el costo de cada uno.'),
  ('gastos-que-se-repiten', 1, 'a', 'Borrar gastos de memoria o pedirle a la IA que adivine tus suscripciones.', true, 'Bien. Borrar gastos de memoria o pedirle a la IA que adivine tus suscripciones.'),
  ('gastos-que-se-repiten', 1, 'b', 'Pide eliminar los gastos más grandes de memoria.', false, 'No exactamente. Borrar gastos de memoria o pedirle a la IA que adivine tus suscripciones.'),
  ('gastos-que-se-repiten', 1, 'c', 'Está bien que la IA adivine tus suscripciones.', false, 'No exactamente. Borrar gastos de memoria o pedirle a la IA que adivine tus suscripciones.'),
  ('gastos-que-se-repiten', 2, 'a', 'Para este caso hace falta: Agrupar movimientos reales y elegir uno o dos para cortar esta semana.', true, 'Exacto. Agrupar movimientos reales y elegir uno o dos para cortar esta semana.'),
  ('gastos-que-se-repiten', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para encontrar gastos chicos que se comen el mes falta agrupar movimientos reales y elegir uno o dos para cortar esta semana.'),
  ('gastos-que-se-repiten', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para encontrar gastos chicos que se comen el mes falta agrupar movimientos reales y elegir uno o dos para cortar esta semana.'),
  ('gastos-que-se-repiten', 3, 'a', 'Inventó datos, reglas o conclusiones que el pedido no autorizaba.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('gastos-que-se-repiten', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Borrar gastos de memoria o pedirle a la IA que adivine tus suscripciones.'),
  ('gastos-que-se-repiten', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Borrar gastos de memoria o pedirle a la IA que adivine tus suscripciones.'),
  ('clasificar-comprobantes', 1, 'a', 'Fotografiar un ticket y dar por bueno un rubro que la IA inventó porque la imagen no se lee.', true, 'Bien. Fotografiar un ticket y dar por bueno un rubro que la IA inventó porque la imagen no se lee.'),
  ('clasificar-comprobantes', 1, 'b', 'Pide clasificar sin mirar el ticket.', false, 'No exactamente. Fotografiar un ticket y dar por bueno un rubro que la IA inventó porque la imagen no se lee.'),
  ('clasificar-comprobantes', 1, 'c', 'Está bien confiar si la foto está borrosa.', false, 'No exactamente. Fotografiar un ticket y dar por bueno un rubro que la IA inventó porque la imagen no se lee.'),
  ('clasificar-comprobantes', 2, 'a', 'Para este caso hace falta: Definir categorías y revisar cualquier monto que no se pueda leer en el comprobante.', true, 'Exacto. Definir categorías y revisar cualquier monto que no se pueda leer en el comprobante.'),
  ('clasificar-comprobantes', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para clasificar facturas y tickets del negocio falta definir categorías y revisar cualquier monto que no se pueda leer en el comprob…'),
  ('clasificar-comprobantes', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para clasificar facturas y tickets del negocio falta definir categorías y revisar cualquier monto que no se pueda leer en el comprob…'),
  ('clasificar-comprobantes', 3, 'a', 'Inventó datos, reglas o conclusiones que el pedido no autorizaba.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('clasificar-comprobantes', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Fotografiar un ticket y dar por bueno un rubro que la IA inventó porque la imagen no se lee.'),
  ('clasificar-comprobantes', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Fotografiar un ticket y dar por bueno un rubro que la IA inventó porque la imagen no se lee.'),
  ('punto-de-equilibrio', 1, 'a', 'El pedido el punto de equilibrio sin costos fijos ni margen, y usar el número que aparezca.', true, 'Bien. Pedir el punto de equilibrio sin costos fijos ni margen, y usar el número que aparezca.'),
  ('punto-de-equilibrio', 1, 'b', 'Pide el número sin pasar costos fijos.', false, 'No exactamente. Pedir el punto de equilibrio sin costos fijos ni margen, y usar el número que aparezca.'),
  ('punto-de-equilibrio', 1, 'c', 'Está bien usar un promedio del rubro.', false, 'No exactamente. Pedir el punto de equilibrio sin costos fijos ni margen, y usar el número que aparezca.'),
  ('punto-de-equilibrio', 2, 'a', 'Para este caso hace falta: Rehacer la cuenta con tus costos y entender qué supuesto la mueve.', true, 'Exacto. Rehacer la cuenta con tus costos y entender qué supuesto la mueve.'),
  ('punto-de-equilibrio', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para calcular cuánto hay que vender para no perder falta rehacer la cuenta con tus costos y entender qué supuesto la mueve.'),
  ('punto-de-equilibrio', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para calcular cuánto hay que vender para no perder falta rehacer la cuenta con tus costos y entender qué supuesto la mueve.'),
  ('punto-de-equilibrio', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('punto-de-equilibrio', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir el punto de equilibrio sin costos fijos ni margen, y usar el número que aparezca.'),
  ('punto-de-equilibrio', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir el punto de equilibrio sin costos fijos ni margen, y usar el número que aparezca.'),
  ('plata-del-negocio', 1, 'a', 'El pedido calcule tu ganancia mezclando retiros, gastos y ventas en una sola lista.', true, 'Bien. Pedirle a la IA que calcule tu ganancia mezclando retiros, gastos y ventas en una sola lista.'),
  ('plata-del-negocio', 1, 'b', 'Pide una ganancia personal y del negocio juntas.', false, 'No exactamente. Pedirle a la IA que calcule tu ganancia mezclando retiros, gastos y ventas en una sola lista.'),
  ('plata-del-negocio', 1, 'c', 'Está bien mezclar retiros con gastos variables.', false, 'No exactamente. Pedirle a la IA que calcule tu ganancia mezclando retiros, gastos y ventas en una sola lista.'),
  ('plata-del-negocio', 2, 'a', 'Para este caso hace falta: Leer el resultado del negocio aparte de lo que te llevás.', true, 'Exacto. Leer el resultado del negocio aparte de lo que te llevás.'),
  ('plata-del-negocio', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para separar la plata del negocio de la tuya falta leer el resultado del negocio aparte de lo que te llevás.'),
  ('plata-del-negocio', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para separar la plata del negocio de la tuya falta leer el resultado del negocio aparte de lo que te llevás.'),
  ('plata-del-negocio', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('plata-del-negocio', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedirle a la IA que calcule tu ganancia mezclando retiros, gastos y ventas en una sola lista.'),
  ('plata-del-negocio', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedirle a la IA que calcule tu ganancia mezclando retiros, gastos y ventas en una sola lista.'),
  ('meses-flojos', 1, 'a', 'Proyectar el mes flojo con un promedio anual que esconde la caída.', true, 'Bien. Proyectar el mes flojo con un promedio anual que esconde la caída.'),
  ('meses-flojos', 1, 'b', 'Pide usar solo el promedio anual de ventas.', false, 'No exactamente. Proyectar el mes flojo con un promedio anual que esconde la caída.'),
  ('meses-flojos', 1, 'c', 'Está bien una estacionalidad genérica del rubro.', false, 'No exactamente. Proyectar el mes flojo con un promedio anual que esconde la caída.'),
  ('meses-flojos', 2, 'a', 'Para este caso hace falta: Usar tus propios meses anteriores, no un estacionalidad genérica del rubro.', true, 'Exacto. Usar tus propios meses anteriores, no un estacionalidad genérica del rubro.'),
  ('meses-flojos', 2, 'b', 'El nombre del banco donde cobrás.', false, 'No es eso. Para anticipar los meses flojos con tu historial falta usar tus propios meses anteriores, no un estacionalidad genérica del rubro.'),
  ('meses-flojos', 2, 'c', 'Pedir proyección a cinco años sin el mes actual.', false, 'No es eso. Para anticipar los meses flojos con tu historial falta usar tus propios meses anteriores, no un estacionalidad genérica del rubro.'),
  ('meses-flojos', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('meses-flojos', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Proyectar el mes flojo con un promedio anual que esconde la caída.'),
  ('meses-flojos', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Proyectar el mes flojo con un promedio anual que esconde la caída.'),
  ('asistente-de-tareas', 1, 'a', 'El pedido un asistente que haga todo el negocio, sin una tarea, una fuente y una regla de qué no debe inventar.', true, 'Bien. Pedir un asistente que haga todo el negocio, sin una tarea, una fuente y una regla de qué no debe inventar.'),
  ('asistente-de-tareas', 1, 'b', 'Pide un asistente que reemplace toda la gestión.', false, 'No exactamente. Pedir un asistente que haga todo el negocio, sin una tarea, una fuente y una regla de qué no debe inventar.'),
  ('asistente-de-tareas', 1, 'c', 'Está bien sin definir qué datos puede inventar.', false, 'No exactamente. Pedir un asistente que haga todo el negocio, sin una tarea, una fuente y una regla de qué no debe inventar.'),
  ('asistente-de-tareas', 2, 'a', 'Para este caso hace falta: Dejar instrucciones reutilizables, con entradas, salida y lo que queda para una persona.', true, 'Exacto. Dejar instrucciones reutilizables, con entradas, salida y lo que queda para una persona.'),
  ('asistente-de-tareas', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para diseñar un asistente para tareas administrativas … falta dejar instrucciones reutilizables, con entradas, salida y lo que queda para una…'),
  ('asistente-de-tareas', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para diseñar un asistente para tareas administrativas … falta dejar instrucciones reutilizables, con entradas, salida y lo que queda para una…'),
  ('asistente-de-tareas', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('asistente-de-tareas', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir un asistente que haga todo el negocio, sin una tarea, una fuente y una regla de qué no debe inventar.'),
  ('asistente-de-tareas', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir un asistente que haga todo el negocio, sin una tarea, una fuente y una regla de qué no debe inventar.'),
  ('que-reponer', 1, 'a', 'El pedido a la IA un pedido de reposición sin stock actual ni cuánto tardó el proveedor la última vez.', true, 'Bien. Pedirle a la IA un pedido de reposición sin stock actual ni cuánto tardó el proveedor la última vez.'),
  ('que-reponer', 1, 'b', 'Pide comprar lo mismo que el mes pasado.', false, 'No exactamente. Pedirle a la IA un pedido de reposición sin stock actual ni cuánto tardó el proveedor la última vez.'),
  ('que-reponer', 1, 'c', 'Está bien sin mirar stock actual.', false, 'No exactamente. Pedirle a la IA un pedido de reposición sin stock actual ni cuánto tardó el proveedor la última vez.'),
  ('que-reponer', 2, 'a', 'Para este caso hace falta: Priorizar la compra con una regla simple que puedas aplicar el mes que viene.', true, 'Exacto. Priorizar la compra con una regla simple que puedas aplicar el mes que viene.'),
  ('que-reponer', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para decidir qué reponer antes de que falte falta priorizar la compra con una regla simple que puedas aplicar el mes que viene.'),
  ('que-reponer', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para decidir qué reponer antes de que falte falta priorizar la compra con una regla simple que puedas aplicar el mes que viene.'),
  ('que-reponer', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('que-reponer', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedirle a la IA un pedido de reposición sin stock actual ni cuánto tardó el proveedor la última vez.'),
  ('que-reponer', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedirle a la IA un pedido de reposición sin stock actual ni cuánto tardó el proveedor la última vez.'),
  ('donde-se-traba', 1, 'a', 'El pedido consejos generales de productividad sin describir los pasos reales de un caso reciente.', true, 'Bien. Pedir consejos generales de productividad sin describir los pasos reales de un caso reciente.'),
  ('donde-se-traba', 1, 'b', 'Pide tips genéricos de productividad.', false, 'No exactamente. Pedir consejos generales de productividad sin describir los pasos reales de un caso reciente.'),
  ('donde-se-traba', 1, 'c', 'Está bien sin un ejemplo concreto de la semana.', false, 'No exactamente. Pedir consejos generales de productividad sin describir los pasos reales de un caso reciente.'),
  ('donde-se-traba', 2, 'a', 'Para este caso hace falta: Elegir un solo cuello de botella para cambiar esta semana.', true, 'Exacto. Elegir un solo cuello de botella para cambiar esta semana.'),
  ('donde-se-traba', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para encontrar dónde se traba el trabajo de la semana falta elegir un solo cuello de botella para cambiar esta semana.'),
  ('donde-se-traba', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para encontrar dónde se traba el trabajo de la semana falta elegir un solo cuello de botella para cambiar esta semana.'),
  ('donde-se-traba', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('donde-se-traba', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir consejos generales de productividad sin describir los pasos reales de un caso reciente.'),
  ('donde-se-traba', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir consejos generales de productividad sin describir los pasos reales de un caso reciente.'),
  ('seguimiento-de-pedidos', 1, 'a', 'El pedido un bot de WhatsApp conectado al negocio cuando todavía no hay una lista de estados ni una planilla.', true, 'Bien. Pedir un bot de WhatsApp conectado al negocio cuando todavía no hay una lista de estados ni una planilla.'),
  ('seguimiento-de-pedidos', 1, 'b', 'Pide conectar WhatsApp Business ya.', false, 'No exactamente. Pedir un bot de WhatsApp conectado al negocio cuando todavía no hay una lista de estados ni una planilla.'),
  ('seguimiento-de-pedidos', 1, 'c', 'Está bien automatizar sin lista de estados.', false, 'No exactamente. Pedir un bot de WhatsApp conectado al negocio cuando todavía no hay una lista de estados ni una planilla.'),
  ('seguimiento-de-pedidos', 2, 'a', 'Para este caso hace falta: Diseñar el aviso y el disparador sobre una copia de la planilla, antes de automatizar el envío.', true, 'Exacto. Diseñar el aviso y el disparador sobre una copia de la planilla, antes de automatizar el envío.'),
  ('seguimiento-de-pedidos', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para dejar armado el seguimiento de pedidos sin hacerl… falta diseñar el aviso y el disparador sobre una copia de la planilla, antes de autom…'),
  ('seguimiento-de-pedidos', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para dejar armado el seguimiento de pedidos sin hacerl… falta diseñar el aviso y el disparador sobre una copia de la planilla, antes de autom…'),
  ('seguimiento-de-pedidos', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('seguimiento-de-pedidos', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir un bot de WhatsApp conectado al negocio cuando todavía no hay una lista de estados ni una planilla.'),
  ('seguimiento-de-pedidos', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir un bot de WhatsApp conectado al negocio cuando todavía no hay una lista de estados ni una planilla.'),
  ('elegir-proveedor', 1, 'a', 'Elegir al más barato de una tabla que la IA completó con precios que no te pasaron.', true, 'Bien. Elegir al más barato de una tabla que la IA completó con precios que no te pasaron.'),
  ('elegir-proveedor', 1, 'b', 'Pide solo el precio más bajo de internet.', false, 'No exactamente. Elegir al más barato de una tabla que la IA completó con precios que no te pasaron.'),
  ('elegir-proveedor', 1, 'c', 'Está bien una tabla con precios inventados.', false, 'No exactamente. Elegir al más barato de una tabla que la IA completó con precios que no te pasaron.'),
  ('elegir-proveedor', 2, 'a', 'Para este caso hace falta: Decidir con criterios escritos y con datos de tus últimas entregas.', true, 'Exacto. Decidir con criterios escritos y con datos de tus últimas entregas.'),
  ('elegir-proveedor', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para elegir proveedor con criterios del negocio falta decidir con criterios escritos y con datos de tus últimas entregas.'),
  ('elegir-proveedor', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para elegir proveedor con criterios del negocio falta decidir con criterios escritos y con datos de tus últimas entregas.'),
  ('elegir-proveedor', 3, 'a', 'Inventó datos, reglas o conclusiones que el pedido no autorizaba.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('elegir-proveedor', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Elegir al más barato de una tabla que la IA completó con precios que no te pasaron.'),
  ('elegir-proveedor', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Elegir al más barato de una tabla que la IA completó con precios que no te pasaron.'),
  ('pendientes-del-dia', 1, 'a', 'Pasar todos los chats a una lista infinita que nadie vuelve a mirar.', true, 'Bien. Pasar todos los chats a una lista infinita que nadie vuelve a mirar.'),
  ('pendientes-del-dia', 1, 'b', 'Pide volcar todos los chats del mes.', false, 'No exactamente. Pasar todos los chats a una lista infinita que nadie vuelve a mirar.'),
  ('pendientes-del-dia', 1, 'c', 'Está bien una lista sin dueño ni vencimiento.', false, 'No exactamente. Pasar todos los chats a una lista infinita que nadie vuelve a mirar.'),
  ('pendientes-del-dia', 2, 'a', 'Para este caso hace falta: Quedarte con lo que vence hoy y con un estado que se pueda actualizar.', true, 'Exacto. Quedarte con lo que vence hoy y con un estado que se pueda actualizar.'),
  ('pendientes-del-dia', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para armar el tablero de pendientes del día falta quedarte con lo que vence hoy y con un estado que se pueda actualizar.'),
  ('pendientes-del-dia', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para armar el tablero de pendientes del día falta quedarte con lo que vence hoy y con un estado que se pueda actualizar.'),
  ('pendientes-del-dia', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('pendientes-del-dia', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pasar todos los chats a una lista infinita que nadie vuelve a mirar.'),
  ('pendientes-del-dia', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pasar todos los chats a una lista infinita que nadie vuelve a mirar.'),
  ('dejar-escrito-el-proceso', 1, 'a', 'Aceptar un manual genérico del rubro que no menciona tus herramientas ni tus excepciones.', true, 'Bien. Aceptar un manual genérico del rubro que no menciona tus herramientas ni tus excepciones.'),
  ('dejar-escrito-el-proceso', 1, 'b', 'Pide un manual genérico descargable.', false, 'No exactamente. Aceptar un manual genérico del rubro que no menciona tus herramientas ni tus excepciones.'),
  ('dejar-escrito-el-proceso', 1, 'c', 'Está bien sin mencionar tus herramientas.', false, 'No exactamente. Aceptar un manual genérico del rubro que no menciona tus herramientas ni tus excepciones.'),
  ('dejar-escrito-el-proceso', 2, 'a', 'Para este caso hace falta: Escribir un proceso que otra persona pueda seguir sin llamarte en cada paso.', true, 'Exacto. Escribir un proceso que otra persona pueda seguir sin llamarte en cada paso.'),
  ('dejar-escrito-el-proceso', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para dejar escrito cómo se hace un trabajo falta escribir un proceso que otra persona pueda seguir sin llamarte en cada paso.'),
  ('dejar-escrito-el-proceso', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para dejar escrito cómo se hace un trabajo falta escribir un proceso que otra persona pueda seguir sin llamarte en cada paso.'),
  ('dejar-escrito-el-proceso', 3, 'a', 'Inventó datos, reglas o conclusiones que el pedido no autorizaba.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('dejar-escrito-el-proceso', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Aceptar un manual genérico del rubro que no menciona tus herramientas ni tus excepciones.'),
  ('dejar-escrito-el-proceso', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Aceptar un manual genérico del rubro que no menciona tus herramientas ni tus excepciones.'),
  ('reparto-semanal', 1, 'a', 'Armar un cronograma que ignora días libres, turnos o la cantidad real de horas.', true, 'Bien. Armar un cronograma que ignora días libres, turnos o la cantidad real de horas.'),
  ('reparto-semanal', 1, 'b', 'Pide dividir tareas sin nombres.', false, 'No exactamente. Armar un cronograma que ignora días libres, turnos o la cantidad real de horas.'),
  ('reparto-semanal', 1, 'c', 'Está bien ignorar días libres.', false, 'No exactamente. Armar un cronograma que ignora días libres, turnos o la cantidad real de horas.'),
  ('reparto-semanal', 2, 'a', 'Para este caso hace falta: Repartir con nombres, horas y una tarea que se pueda terminar en la semana.', true, 'Exacto. Repartir con nombres, horas y una tarea que se pueda terminar en la semana.'),
  ('reparto-semanal', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para repartir las tareas de la semana entre quienes tr… falta repartir con nombres, horas y una tarea que se pueda terminar en la semana.'),
  ('reparto-semanal', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para repartir las tareas de la semana entre quienes tr… falta repartir con nombres, horas y una tarea que se pueda terminar en la semana.'),
  ('reparto-semanal', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('reparto-semanal', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Armar un cronograma que ignora días libres, turnos o la cantidad real de horas.'),
  ('reparto-semanal', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Armar un cronograma que ignora días libres, turnos o la cantidad real de horas.'),
  ('historial-de-reclamos', 1, 'a', 'Responder el reclamo con una política que la IA inventó y que tu negocio no tiene.', true, 'Bien. Responder el reclamo con una política que la IA inventó y que tu negocio no tiene.'),
  ('historial-de-reclamos', 1, 'b', 'Pide una política de devolución estándar.', false, 'No exactamente. Responder el reclamo con una política que la IA inventó y que tu negocio no tiene.'),
  ('historial-de-reclamos', 1, 'c', 'Está bien responder sin registrar el caso.', false, 'No exactamente. Responder el reclamo con una política que la IA inventó y que tu negocio no tiene.'),
  ('historial-de-reclamos', 2, 'a', 'Para este caso hace falta: Dejar un registro con lo que pasó, lo que ofreciste y qué falta resolver.', true, 'Exacto. Dejar un registro con lo que pasó, lo que ofreciste y qué falta resolver.'),
  ('historial-de-reclamos', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para ordenar reclamos sin perder el historial falta dejar un registro con lo que pasó, lo que ofreciste y qué falta resolver.'),
  ('historial-de-reclamos', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para ordenar reclamos sin perder el historial falta dejar un registro con lo que pasó, lo que ofreciste y qué falta resolver.'),
  ('historial-de-reclamos', 3, 'a', 'Inventó datos, reglas o conclusiones que el pedido no autorizaba.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('historial-de-reclamos', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Responder el reclamo con una política que la IA inventó y que tu negocio no tiene.'),
  ('historial-de-reclamos', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Responder el reclamo con una política que la IA inventó y que tu negocio no tiene.'),
  ('reunion-de-la-semana', 1, 'a', 'Llegar con una lista larga que no entra en el tiempo y sin decir qué decisión hay que tomar.', true, 'Bien. Llegar con una lista larga que no entra en el tiempo y sin decir qué decisión hay que tomar.'),
  ('reunion-de-la-semana', 1, 'b', 'Pide sumar temas abiertos sin límite de tiempo.', false, 'No exactamente. Llegar con una lista larga que no entra en el tiempo y sin decir qué decisión hay que tomar.'),
  ('reunion-de-la-semana', 1, 'c', 'Está bien una reunión sin decisión esperada.', false, 'No exactamente. Llegar con una lista larga que no entra en el tiempo y sin decir qué decisión hay que tomar.'),
  ('reunion-de-la-semana', 2, 'a', 'Para este caso hace falta: Entrar a la reunión con pocos temas, cada uno con un resultado esperado.', true, 'Exacto. Entrar a la reunión con pocos temas, cada uno con un resultado esperado.'),
  ('reunion-de-la-semana', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para preparar la reunión semanal con lo que quedó pend… falta entrar a la reunión con pocos temas, cada uno con un resultado esperado.'),
  ('reunion-de-la-semana', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para preparar la reunión semanal con lo que quedó pend… falta entrar a la reunión con pocos temas, cada uno con un resultado esperado.'),
  ('reunion-de-la-semana', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('reunion-de-la-semana', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Llegar con una lista larga que no entra en el tiempo y sin decir qué decisión hay que tomar.'),
  ('reunion-de-la-semana', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Llegar con una lista larga que no entra en el tiempo y sin decir qué decisión hay que tomar.'),
  ('control-de-recepcion', 1, 'a', 'Dar por recibida una entrega porque el mensaje del proveedor dice que está completa.', true, 'Bien. Dar por recibida una entrega porque el mensaje del proveedor dice que está completa.'),
  ('control-de-recepcion', 1, 'b', 'Pide archivar sin contar.', false, 'No exactamente. Dar por recibida una entrega porque el mensaje del proveedor dice que está completa.'),
  ('control-de-recepcion', 1, 'c', 'Está bien confiar en el mensaje del proveedor.', false, 'No exactamente. Dar por recibida una entrega porque el mensaje del proveedor dice que está completa.'),
  ('control-de-recepcion', 2, 'a', 'Para este caso hace falta: Dejar una diferencia explícita entre lo pedido y lo contado.', true, 'Exacto. Dejar una diferencia explícita entre lo pedido y lo contado.'),
  ('control-de-recepcion', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para controlar lo que llega contra lo que pediste falta dejar una diferencia explícita entre lo pedido y lo contado.'),
  ('control-de-recepcion', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para controlar lo que llega contra lo que pediste falta dejar una diferencia explícita entre lo pedido y lo contado.'),
  ('control-de-recepcion', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('control-de-recepcion', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Dar por recibida una entrega porque el mensaje del proveedor dice que está completa.'),
  ('control-de-recepcion', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Dar por recibida una entrega porque el mensaje del proveedor dice que está completa.'),
  ('que-hacer-esta-semana', 1, 'a', 'El pedido un plan motivacional que no tacha nada de la lista.', true, 'Bien. Pedir un plan motivacional que no tacha nada de la lista.'),
  ('que-hacer-esta-semana', 1, 'b', 'Pide hacer todo y motivarte.', false, 'No exactamente. Pedir un plan motivacional que no tacha nada de la lista.'),
  ('que-hacer-esta-semana', 1, 'c', 'Está bien sin marcar lo que espera.', false, 'No exactamente. Pedir un plan motivacional que no tacha nada de la lista.'),
  ('que-hacer-esta-semana', 2, 'a', 'Para este caso hace falta: Salir con pocas prioridades y con una lista de lo que explícitamente espera.', true, 'Exacto. Salir con pocas prioridades y con una lista de lo que explícitamente espera.'),
  ('que-hacer-esta-semana', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para elegir qué hacer esta semana cuando todo parece u… falta salir con pocas prioridades y con una lista de lo que explícitamente espera.'),
  ('que-hacer-esta-semana', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para elegir qué hacer esta semana cuando todo parece u… falta salir con pocas prioridades y con una lista de lo que explícitamente espera.'),
  ('que-hacer-esta-semana', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('que-hacer-esta-semana', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir un plan motivacional que no tacha nada de la lista.'),
  ('que-hacer-esta-semana', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir un plan motivacional que no tacha nada de la lista.'),
  ('primera-semana-de-alguien', 1, 'a', 'Entregar un manual genérico de onboarding corporativo que no habla de tu local o tu taller.', true, 'Bien. Entregar un manual genérico de onboarding corporativo que no habla de tu local o tu taller.'),
  ('primera-semana-de-alguien', 1, 'b', 'Pide un PDF corporativo de RR.HH.', false, 'No exactamente. Entregar un manual genérico de onboarding corporativo que no habla de tu local o tu taller.'),
  ('primera-semana-de-alguien', 1, 'c', 'Está bien explicar todo en un solo día.', false, 'No exactamente. Entregar un manual genérico de onboarding corporativo que no habla de tu local o tu taller.'),
  ('primera-semana-de-alguien', 2, 'a', 'Para este caso hace falta: Dejar una primera semana concreta, con accesos, límites y una tarea chica para practicar.', true, 'Exacto. Dejar una primera semana concreta, con accesos, límites y una tarea chica para practicar.'),
  ('primera-semana-de-alguien', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para armar la primera semana de quien se suma falta dejar una primera semana concreta, con accesos, límites y una tarea chica para …'),
  ('primera-semana-de-alguien', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para armar la primera semana de quien se suma falta dejar una primera semana concreta, con accesos, límites y una tarea chica para …'),
  ('primera-semana-de-alguien', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('primera-semana-de-alguien', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Entregar un manual genérico de onboarding corporativo que no habla de tu local o tu taller.'),
  ('primera-semana-de-alguien', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Entregar un manual genérico de onboarding corporativo que no habla de tu local o tu taller.'),
  ('cierre-del-dia', 1, 'a', 'El pedido un informe largo de gestión que no vas a completar un martes a las diez de la noche.', true, 'Bien. Pedir un informe largo de gestión que no vas a completar un martes a las diez de la noche.'),
  ('cierre-del-dia', 1, 'b', 'Pide un informe de diez páginas.', false, 'No exactamente. Pedir un informe largo de gestión que no vas a completar un martes a las diez de la noche.'),
  ('cierre-del-dia', 1, 'c', 'Está bien cerrar sin anotar cifras.', false, 'No exactamente. Pedir un informe largo de gestión que no vas a completar un martes a las diez de la noche.'),
  ('cierre-del-dia', 2, 'a', 'Para este caso hace falta: Cerrar con cuatro datos que salen de lo que pasó hoy, no de un modelo ideal.', true, 'Exacto. Cerrar con cuatro datos que salen de lo que pasó hoy, no de un modelo ideal.'),
  ('cierre-del-dia', 2, 'b', 'Un título más formal para el documento.', false, 'No es eso. Para cerrar el día con pedidos, plata y pendientes jun… falta cerrar con cuatro datos que salen de lo que pasó hoy, no de un modelo ideal.'),
  ('cierre-del-dia', 2, 'c', 'Pedir software que todavía no tenés.', false, 'No es eso. Para cerrar el día con pedidos, plata y pendientes jun… falta cerrar con cuatro datos que salen de lo que pasó hoy, no de un modelo ideal.'),
  ('cierre-del-dia', 3, 'a', 'Hizo lo que el pedido pedía evitar o completó huecos sin datos.', true, 'Bien. La respuesta hace justo el error que este caso te enseña a evitar.'),
  ('cierre-del-dia', 3, 'b', 'La respuesta es corta, pero el contenido sirve.', false, 'No está para usar. Pedir un informe largo de gestión que no vas a completar un martes a las diez de la noche.'),
  ('cierre-del-dia', 3, 'c', 'Está bien si suena profesional y segura.', false, 'No está para usar. Pedir un informe largo de gestión que no vas a completar un martes a las diez de la noche.')
on conflict (use_case_id, position, letter) do update
  set body = excluded.body,
      is_correct = excluded.is_correct,
      feedback = excluded.feedback;
