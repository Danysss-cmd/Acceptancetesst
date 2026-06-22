Feature: Gestión de Catálogo

Scenario: Registro de nuevo artículo en inventario
  Given que la sección de inventario está abierta
  When el usuario completa todos los campos obligatorios
  And añade al menos tres fotos del producto
  Then el sistema publica el artículo en la galería
  And calcula automáticamente el precio final