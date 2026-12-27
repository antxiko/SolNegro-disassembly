# Secretos y fallos

## El código: 2414520

Lo da el final de la primera fase. Los tres intentos y el cuelgue están comprobados ejecutándolos.

## F5, 1, 6, 9 y STOP: no te dan

Jugando, aprieta **las cinco a la vez**. El STOP deja el juego en pausa: **suéltalas y aprieta STOP otra vez** para seguir.

| | |
|---|---|
| Primera fase | no te dan, y además ya no se gastan ni tus vidas ni las del halcón |
| Segunda fase | no te dan, pero al pez sí |

Si repites la combinación, te vuelven a dar.

**Un inconveniente**: con el truco puesto tampoco puedes tocar lo bueno. En la primera fase no se coge la llave, ni sirven quienes arreglan la mochila y el cañón. Quítalo un momento.

En un MSX de verdad, según el teclado, puede que no se lean cinco teclas juntas.

## El atajo de los programadores: derecho al final

![el final](../imagenes/c_ninios.gif)

Al empezar la segunda fase, el juego mira **una variable del BASIC que no es suya**, la dirección 0xFCBC. Si vale 79, se salta la fase y **lee el final de la cinta**. Nadie en la cinta la escribe: era para ellos.

Para verlo:

1. Con el MSX recién encendido, escribe `POKE&HFCBC,79` y RETURN.
2. Carga la **cara B** como siempre, con `BLOAD"CAS:",R`.
3. Teclea el código, **2414520**, y deja la cinta en marcha.

Está comprobado en nuestro emulador, con la BIOS de un MSX1.

## Disparar a un delfín

![el delfín](../imagenes/b_delfin.gif)

Da 10 puntos y te manda **tres arpones**. Es el único enemigo que se venga.

## La línea azul del final

En el final, abajo del todo, queda una franja azul. El programa pone los colores de la pantalla en blanco y negro, pero se queda **256 bytes corto**: la última fila conserva los del BASIC. Se ve en las imágenes del final.

## El menú que no se ve

En la primera fase hay un menú entero, *1 PRIMERA FASE, 2 SEGUNDA FASE*, con su letrero de *CARGANDO FASE 2*. Nadie lo llama.

## Las ediciones

La cinta suelta (`.cas`) y la del recopilatorio *5 Éxitos de Opera Soft* (TSX) llevan los mismos datos, byte a byte. Hay otras copias que son volcados de la memoria con el juego ya empezado: no valen.
