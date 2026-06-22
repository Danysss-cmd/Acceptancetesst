Feature: Reporte de Usuarios

Scenario: Envío de reporte de usuario
  Given que un usuario identifica contenido ofensivo
  When pulsa el botón Reportar
  And adjunta una descripción
  Then el sistema oculta el perfil para el denunciante
  And escala el caso al administrador