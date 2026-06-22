Feature: Chat Interno

Scenario: Mensajería dentro de la plataforma
  Given que el usuario desea contactar al emprendedor
  When escribe un mensaje en el chat interno
  And presiona enviar
  Then el emprendedor recibe una notificación interna
  And puede responder desde su panel de mensajes