Feature: Registro con Google

Scenario: Registro rápido con cuentas externas
  Given que el usuario se encuentra en la pantalla de bienvenida
  When pulsa Continuar con Google
  And acepta los permisos
  Then el sistema crea su perfil automáticamente
  And sincroniza su foto y nombre real