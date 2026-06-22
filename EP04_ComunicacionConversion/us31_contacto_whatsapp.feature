Feature: Contacto por WhatsApp

Scenario: Iniciar contacto por API externa
  Given que el usuario visualiza un producto
  When presiona el botón Consultar por WhatsApp
  Then el sistema abre la aplicación externa
  And carga automáticamente el número del emprendedor