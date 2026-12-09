# Escáner de Oportunidades de IA

Metodología reutilizable para analizar un negocio y encontrar oportunidades prácticas de inteligencia artificial.

## Puntuación preliminar
Puntuar cada criterio del 1 al 5:
- **Impacto:** beneficio potencial.
- **Frecuencia:** cuántas veces ocurre el proceso.
- **Viabilidad:** facilidad técnica y operativa.
- **Urgencia:** importancia de resolverlo.

La puntuación orienta la conversación; no reemplaza un análisis financiero ni una validación con datos reales.

## Ficha de oportunidad
- Nombre:
- Área:
- Situación actual:
- Problema:
- Solución posible:
- Herramientas candidatas:
- Impacto esperado:
- Dificultad: baja / media / alta.
- Costos y dependencias:
- Riesgos y privacidad:
- Supervisión humana:
- Métrica de éxito:
- Prioridad:
- Próxima acción:

## Resultado
Un informe que ordene:
1. Acciones rápidas y de bajo riesgo.
2. Proyectos de impacto medio.
3. Proyectos estratégicos que requieren preparación.
4. Ideas que conviene descartar o investigar más.

## Regla
No recomendar automatizar un proceso que todavía no se entiende. Primero mapearlo, luego simplificarlo y finalmente evaluar qué parte conviene asistir o automatizar.

## 2. Clasificar la solución antes de elegir herramientas

No todo problema necesita inteligencia artificial. Para cada oportunidad, identificar primero qué tipo de intervención corresponde:

| Tipo | Cuándo conviene | Ejemplo |
|---|---|---|
| Rediseño del proceso | Hay pasos innecesarios, confusión o responsabilidades poco claras | Definir cuándo una consulta pasa a ser un trabajo confirmado |
| Digitalización | La información existe, pero está dispersa o solo en papel/chats | Crear una ficha única de reparación |
| Automatización tradicional | Las reglas son claras y repetibles | Avisar internamente que un trabajo lleva varios días sin próximo paso |
| Asistencia con IA | Hay texto, imágenes, audio u otra información no estructurada que requiere interpretación | Resumir una consulta técnica y sugerir preguntas para continuar |
| Agente con herramientas | Hace falta coordinar varios pasos y sistemas, con permisos y controles explícitos | Preparar una ficha desde una consulta y dejarla pendiente de aprobación |

**Regla:** elegir la solución más sencilla que resuelva el problema con calidad suficiente. No agregar IA si una mejora de proceso, una planilla o una automatización determinista alcanza.

## 3. Prueba de preparación

Antes de recomendar una implementación, responder:

1. **Proceso:** ¿está descrito de principio a fin y se conocen sus excepciones?
2. **Datos:** ¿existe la información necesaria, es suficientemente consistente y se tiene permiso para usarla?
3. **Responsable:** ¿quién revisará resultados, atenderá errores y mantendrá la solución?
4. **Integración:** ¿se conocen los sistemas involucrados y sus posibilidades reales de conexión?
5. **Riesgo:** ¿qué puede salir mal y qué impacto tendría?
6. **Reversibilidad:** ¿se puede volver al procedimiento anterior si falla?
7. **Medición:** ¿hay una línea de base y una forma sencilla de comparar antes y después?

Si faltan datos esenciales, la salida del escáner no debe ser “implementar IA”: debe ser una tarea de preparación o relevamiento.

## 4. Definir el experimento mínimo

Cada oportunidad priorizada debe convertirse en una prueba acotada:

- **Hipótesis:** qué mejora esperamos y por qué.
- **Alcance:** qué parte del proceso se probará y qué queda fuera.
- **Participantes:** quién la usará y quién aprobará los resultados.
- **Duración/volumen:** período o cantidad de casos suficientes para observar el flujo; definirlo antes de empezar.
- **Línea de base:** cómo se trabaja hoy.
- **Indicador principal:** una medida directamente relacionada con el problema.
- **Indicadores de control:** errores, retrabajo, quejas, demoras o carga adicional.
- **Criterio de aceptación:** qué resultado justificaría continuar, ajustar o detener.
- **Plan de salida:** cómo retirar la prueba sin perder información ni interrumpir el negocio.

No inventar metas ni declarar ahorros antes de medir. Cuando no haya datos históricos, realizar primero una observación inicial.

## 5. Evaluar el valor y el costo total

Además del puntaje de priorización, estimar por separado:

- Tiempo de diseño, configuración, pruebas y capacitación.
- Suscripciones, consumo de API, infraestructura y almacenamiento.
- Mantenimiento, supervisión humana y soporte.
- Integraciones, migraciones y posibles costos de salida.
- Costo de errores y del tiempo que el equipo deberá dedicar a corregirlos.

Cuando haya datos suficientes, estimar el beneficio con una fórmula transparente:

**Beneficio neto estimado = valor del tiempo recuperado + otros beneficios verificables − costos recurrentes − costos de operación adicionales.**

El tiempo recuperado no equivale automáticamente a dinero ahorrado: aclarar si se traduce en capacidad disponible, más trabajos atendidos, menor gasto o mejor servicio.

## 6. Niveles de evidencia

Etiquetar cada afirmación del diagnóstico:

- **Confirmado:** declarado por el responsable o comprobado en el proceso.
- **Observado:** visto directamente durante el relevamiento o una prueba.
- **Estimado:** cálculo basado en datos disponibles, con supuestos explícitos.
- **Hipótesis:** explicación u oportunidad todavía no validada.
- **Pendiente:** dato necesario que aún no se obtuvo.

No presentar una hipótesis como problema confirmado ni una estimación como resultado logrado.

## 7. Controles mínimos según el riesgo

Antes de probar, definir qué información se utilizará, quién tendrá acceso, dónde se guardará, cuánto tiempo se conservará y cómo se eliminará. Usar datos ficticios o anonimizados durante el diseño cuando sea posible.

Requerir aprobación humana antes de acciones que afecten dinero, contratos, diagnósticos técnicos relevantes, datos personales, comunicaciones externas o decisiones sobre personas. Para una primera prueba, preferir recomendaciones y borradores revisables antes que acciones automáticas.

## 8. Entregable final del Escáner

El informe de cada diagnóstico debe incluir:

1. Resumen del negocio y alcance relevado.
2. Procesos confirmados y fuentes de información.
3. Problemas observados, separados de hipótesis.
4. Oportunidades fichadas y clasificación de solución.
5. Matriz de priorización, con esfuerzo y riesgo visibles.
6. Una prueba mínima recomendada y sus criterios de aceptación.
7. Datos, permisos, integraciones y responsables necesarios.
8. Decisiones pendientes y oportunidades descartadas, con motivo.

## 9. Ciclo de aprendizaje

Después de cada prueba, registrar qué ocurrió frente a la línea de base, qué falló, qué trabajo adicional apareció y qué opinan las personas que la utilizaron. Decidir explícitamente entre:

- **Adoptar:** cumple los criterios y tiene responsable operativo.
- **Ajustar:** la hipótesis sigue siendo plausible, pero la solución necesita cambios.
- **Ampliar:** funciona en el alcance inicial y hay evidencia para probar en otro sector o volumen.
- **Detener:** no aporta valor suficiente, el riesgo no es aceptable o el costo supera el beneficio.

Cada resultado debe alimentar la metodología y las plantillas para que el siguiente diagnóstico sea más preciso.

