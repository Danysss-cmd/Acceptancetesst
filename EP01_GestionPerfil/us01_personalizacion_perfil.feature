Feature: Personalización de Perfil

Scenario: Actualizar identidad visual del perfil
  Given que el emprendedor se encuentra en el panel de configuración de marca
  And posee archivos en formato PNG o JPG
  When carga las imágenes en el servidor
  Then el sistema actualiza la vista previa en tiempo real
  And notifica al usuario que los cambios se verán reflejados en su tienda pública