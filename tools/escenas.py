#!/usr/bin/env python3
"""Los GIF: el juego ejecutado (tools/maquina.py) y las imagenes que pinta el haz, a su ritmo (50 cuadros por segundo).

Para llegar a cada escena se escribe en la memoria la situacion de partida; TOCADO dice que en cada una.
Uso: escenas.py carpeta [escena ...]
"""
import os
import sys

import numpy as np

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import pantalla  # noqa: E402
import partida as P  # noqa: E402
from maquina import VUELTA  # noqa: E402


class Camara:
    def __init__(self, g, borde=0):
        self.g, self.im, self.t, self.k, self.borde = g, [], [], 0, borde   # borde: puntos de borde que se ven alrededor

    def foto(self):
        i = np.frombuffer(bytes(self.g.cuadro), np.uint8).reshape(192, 256)
        if self.borde:
            i = np.pad(i, self.borde, constant_values=self.g.vr[7] & 15 or 1)
        if not self.im or (i != self.im[-1]).any():
            self.im.append(i.copy())
            self.t.append(self.k)
        self.k += 1

    def cuadros(self, n):
        for _ in range(n):
            self.g.un_cuadro()
            self.foto()

    def hasta(self, *pcs, tope=20000):
        """Hasta que el juego pase por una de esas direcciones."""
        for _ in range(tope):
            r = self.g.un_cuadro(*pcs)
            if r is not None and r in pcs:
                return r
            self.foto()
        raise RuntimeError("no llega a " + " ".join("%04X" % p for p in pcs))

    def vueltas(self, n=1):
        for _ in range(n):
            self.hasta(VUELTA[self.g.cara])

    def guarda(self, ruta, escala=2, cola=1.0):
        """El GIF cuenta en centesimas y un cuadro son dos."""
        t = [2 * k for k in self.t] + [2 * self.k + int(100 * cola)]
        ims = [pantalla.a_imagen(i, escala) for i in self.im]
        ims[0].save(ruta, save_all=True, append_images=ims[1:], duration=[10 * (b - a) for a, b in zip(t, t[1:])], loop=0, disposal=1, optimize=False)
        print("%-26s %5d imagenes %6.1f s %6d KB" % (os.path.basename(ruta), len(ims), t[-1] / 100, os.path.getsize(ruta) // 1024), flush=True)


SITIO = "el sitio de los personajes"
NO, I, D, A, B, F = (), ("izquierda",), ("derecha",), ("arriba",), ("abajo",), ("espacio",)




def graba(cara, prepara, teclas, vueltas, siempre=None, antes=0):
    """teclas(k): lo que se aprieta en la vuelta k. siempre(g): lo que se escribe en la memoria en cada vuelta. antes: vueltas sin grabar."""
    def f(c):
        g = c.g
        if prepara:
            prepara(g)
        for k in range(vueltas):
            if siempre:
                siempre(g)
            g.pulsa(*teclas(k))
            if k < antes:
                g.vueltas(1)
            else:
                c.vueltas()
        g.pulsa()
    return (lambda: P.partida(cara)), f


def guion(*pasos):
    """[(teclas, vueltas)] -> teclas(k); al acabar, sueltas."""
    def t(k):
        for x, n in pasos:
            if k < n:
                return x
            k -= n
        return ()
    return t


def en(cara, x, y, teclas, vueltas, otro=None, antes=0, siempre=P.sin_dolor):
    """Con el heroe en ese sitio, y con su companiero al lado."""
    return graba(cara, lambda g: P.pon_en(g, x, y, otro or (x - 6, 40)), teclas, vueltas, siempre, antes) + ((SITIO + (" y que no les hacen danio" if siempre else "")),)


def titulo(cara, cuantos):
    def f(c):
        c.cuadros(cuantos)
    return (lambda: P.recien(cara)), f, "nada"


def con_calor(cual, teclas, vueltas):
    def f(c):
        g = c.g
        g.mem[g.v[cual]] = (0x4B if cual == "calor" else 0x24)
        for k in range(vueltas):
            a_tocar(g)
            g.pulsa(*teclas(k))
            c.vueltas()
        g.pulsa()
    return (lambda: P.partida("a")), f, "lo caliente que esta, y que no le hacen danio"


def pide_codigo(c):
    """Primero uno malo y despues el bueno."""
    for d in "1234567" + P.CODIGO:
        c.g.pulsa(d)
        c.cuadros(8)
        c.g.pulsa()
        c.cuadros(6)
    c.cuadros(70)


def final_a(c):
    g = c.g
    P.sin_dolor(g)
    P.pon_en(g, 2124, 60, (2124, 50))
    for _ in range(14):
        c.vueltas()
    for _ in range(6000):
        r = g.un_cuadro(0x11D1)
        if r == 0x11D1:
            break
        c.foto()
    c.cuadros(150)


def final_c(desde, cada, cuantos):
    """El final: desde ese cuadro, uno de cada tantos."""
    def f(c):
        P.cuadros(c.g, desde)
        for _ in range(cuantos):
            P.cuadros(c.g, cada - 1)
            c.cuadros(1)
            c.k += cada - 1
    return (lambda: P.final("atajo")), f, "nada: es el atajo del POKE"


VUELA = guion((NO, 4), (A, 14), (D + A, 16), (NO, 10), (F, 4), (NO, 6), (D, 14), (F + D, 8), (NO, 8))
SIGUE = guion((NO, 4), (D, 200))
TIRA = lambda k: F + D if k % 6 < 2 else D if k % 6 < 4 else ()



def a_tocar(g):
    """Se le puede tocar solo cuando tiene al lado a quien hay que tocar."""
    P.sin_dolor(g)
    h = P.ficha(g, g.v["heroe"])
    for f in (0xA245, 0xA257):
        if g.mem[f] & 0x80 and P.ficha(g, f)[2] < h[2] + 11:
            g.mem[0x9F87] &= 0xFE
    if 538 < h[2] < 552:
        g.mem[0x9F87] &= 0xFE


def arena(c):
    g = c.g
    P.pon_en(g, 83, 79)
    for k in range(50):
        if k < 12:
            P.sin_dolor(g)
        elif k == 12:
            g.mem[0xAEBA] = 0
        c.vueltas()


ESCENAS = {
    "titulo_a": titulo("a", 420), "a_inicio": graba("a", None, VUELA, 84) + ("nada",),
    "a_mochila": con_calor("calor", guion((A, 12), (NO, 200)), 112), "a_gonzo": con_calor("calor_canion", guion((F, 6), (NO, 90), (F, 8)), 112),
    "a_llave": en("a", 536, 4, guion((A + D, 1), (D, 2), (NO, 25)), 28, None, 0, a_tocar), "a_jaula": en("a", 158, 60, guion((NO, 4), (D, 6), (NO, 60)), 70, (175, 80)),
    "a_tirador": en("a", 358, 70, TIRA, 60), "a_ojo": en("a", 532, 60, SIGUE, 60), "a_gusano": en("a", 92, 60, guion((NO, 60)), 60),
    "a_volador": en("a", 175, 60, guion((NO, 60)), 60), "a_mandibula": en("a", 455, 60, guion((NO, 60)), 60),
    "a_columnas": en("a", 1586, 70, guion((NO, 10), (D, 60)), 70), "a_bola": en("a", 1770, 70, guion((NO, 70)), 70),
    "a_final": ((lambda: P.partida("a")), final_a, SITIO),
    "titulo_b": titulo("b", 420), "b_codigo": ((lambda: P.recien("b", "")), pide_codigo, "nada"), "b_inicio": graba("b", None, VUELA, 84) + ("nada",),
    "b_tiburon": en("b", 170, 60, guion((NO, 60)), 60), "b_delfin": en("b", 62, 60, guion((F, 2), (A + F, 3), (F, 2), (A + F, 3), (F, 30), (NO, 30)), 60), "b_arena": ((lambda: P.partida("b")), arena, SITIO + ", y las doce primeras vueltas no le dan"),
    "b_bidon": en("b", 150, 60, SIGUE, 50), "b_buzo": en("b", 445, 40, TIRA, 60), "b_barca": en("b", 205, 60, guion((NO, 60)), 70), "b_planta": en("b", 40, 70, SIGUE, 50),
    "b_ballena": en("b", 1340, 60, guion((NO, 60)), 60), "b_ruinas": en("b", 1880, 60, SIGUE, 60),
    "c_corazon": final_c(20, 6, 270), "c_ninios": final_c(13800, 6, 130), "c_texto": final_c(3000, 6, 130),
}


TOCADO = {k: v[2] for k, v in ESCENAS.items()}


def main(d, cuales):
    os.makedirs(d, exist_ok=True)
    for n in cuales or ESCENAS:
        monta, juega, _t = ESCENAS[n]
        c = Camara(monta())
        try:
            juega(c)
        except (AssertionError, RuntimeError, StopIteration) as e:
            print("MAL", n, repr(e))
        if c.im:
            c.guarda(os.path.join(d, n + ".gif"))


if __name__ == "__main__":
    main(sys.argv[1], sys.argv[2:])
