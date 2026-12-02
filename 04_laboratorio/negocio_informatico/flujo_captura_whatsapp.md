# Flujo mínimo de captura desde WhatsApp

**Estado:** propuesta de trabajo basada en el diagnóstico conversacional.  
**Objetivo:** conservar el contexto útil de una consulta sin obligar a abandonar WhatsApp ni copiar conversaciones completas a otro sistema.

## Hecho confirmado

- Los clientes llegan por WhatsApp.
- El responsable deja el historial de la conversación como registro.
- En los intercambios pueden aparecer texto, fotos, audios y videos.
- El historial sirve como contexto, pero la información operativa importante no está todavía consolidada en una ficha propia de fácil consulta.

## Principio de diseño

**WhatsApp sigue siendo la puerta de entrada; la ficha de trabajo será la memoria operativa.**

No se propone automatizar la lectura de todos los chats ni enviar respuestas automáticas en esta primera etapa. Primero se valida una rutina manual breve. Así se evita depender de integraciones, permisos o servicios externos antes de saber qué datos realmente vale la pena conservar.

## Flujo propuesto

1. **Llega la consulta por WhatsApp.** Se atiende normalmente; no hace falta cambiar el canal.
2. **Se identifica el tipo de contacto.** Consulta, posible trabajo, reparación ingresada, asistencia remota o asesoramiento de compra.
3. **Si hay un trabajo concreto**, se crea o actualiza una ficha con un identificador interno.
4. **Se registra un resumen, no todo el chat.** Guardar el problema informado por el cliente, el equipo, los accesorios/estado físico si corresponde, y el próximo paso.
5. **Se enlaza el contexto.** La ficha puede incluir una referencia al chat o el nombre/teléfono del contacto dentro del sistema privado. No copiar conversaciones completas por defecto.
6. **Se actualiza cuando cambia algo importante.** Diagnóstico, presupuesto comunicado, autorización, repuesto, pausa, finalización y retiro.
7. **Antes de cerrar**, registrar resultado, precio cobrado y gastos/tiempo solo cuando se conozcan.

## Datos mínimos por tipo de contacto

| Tipo | Qué guardar |
|---|---|
| Consulta inicial | Fecha, cliente/contacto, tema, resumen breve y próximo paso |
| Posible trabajo | Equipo/servicio, falla declarada, información pendiente, si se envió presupuesto |
| Equipo recibido | Identificador, fecha, equipo, falla declarada, estado físico, accesorios, ubicación física y comprobante si corresponde |
| Asistencia remota | Problema, modalidad (orientación o sesión remota), alcance acordado y si corresponde cobrar |
| Asesoramiento de compra | Necesidad del cliente, presupuesto aproximado si lo comparte, recomendación y seguimiento acordado |

## Estados simples para no mezclar consultas con reparaciones

- **Consulta nueva**
- **Esperando información del cliente**
- **Presupuesto enviado**
- **Esperando confirmación**
- **Equipo recibido**
- **En diagnóstico**
- **En reparación**
- **En espera** (indicar motivo y próximo paso)
- **Listo / cliente avisado**
- **Entregado**
- **No concretado / cancelado**

Los estados son una propuesta de organización. Deben mapearse a los estados que ya utiliza la aplicación antes de modificar código o base de datos.

## Rutina diaria sugerida (prueba manual)

- Al terminar de atender una consulta que pueda convertirse en trabajo: crear o actualizar la ficha.
- Al pausar una reparación: escribir una próxima acción concreta, por ejemplo, “probar con otra memoria” o “esperar autorización”.
- Al comenzar el día: revisar fichas abiertas y elegir qué retomar.
- Al finalizar: marcar lo terminado y registrar si el cliente fue avisado o retiró el equipo.

La carga inicial debe tomar pocos datos y permitir completar el resto después. Si la rutina resulta pesada, se simplifica antes de automatizarla.

## Reglas de privacidad y control

- No guardar contraseñas, PIN ni códigos de acceso de los dispositivos en la ficha.
- No copiar datos personales o conversaciones enteras si no son necesarios.
- Las fotos, audios y videos de clientes son información privada; conservar solo lo necesario y con acceso restringido.
- No enviar mensajes, presupuestos, diagnósticos ni plazos automáticamente.
- Toda respuesta preparada por IA debe ser revisada por el responsable.
- No cargar datos reales en prototipos o servicios externos hasta revisar permisos, seguridad, retención y condiciones aplicables.

## Cómo validar el flujo

Probarlo primero con un conjunto pequeño de consultas/trabajos nuevos, usando datos ficticios para ensayar y luego datos reales solo en un entorno privado autorizado.

Registrar estas observaciones, sin inventar metas:
- ¿Se pudo crear la ficha sin interrumpir demasiado la atención?
- ¿Se encontró luego el trabajo sin buscar en el chat?
- ¿Quedó claro el próximo paso?
- ¿Hubo datos que se pidió registrar pero nunca se usaron?
- ¿Qué información importante siguió quedando solo en WhatsApp?

No declarar éxito hasta observar el uso. La primera señal buscada es que resulte fácil retomar una consulta o reparación sin depender únicamente de recordar el contenido del chat.

## Siguiente experimento

Conectar este flujo conceptual con el formulario y el panel ya existentes: comprobar qué campos y estados están disponibles, detectar diferencias y proponer una adaptación mínima. No cambiar el esquema ni ejecutar migraciones sin revisar antes el código y la base de datos.
