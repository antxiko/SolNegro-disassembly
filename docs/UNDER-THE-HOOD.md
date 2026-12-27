# Under the hood

## The figures

| | |
|---|---|
| Dump of side A | sha1 `c9fa66f835c51e793e27d5a522cf9cd93458af30` |
| Dump of side B | sha1 `2d447441e6019e081463f7838d0d1710eed68a2f` |
| Bytes in the listings | 123,137 |
| Code | 28,296 bytes |
| Data, all of it named | 94,841 bytes |
| Instructions | 13,364, 11,612 of them commented: 86.9% |

Reassembled, the four listings give **both sides of the tape, byte for byte**.

The names of the routines, variables and data were written by hand, and so were some two hundred and fifty comments. The rest is written by a program of ours from those names.

## The programs

- `cargador.asm`: what `BLOAD"CAS:",R` loads. It reads the screen and two chunks. It is the same on both sides, and nearly the same as *Mutan Zone*'s: two bytes differ.
- `parte_a.asm`: phase one, from 0x0100 to 0xB000.
- `parte_b.asm`: phase two. **Nine out of ten instructions are those of phase one.**
- `parte_c.asm`: the ending. It carries many of the game's routines that it no longer uses.

## How it is built

**The engine is *Mutan Zone*'s**, from the same year: the background that scrolls four pixels at a time, the characters' records and the music.

The screen is put together in memory and copied whole, 4 KB each time. **Not a single sprite is used.** If the computer is an MSX2, the game notices and copies faster.

The level is **8 rows of 542 blocks** of 16 × 16 pixels. As you advance, the background is not repainted: the bytes already there are shifted and the new column is added.

Each character is drawn with two bits per pixel: both set is black, only one is white and none is transparent. Afterwards the background is repainted only where there were characters.

Each type of character takes seven bytes: how far it may stray from the screen, its collision routine, its own routine and the table of its states.

There are **spots in the level where something happens**: a list of positions and routines, one for the hero and another for the companion. That is how the cage opens, the hawk heals, the waves appear and the phase ends.

| In `parte_a.asm` | |
|---|---|
| `mira_el_eclipse` (0x1342) | the moon closing in on the sun |
| `mira_el_truco` (0x135C) | the five-key cheat |
| `calor_de_la_mochila` (0x13C2) | how the jet pack heats up |
| `fondo_avanza` (0x43F1) | scrolling the background |
| `abre_la_jaula` (0x5DFC) | opening the cage |
| `t_halcon` (0x6015) | the hawk |
| `t_oleada` (0x608F) | the waves |
| `t_ayudante` (0x6229) | whoever brings the repair |
| `final_los_dos_grandes` (0x6409) | the final scene |
| `tirador_sube_y_baja` (0x66C6) | the gunman |

| In `parte_b.asm` | |
|---|---|
| `pide_el_codigo` (0x1187) | asking for the code |
| `t_arena_movediza` (0x6293) | the sand that swallows you |
| `t_barca` (0x637F) | the boat |
| `t_cable` (0x63C9) | its cable |
| `lee_el_final` (0x6CCD) | reading the ending from tape |
| `escribe_titulo` (0x6D4F) | the shortcut to the ending |
| `c_delfin` (0x94ED) | shooting a dolphin |

| In `parte_c.asm` | |
|---|---|
| `t_corazon` (0x13AE) | the heart |
| `t_charly` (0x13EE) | Charly |
| `t_rafa` (0x13F9) | Rafa |
| `t_gonzo` (0x140A) | Gonzo |
| `corre_el_texto` (0x5BFE) | the scrolling text |


## Checked

- Both backgrounds, drawn from the data, against the ones the game paints, from end to end: **0 pixels different**.
- The address of every drawing, the same one the game works out.
- By running it: the jet pack and the cannon burning out, the key and the cage, the ending with and without the hawk, the three wrong codes, the harpoons, the sand, the cheat in both phases, the shortcut and the order in which the children appear.

**Not checked:** we have not played it from start to finish, nor on a real MSX.

## Rebuilding it

Put your two sides in the root as `solnegro_a.cas` and `solnegro_b.cas` and run `make`. With an MSX1 BIOS in the `MSX_BIOS` variable, `make imagenes`, `make gif`, `make sonidos` and `make test_juego` rebuild the rest.
