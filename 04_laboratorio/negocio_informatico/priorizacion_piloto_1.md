# Priorización del primer piloto — negocio informático

**Fecha de revisión:** 16/12/2026  
**Estado:** propuesta basada en el diagnóstico conversacional; todavía no es un resultado de uso medido.

## 1. Qué sabemos y qué no

### Hechos confirmados en el diagnóstico
- Las consultas llegan por WhatsApp y el historial del chat sirve como registro.
- Suele haber entre 2 y 5 equipos/reparaciones pendientes a la vez.
- El responsable puede olvidar retomar una reparación cuando interrumpe el trabajo para atender otra tarea.
- Los equipos activos suelen quedar en la mesa; los que esperan algo quedan cerca, en un mueble, sin separación fija por estado.
- La identificación física combina reconocimiento visual y etiquetas ocasionales.
- Interesa consultar el historial por cliente y equipo.
- No existe un registro sistemático de tiempo, costos y resultado económico por reparación.

### Hipótesis por validar
- Una lista central de trabajos con próximo paso y ubicación física podría reducir olvidos y tiempo de búsqueda.
- Una ficha breve por trabajo podría resultar más fácil de consultar que depender solamente del historial de WhatsApp.
- Los recordatorios serán útiles si son discretos y se basan en acciones concretas, no en notificaciones constantes.

No se dispone todavía de mediciones de tiempo perdido, frecuencia de olvidos ni costo económico asociado.

## 2. Comparación preliminar

Escala de 1 a 5. Se aplica la matriz general del proyecto: impacto 35%, frecuencia 20%, viabilidad 25% y urgencia 20%.

| Oportunidad | Impacto | Frecuencia | Viabilidad | Urgencia | Puntaje estimado |
|---|---:|---:|---:|---:|---:|
| A. Lista de trabajos con estado, próximo paso y ubicación | 5 | 4 | 5 | 5 | 4,8 |
| B. Historial consolidado por cliente/equipo | 4 | 3 | 4 | 4 | 3,8 |
| C. Registro ligero de tiempo, cobros y gastos | 4 | 3 | 3 | 4 | 3,6 |
| D. Asistente IA para resumir chats, audios e imágenes | 3 | 4 | 2 | 3 | 2,9 |

**Importante:** las notas son estimaciones iniciales para ordenar la conversación, no puntuaciones obtenidas de mediciones. La oportunidad D requiere revisar privacidad, permisos, calidad de interpretación e integración con WhatsApp; por eso no es el primer experimento.

## 3. Decisión propuesta

Empezar por **A: lista operativa de trabajos con próximo paso y ubicación física**.

No requiere IA en la primera versión. Es una mejora de organización y digitalización sobre la que más adelante podrían apoyarse recordatorios automáticos o asistencia con IA.

### Alcance mínimo
Para cada trabajo abierto:
- Identificador interno.
- Cliente/contacto en entorno privado.
- Equipo y falla declarada.
- Estado actual.
- Próxima acción concreta.
- Motivo de espera, si corresponde.
- Ubicación física aproximada: mesa, mueble u otra ubicación definida.
- Fecha de última actualización.

Dejar fuera de este primer piloto:
- Envío automático de mensajes al cliente.
- Diagnósticos o presupuestos automáticos.
- Integración automática con WhatsApp.
- Inventario completo de piezas.
- Cálculo de rentabilidad.
- Almacenamiento de contraseñas, PIN o códigos de acceso.

## 4. Experimento mínimo

1. Preparar la lista con datos ficticios y comprobar que el flujo sea rápido.
2. Usarla en un conjunto pequeño de trabajos nuevos o activos, dentro de un entorno privado autorizado.
3. Cada vez que se pause un trabajo, anotar una próxima acción breve y dónde está el equipo.
4. Al comenzar la jornada o al liberar tiempo, revisar la lista y elegir qué retomar.
5. Registrar dificultades y campos que no se usan; simplificar si la carga resulta pesada.

### Indicadores a observar
- Trabajos abiertos que tienen próximo paso registrado.
- Trabajos que se retoman sin tener que reconstruir el contexto desde el chat.
- Casos en que se olvida una acción pendiente.
- Tiempo aproximado para localizar un equipo y entender qué falta.
- Tiempo adicional que exige mantener la ficha.

No se fijan metas numéricas antes de observar una línea de base. Tampoco se declarará ahorro hasta comparar datos reales.

## 5. Criterio de decisión al terminar

- **Adoptar:** la lista se mantiene con poco esfuerzo y facilita retomar trabajos.
- **Ajustar:** aporta claridad, pero sobran campos o falta información importante.
- **Detener:** la carga resulta mayor que el beneficio o no se consulta en la práctica.

## 6. Decisiones pendientes
- Definir si el primer piloto se hace en la aplicación existente o con una tabla privada temporal.
- Confirmar qué campos ya existen en el formulario y el panel actuales antes de tocar código.
- Definir respaldo, control de acceso y política de conservación antes de cargar datos reales.
- Acordar qué ubicación física adicional conviene registrar, si mesa y mueble no alcanzan.

## 7. Próximo paso técnico

Revisar el formulario, el modelo de datos y el panel actuales para comparar sus campos con este alcance mínimo. Proponer el cambio más pequeño posible; no modificar el esquema ni ejecutar migraciones hasta comprobar el código y la base de datos.
