Feature: Exploración por Categorías

Scenario: Exploración visual de rubros
  Given que la aplicación se encuentra en la pantalla principal
  When el usuario selecciona una categoría
  Then se abre una vista dedicada a ese rubro
  And se sugieren marcas destacadas