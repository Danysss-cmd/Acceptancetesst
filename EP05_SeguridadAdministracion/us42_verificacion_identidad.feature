Feature: Verificación de Identidad

Scenario: Validación de identidad del vendedor
  Given que el proceso de registro está en curso
  When el emprendedor carga fotos de su documento y una selfie
  Then el sistema marca el perfil como En Revisión
  And espera la aprobación administrativa
  