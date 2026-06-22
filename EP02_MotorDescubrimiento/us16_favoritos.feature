Feature: Gestión de Favoritos

Scenario: Almacenar ítems en la Wishlist
  Given que el usuario está navegando por un perfil
  When presiona el icono de corazón
  Then el sistema añade el elemento a su colección privada
  And permite organizar los favoritos