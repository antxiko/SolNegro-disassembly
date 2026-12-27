# Sol Negro - desensamblado comentado

*(Also [in English](README.md).)*

El desensamblado comentado de **Sol Negro** (Opera Soft, 1989) para MSX, una cinta con una fase en cada cara.

- **100 %** del binario explicado: 28.296 bytes de código y 94.841 de datos con nombre; ni un byte sin asignar.
- **86,9 %** de las instrucciones comentadas, 1.561 rutinas y etiquetas.
- El listado reensambla en el volcado **byte a byte** (`make verify`).
- Los dos niveles enteros, con cada personaje en su sitio: [LOS MAPAS](docs/es/LOS-MAPAS.md).
- El código, el truco y el atajo que salta directo al final: [SECRETOS Y FALLOS](docs/es/SECRETOS-Y-FALLOS.md).
- Cada imagen y cada sonido sale de leer la cinta o de ejecutarla en nuestro propio emulador.

La web: <https://antxiko.github.io/SolNegro-disassembly/es/>
(en inglés: <https://antxiko.github.io/SolNegro-disassembly/>).

## Rehacerlo

La imagen del original no se distribuye. Pon la tuya en la raíz como `solnegro_a.cas`, `solnegro_b.cas` (sha1 `c9fa66f8...`) y ejecuta `make`. Los detalles están en [POR DENTRO](docs/es/POR-DENTRO.md).

## Legal

El juego es de sus titulares. La licencia de `LICENSE` cubre solo las herramientas, los comentarios, el análisis y la documentación. Lee [AVISO-LEGAL.md](AVISO-LEGAL.md).
