"""Empezar cada fase, llevar a los personajes a un sitio y mirar las fichas. Se escribe en la memoria del juego: lo dice quien lo usa."""
import os
import sys

AQUI = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, AQUI)
from maquina import Maquina  # noqa: E402

V = {"a": dict(heroe=0x9F87, otro=0x9F99, vida=0x9E21, vida_otro=0x9E20, calor=0x9DF1, calor_canion=0x9DF4, puntos=0x9E00, fondo=0x9EC2, tira=0x47D3, pinta=0x4658, teclas=0x9DEB, oleada=(0xA16D, 7), balas=(0xA1EB, 5), demas=(0x9FAB, 20), llave=0x9E1F),
     "b": dict(heroe=0xB049, otro=0xB05B, vida=0xAED1, vida_otro=0xAED0, calor=0xAE9C, calor_canion=0xAEA0, puntos=0xAEAE, fondo=0xAF84, tira=0x452C, pinta=0x43B1, teclas=0xAE98, oleada=(0xB22F, 7), balas=(0xB2AD, 5), demas=(0xB06D, 20))}
CODIGO = "2414520"


def cuadros(g, n):
    for _ in range(n):
        g.un_cuadro()


def pulsa_y_suelta(g, *t):
    g.pulsa(*t)
    cuadros(g, 8)
    g.pulsa()
    cuadros(g, 8)


def recien(cara, codigo=CODIGO):
    """La cinta cargada, en el titulo; en la segunda fase, con el codigo ya escrito."""
    g = Maquina().carga(cara)
    cuadros(g, 40)
    if cara == "b" and codigo:
        for c in codigo:
            pulsa_y_suelta(g, c)
        cuadros(g, 30)
    g.v = V[cara]
    return g


def partida(cara):
    g = recien(cara)
    g.pulsa("espacio")
    g.vueltas(1)
    g.pulsa()
    g.vueltas(2)
    return g


def pon2(g, a, v):
    g.mem[a], g.mem[a + 1] = v & 255, v >> 8 & 255


def ficha(g, f):
    """(tipo, Y, X) de una ficha"""
    return g.mem[f + 0x0A], g.mem[f + 0x0D], g.w(f + 0x0E)


def vivas(g, tipo):
    """Las fichas de ese tipo que estan en juego."""
    n, k = g.v["demas"][0] - 0x24, 0
    out = []
    while g.mem[n + 0x12 * k] != 0xFF and k < 40:
        f = n + 0x12 * k
        if g.mem[f] & 0x80 and g.mem[f + 0x0A] == tipo:
            out.append(f)
        k += 1
    return out


def pon_en(g, x, y, otro=None):
    """El heroe en esa columna (de cuatro puntos) y esa linea; otro: (x, y) de quien le acompania. El fondo se monta otra vez."""
    h, o = g.v["heroe"], g.v["otro"]
    pon2(g, h + 0x0E, x)
    g.mem[h + 0x0D] = y
    if otro:
        pon2(g, o + 0x0E, otro[0])
        g.mem[o + 0x0D] = otro[1]
        if "llave" in g.v:
            g.mem[g.v["llave"]] = 3
    g.llama(g.v["tira"])
    g.llama(g.v["pinta"])


def sin_dolor(g):
    """Ni al heroe ni a su companiero les pasa nada."""
    g.mem[0x9F87 if "llave" in g.v else 0xAEBA] |= 1
    g.mem[g.v["vida"]] = g.mem[g.v["vida_otro"]] = 20


def final(como="atajo"):
    """El final, leido de la cinta. atajo: con el POKE; fase: llegando al final de la segunda fase."""
    if como == "atajo":
        g = Maquina().carga("b", antes=b"POKE&HFCBC,79:")
        cuadros(g, 40)
        for c in CODIGO[:-1]:
            pulsa_y_suelta(g, c)
        g.pulsa(CODIGO[-1])
        cuadros(g, 8)
        g.pulsa()
    else:
        g = partida("b")
        sin_dolor(g)
        pon_en(g, 2128, 60, (2128, 50))
    g.lee_cinta()
    g.pulsa()
    g.cara, g.v = "c", {}
    return g
