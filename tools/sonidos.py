#!/usr/bin/env python3
"""La musica y los efectos de los tres programas: se ejecuta el motor de sonido de cada uno una vez por interrupcion, a 50 Hz, se apunta lo que escribe en el PSG y se sintetiza. Cada musica es una vuelta entera: hasta que el estado de los
tres canales se repite, o hasta que acaba.

Uso: sonidos.py carpeta
"""
import os
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import partida as P  # noqa: E402

# fichero: el programa y, o la rutina que pone las tres partituras, o el numero del efecto
SONIDOS = {"musica": ("a", "musica_del_titulo"), "musica_final": ("c", "musica_del_final"), "estallido": ("a", 0), "disparo": ("a", 1), "disparo_b": ("b", 1), "mochila": ("a", 2), "mochila_b": ("b", 2),
           "paso": ("a", 3), "paso_b": ("b", 3), "arreglo": ("a", 5)}                       # la musica y los demas son iguales en las dos fases
# por programa: donde empiezan los tres canales y donde acaban sus pilas
CANALES = {"a": (0x9E4A, 0x9EB6), "b": (0xAEF6, 0xAF62), "c": (0x71E0, 0x724C)}


def nombres(parte):
    with open(os.path.join(P.AQUI, "..", "src", "parte_%s.mano" % parte), encoding="utf-8") as f:
        return {x[2]: int(x[1], 16) for x in (ln.split(" ", 3) for ln in f) if x[0] == "L"}


def graba(nombre, tope=50 * 600):
    """([escrituras de cada interrupcion], por cual vuelve a empezar o None)"""
    parte, que = SONIDOS[nombre]
    n, (ini, fin) = nombres(parte), CANALES[parte]
    g = P.recien(parte) if parte != "c" else P.final()
    g.hasta_pc(n["lee_mandos"])                               # con la RAM puesta, y no a mitad de una llamada a la BIOS
    g.z.iff = 0
    for a in range(ini, fin):
        g.mem[a] = 0
    g.mem[ini + 0x4C] = 0x38                                  # el mezclador, como lo deja toca_musica
    for _ in range(5):
        g.llama(n["toca"])
    if isinstance(que, str):
        g.llama(n[que])
    else:
        g.llama(n["suena"], a=que)
    g.z.iff = 0
    g.al_psg()
    out, vistos = [], {}
    for k in range(tope):
        e = bytes(g.mem[ini:fin])
        if e in vistos:
            d, a = k - vistos[e], vistos[e]
            while a and out[a - 1] == out[a - 1 + d]:         # lo que suena ya se repetia antes que el estado entero
                a -= 1
            return out[:a + d], a
        vistos[e] = k
        g.llama(n["toca"])
        g.z.iff = 0
        out.append([(r, v) for _t, r, v in g.al_psg() if r < 14])
        if not any(g.mem[ini + 25 * c] & 0x80 for c in range(3)):
            return out, None
    raise RuntimeError("no acaba: " + nombre)


def main(d):
    import numpy as np
    from psg_sintesis import MUESTREO, a_mp3, desarrolla, sintetiza
    os.makedirs(d, exist_ok=True)
    for n in SONIDOS:
        cu, v = graba(n)
        todo, fundido = desarrolla(cu, v, hz=50, fundido=4.0)
        w = sintetiza(todo, hz=50, psg0={7: 0xB8})
        if len(w) < MUESTREO:
            w = np.concatenate([w, np.zeros(MUESTREO - len(w), np.int16)])
        a_mp3(w, os.path.join(d, n + ".mp3"), fundido, hz=50)
        print("%-16s %6.2f s, vuelve a %s, %d bytes" % (n, len(cu) / 50, v, os.path.getsize(os.path.join(d, n + ".mp3"))))


if __name__ == "__main__":
    main(sys.argv[1])
