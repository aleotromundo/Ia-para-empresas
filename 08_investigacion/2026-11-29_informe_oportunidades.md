# Informe semanal de oportunidades de IA — 29 de noviembre de 2026

**Cobertura:** Uruguay y mercados hispanohablantes.  
**Ventana de búsqueda:** 22–29 de noviembre de 2026.  
**Balance:** semana moderada. Hay dos novedades de producto especialmente aplicables a pymes (Zoho Vibe y Orbit Rapid Conversation Agents) y una disponibilidad general reciente de Gemini en Apps Script. No encontré una nueva convocatoria uruguaya específica de IA ni un caso empresarial local nuevo, verificable y publicado esta semana. Se priorizan oportunidades de implementación, no la reventa de licencias.

Los importes de servicios son **estimaciones comerciales propias para validar**, no tarifas publicadas ni precios de mercado. Están expresados en USD, sin impuestos, licencias ni consumo de terceros salvo que se indique.

## 1. Miniaplicaciones operativas dentro de Zoho CRM con Vibe

**Novedad verificada:** Zoho publicó Vibe el 23/11 y actualizó la explicación el 27/11. Es un constructor de miniaplicaciones por instrucciones en lenguaje natural, integrado directamente al CRM y conectado a sus datos reales. Incluye modo de discusión/diseño, revisión de seguridad antes de publicar e historial para volver a una versión anterior. Está disponible en Enterprise, Ultimate, Zoho One Enterprise y Zoho CRM Plus.

**Problema que resuelve:** los equipos tienen datos en el CRM, pero siguen usando planillas paralelas para ver qué negocios están estancados, qué visitas faltan, qué pagos vencen o qué pedidos necesitan atención.

**Propuesta concreta:** vender un paquete de diagnóstico + construcción de 1–3 pantallas específicas: tablero de propiedades y visitas para inmobiliarias; reservas y consultas grupales para alojamientos; seguimiento de renovaciones para servicios profesionales; o vista de pedidos, cotizaciones y stock para distribuidores. La implementación incluye ordenar módulos, campos, perfiles y permisos antes de construir.

**Herramientas posibles:** Zoho CRM Vibe; Zoho CRM como fuente de datos; integraciones existentes del cliente cuando sean necesarias.

**Dificultad:** media. El constructor reduce el trabajo de interfaz, pero no reemplaza el análisis del proceso, la calidad de datos ni el diseño de permisos.

**Cliente objetivo:** inmobiliarias, turismo, educación, servicios financieros administrativos, fabricantes y distribuidores que ya usan una edición elegible de Zoho CRM.

**Cómo cobrar (estimación propia):** USD 450–1.200 por diagnóstico y primera miniaplicación; USD 70–180/mes por soporte, ajustes y nuevas vistas. Supone una organización, hasta tres pantallas y datos ya cargados en Zoho. La licencia elegible de Zoho se cotiza aparte.

**Validaciones antes de vender:** confirmar que el cliente tenga una edición habilitada; probar instrucciones en español rioplatense; revisar permisos y ejecutar la revisión de seguridad en un entorno de prueba. La revisión automática no sustituye una auditoría humana.

Fuentes:
- Zoho, presentación de Vibe (23/11; actualización 27/11): https://cdn.zoho.com/blog/crm/introducing-vibe-ai-app-builder-within-zohocrm.html

## 2. Agente de respuesta y seguimiento de leads en varios canales — actualización de Orbit

**Novedad verificada:** el 26/11 Orbit anunció Rapid Conversation Agents: agentes conversacionales que atienden una persona por vez y responden en segundos. Pueden trabajar en WhatsApp, LinkedIn, Instagram, Telegram, email y SMS; actualizar un CRM, consultar disponibilidad de calendario y enviar invitaciones. La actualización también incorporó WhatsApp Business mediante la Cloud API oficial, llamadas con Vapi y creación de campañas de Meta Ads que quedan pausadas hasta que alguien las active.

**Problema que resuelve:** los leads llegan fuera de horario o mientras el personal está ocupado; la respuesta tarda, no se registra el seguimiento y se pierde el momento de interés.

**Propuesta concreta:** ofrecer un sistema de recepción y calificación de consultas: responder preguntas autorizadas, identificar necesidad y presupuesto, registrar el lead, proponer horarios y derivar a una persona. Una segunda etapa puede reactivar contactos anteriores que hayan dado permiso para recibir mensajes. No empezar con campañas masivas ni ventas autónomas.

**Herramientas posibles:** Orbit Agents; WhatsApp Business Cloud API; Vapi para llamadas; CRM y calendario del cliente. Como alternativa más controlable, n8n + backend propio cuando el cliente necesite lógica o alojamiento más específico.

**Dificultad:** media.

**Cliente objetivo:** inmobiliarias, alojamientos, alquileres, academias, servicios técnicos y comercios con consultas repetidas y leads que requieren seguimiento.

**Cómo cobrar (estimación propia):** USD 350–900 de implementación y USD 80–180/mes por supervisión, cambios y revisión de conversaciones. Supone un canal principal, un flujo de calificación y una integración de calendario o CRM. Orbit publica un plan Agency desde USD 49/mes para hasta tres espacios de clientes y una bolsa compartida de créditos; los créditos extra, los cargos de Meta y el consumo de Vapi pueden agregarse. No son costos incluidos en el servicio.

**Por qué importa:** no es una idea totalmente nueva frente al agente de WhatsApp del informe anterior; la actualización sí cambia la viabilidad del servicio al reunir respuesta conversacional rápida, flujos configurables por lenguaje natural y conexiones a WhatsApp Business oficial, telefonía y anuncios.

**Riesgos y validaciones:** confirmar opt-in y políticas de mensajería de Meta, límites de envío, costos reales por volumen, tratamiento y retención de datos, exportación y condiciones contractuales de Orbit. Probar primero con datos ficticios y medir la calidad del español rioplatense. Mantener aprobación humana para descuentos, compromisos, pagos y campañas.

Fuentes:
- Orbit, actualización del 26/11/2026: https://orbitagents.com/blog/orbitagents-update-november-2026
- Orbit, planes y créditos publicados: https://orbitagents.com/pricing

## 3. Automatizaciones a medida en Google Workspace con Gemini en Apps Script

**Novedad verificada:** Google anunció el 16/11 que el panel de Gemini dentro del editor de Apps Script ya está disponible de forma general. El despliegue gradual comenzó el 12/11 y podía demorar hasta 15 días. Permite describir tareas en lenguaje natural para generar, modificar y depurar scripts que conectan Sheets, Docs, Slides, Forms, Gmail y Calendar. La disponibilidad publicada incluye Business Standard/Plus, Enterprise Standard/Plus y determinados complementos de IA y educación.

**Problema que resuelve:** pequeñas oficinas y comercios mantienen procesos repetitivos con planillas, correos y documentos, pero no justifican desarrollar un sistema completo.

**Propuesta concreta:** vender automatizaciones pequeñas, documentadas y mantenibles: convertir respuestas de Forms en fichas; generar PDF desde una fila de Sheets; crear eventos de Calendar desde correos marcados; validar datos y avisar vencimientos; consolidar planillas y preparar informes periódicos. Gemini acelera la escritura del código, pero el implementador define requisitos, prueba casos y mantiene el flujo.

**Herramientas posibles:** Google Apps Script + Gemini en el editor + Sheets/Docs/Gmail/Calendar. n8n puede complementar cuando se necesiten servicios externos.

**Dificultad:** baja-media para automatizaciones acotadas; media si hay permisos, varias fuentes o reglas complejas.

**Cliente objetivo:** estudios contables, inmobiliarias, talleres, distribuidores, oficinas profesionales y pequeñas empresas que ya pagan Google Workspace.

**Cómo cobrar (estimación propia):** USD 250–750 por automatización sencilla; USD 40–120/mes por monitoreo, correcciones y cambios menores. Supone uno o dos flujos, una cuenta Workspace y sin integración con sistemas críticos. Licencias y complementos se cotizan aparte.

**Validaciones antes de vender:** confirmar edición y disponibilidad en el dominio del cliente; usar una cuenta de servicio o propietario clara; limitar permisos; probar errores, duplicados y cuotas de Apps Script. No ejecutar pagos, enviar comunicaciones masivas ni modificar datos sensibles sin aprobación.

Fuentes:
- Google Workspace Updates, Gemini en Apps Script generalmente disponible (16/11/2026): https://workspaceupdates.googleblog.com/2026/11/customize-and-extend-workspace-with-apps-script.html

## 4. Auditoría y optimización de procesos que ya usan agentes de IA

**Novedad reciente:** Appian anunció el 17/11 capacidades de control para registrar agentes, controlar modelos y permisos, medir costos y precisión, y coordinar agentes con personas, sistemas y reglas deterministas. En un caso de prueba citado por Appian, Raiffeisen Bank International informó una reducción del 80% en tiempo de procesamiento y consumo de tokens al reservar la IA para pasos que requieren juicio y pasar los pasos previsibles a automatización basada en reglas. Es un resultado reportado por el proveedor, no una garantía transferible.

**Problema que resuelve:** empresas que incorporaron varios agentes descubren que no saben cuánto cuestan, cuándo fallan, qué datos consultan ni si realmente mejoran el proceso.

**Propuesta concreta:** ofrecer una auditoría de un proceso con IA: mapear pasos; separar reglas fijas de tareas que requieren interpretación; medir línea base de tiempo, errores y costo; agregar trazabilidad, pruebas, límites y aprobación humana; y revisar mensualmente los resultados. No hace falta vender Appian a toda pyme: puede instrumentarse sobre la automatización que el cliente ya utiliza. Appian es una alternativa para operaciones más complejas.

**Herramientas posibles:** registros y evaluaciones de modelos, n8n o Power Automate para flujos, base de datos de auditoría; Appian para organizaciones que ya usan su plataforma o necesitan orquestación empresarial.

**Dificultad:** alta.

**Cliente objetivo:** empresas medianas de logística, distribución, seguros, finanzas, manufactura y oficinas con procesos de varias etapas o datos sensibles.

**Cómo cobrar (estimación propia):** USD 800–1.800 por diagnóstico y piloto de un proceso; USD 150–400/mes por monitoreo, evaluación y ajustes. Supone un proceso, un agente y métricas acordadas. Licencias empresariales, integración compleja y auditorías legales/certificaciones quedan fuera.

**Control esencial:** la autonomía se gana por etapas. Al inicio, el agente propone; una persona confirma cualquier acción financiera, contractual, irreversible o que afecte derechos de clientes.

Fuentes:
- Appian, novedades de control y orquestación de agentes (17/11/2026): https://appian.com/about/explore/press-releases/2026/appian-advances-control-plane-capabilities

## Señal regional para vigilar: IA sobre datos de maquinaria y producción agropecuaria

John Deere informó que su asistente JD, integrado a Operations Center, permite preguntar en lenguaje natural por datos propios de maquinaria y operaciones. En Brasil, la empresa indicó que la solución estaba en pruebas para adaptarse a clientes de América Latina y que planeaba lanzarla en web y móvil antes de terminar 2026. En Estados Unidos anunció disponibilidad para usuarios de Operations Center y Equipment Mobile desde el 16/11. **No está confirmado en la fuente consultada que el despliegue ya esté habilitado para clientes de Uruguay.**

La oportunidad para un implementador local no es prometer acceso a JD ni competir con él: es ayudar a productores y contratistas a ordenar registros de labores, combustible, máquinas de distintas marcas y datos agronómicos; preparar exportaciones y tableros; y comprobar qué puede conectarse con las plataformas disponibles. Solo cotizar integraciones después de validar exportación/API y permisos.

**Dificultad:** media-alta. **Cliente objetivo:** contratistas rurales y productores con varias máquinas, registros dispersos y uso de Operations Center. **Cobro exploratorio:** USD 400–1.200 por diagnóstico y tablero inicial, más USD 80–250/mes por mantenimiento y calidad de datos; depende de que los datos puedan exportarse legalmente y con calidad suficiente.

Fuente:
- John Deere Brasil, anuncio de JD y estado de preparación para América Latina: https://www.deere.com.br/pt/a-nossa-empresa/not%C3%ADcias/sala-de-imprensa/2026/setembro/jdia-assistente-intelig%C3%AAncia-artificial/

## La oportunidad que priorizaría esta semana

**Automatizaciones pequeñas y concretas con Gemini en Apps Script, empaquetadas como servicio para pymes que ya usan Google Workspace.**

Razones:
1. La capacidad pasó a disponibilidad general y el despliegue gradual termina en estos días; no depende de convencer al cliente de adoptar un CRM nuevo.
2. El problema es fácil de demostrar con una tarea repetitiva real: una planilla que se actualiza, un PDF que se arma o un vencimiento que se avisa.
3. Se puede vender por alcance cerrado, entregar rápido y generar mantenimiento recurrente por cambios, monitoreo y nuevas automatizaciones.
4. El riesgo se puede contener con permisos limitados, pruebas y aprobación humana; no es necesario dar autonomía amplia a un agente.

**Piloto comercial:** elegir una pyme que ya use Workspace, observar una tarea semanal que consuma al menos una hora, automatizarla y medir tiempo antes/después durante 30 días. No prometer ahorros antes de medirlos.

## Qué no cambió / limitaciones de la búsqueda

- No apareció una nueva convocatoria uruguaya de apoyo a mipymes específicamente orientada a IA durante la ventana revisada. No se repite como novedad el programa ANDE Adecuación Tecnológica anunciado en agosto.
- Los lanzamientos de Zoho y Orbit son anuncios de sus propios proveedores. Antes de venderlos, probar disponibilidad regional, español, seguridad, costos por uso y soporte.
- Las estimaciones de cobro son hipótesis iniciales para servicios de implementación en pymes uruguayas; deben ajustarse tras relevar volumen, licencias, integraciones, soporte y responsabilidad asumida.
