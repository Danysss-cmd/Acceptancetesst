Feature: Búsqueda de Emprendimientos

Scenario: Ejecutar búsqueda por términos complejos
  Given que el usuario se encuentra en la pantalla de exploración
  When escribe una frase descriptiva en el buscador
  Then el motor de búsqueda filtra resultados por descripción de productos
  And etiquetas de perfiles