Feature: Valoración de Emprendimientos

Scenario: Evaluar experiencia de compra
  Given que el usuario ha completado una transacción
  When abre el formulario de calificación
  And selecciona una puntuación
  Then el sistema procesa el promedio acumulado
  And publica la valoración