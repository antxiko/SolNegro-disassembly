# Por dentro

## Las cifras

| | |
|---|---|
| Volcado de la cara A | sha1 `c9fa66f835c51e793e27d5a522cf9cd93458af30` |
| Volcado de la cara B | sha1 `2d447441e6019e081463f7838d0d1710eed68a2f` |
| Bytes en los listados | 123.137 |
| Código | 28.296 bytes |
| Datos, todos con nombre | 94.841 bytes |
| Instrucciones | 13.364, comentadas 11.612: el 86,9 % |

Reensamblados, los cuatro listados dan **las dos caras de la cinta, byte a byte**.

A mano van los nombres de las rutinas, de las variables y de los datos, y unos doscientos cincuenta comentarios. El resto lo escribe un programa nuestro a partir de esos nombres.

## Los programas

- `cargador.asm`: lo que se carga con `BLOAD"CAS:",R`. Lee la pantalla y dos trozos. Es el mismo en las dos caras, y casi igual que el de *Mutan Zone*: cambian dos bytes.
- `parte_a.asm`: la primera fase, de 0x0100 a 0xB000.
- `parte_b.asm`: la segunda. **Nueve de cada diez instrucciones son las de la primera.**
- `parte_c.asm`: el final. Lleva dentro muchas rutinas del juego que ya no usa.

## Cómo está hecho

**El motor es el de *Mutan Zone***, del mismo año: el fondo que se corre de cuatro en cuatro puntos, las fichas de los personajes y la música.

La pantalla se monta en la memoria y se vuelca entera, 4 KB cada vez. **No se usa ni un sprite.** Si el ordenador es un MSX2, el juego lo nota y vuelca más deprisa.

El nivel son **8 filas de 542 bloques** de 16 × 16 puntos. Al avanzar, el fondo no se vuelve a pintar: se corren los bytes que ya hay y se añade la columna nueva.

Cada personaje se dibuja con dos bits por punto: los dos a uno es negro, uno solo es blanco y ninguno es transparente. Después se repinta el fondo solo donde había personajes.

Cada tipo de personaje son siete bytes: cuánto puede alejarse de la pantalla, la rutina de sus choques, la suya y la tabla de sus estados.

Hay **sitios del nivel donde pasa algo**: una lista de posiciones y rutinas, distinta para el héroe y para su compañero. Así se abre la jaula, se cura el halcón, salen las oleadas y se acaba la fase.

| En `parte_a.asm` | |
|---|---|
| `mira_el_eclipse` (0x1342) | la luna que se acerca al sol |
| `mira_el_truco` (0x135C) | el truco de las cinco teclas |
| `calor_de_la_mochila` (0x13C2) | lo que se calienta la mochila |
| `fondo_avanza` (0x43F1) | mover el fondo |
| `abre_la_jaula` (0x5DFC) | abrir la jaula |
| `t_halcon` (0x6015) | el halcón |
| `t_oleada` (0x608F) | las oleadas |
| `t_ayudante` (0x6229) | quien trae el arreglo |
| `final_los_dos_grandes` (0x6409) | la escena final |
| `tirador_sube_y_baja` (0x66C6) | el tirador |

| En `parte_b.asm` | |
|---|---|
| `pide_el_codigo` (0x1187) | pedir el código |
| `t_arena_movediza` (0x6293) | la arena que te traga |
| `t_barca` (0x637F) | la barca |
| `t_cable` (0x63C9) | su cable |
| `lee_el_final` (0x6CCD) | leer el final de la cinta |
| `escribe_titulo` (0x6D4F) | el atajo al final |
| `c_delfin` (0x94ED) | darle a un delfín |

| En `parte_c.asm` | |
|---|---|
| `t_corazon` (0x13AE) | el corazón |
| `t_charly` (0x13EE) | Charly |
| `t_rafa` (0x13F9) | Rafa |
| `t_gonzo` (0x140A) | Gonzo |
| `corre_el_texto` (0x5BFE) | el texto que pasa |


## Comprobado

- Los dos fondos, dibujados con los datos, contra los que pinta el juego, de punta a punta: **0 puntos distintos**.
- La dirección de cada dibujo, igual a la que calcula el juego.
- Ejecutados: la mochila y el cañón que se queman, la llave y la jaula, el final con el halcón y sin él, los tres códigos malos, los arpones, la arena, el truco en las dos fases, el atajo y el orden en que salen los niños.

**Sin comprobar:** no lo hemos jugado de principio a fin ni en un MSX de verdad.

## Rehacerlo

Pon tus dos caras en la raíz como `solnegro_a.cas` y `solnegro_b.cas` y ejecuta `make`. Con la BIOS de un MSX1 en la variable `MSX_BIOS`, `make imagenes`, `make gif`, `make sonidos` y `make test_juego` rehacen lo demás.
