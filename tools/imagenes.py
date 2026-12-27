#!/usr/bin/env python3
"""Las imagenes de la web, dibujadas desde los datos de la cinta (tools/formatos.py): los dos niveles, los personajes, el final y la pantalla de carga.

Uso: imagenes.py carpeta
"""
import os
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import formatos as F  # noqa: E402
from vdp import PALETA  # noqa: E402
from PIL import Image  # noqa: E402

P = [tuple(c) for c in PALETA]
FONDO, TINTA, NEGRO = (70, 70, 110), P[14], P[1]
FIGURAS = {"a": {"bully": 0, "halcon": 1, "llave": 2, "bala": 3, "tirador": 4, "bola": 8, "volador": 9, "mandibula": 10, "ojo": 13, "paf": 14, "gusano": 15, "mecanico": 17, "gonzo": 18, "mosquito": 19, "bicho_1": 20, "bicho_2": 21, "barril": 24, "mano": 25, "el": 26, "ella": 27},
           "b": {"heroina": 0, "pez": 1, "glup": 3, "tortuga": 6, "camaron": 7, "tiburon": 8, "lagarto": 9, "anguila": 10, "estrella": 11, "bidon": 12, "gamba": 13, "ballena": 14, "arena": 15, "planta": 16, "delfin": 17, "arpon": 18, "burbujas": 19, "pez_largo": 20, "caballito": 21, "pez_redondo": 22, "pez_luna": 23, "pececillo": 24, "disparo": 26, "buzo": 27, "barca": 28, "culebra": 31, "medusa": 32},
           "c": {"corazon": 0, "charly": 1, "rafa": 2, "gonzo_nino": 3}}
CUANTAS = {("b", 25): 2, ("c", 1): 3, ("a", 24): 2, ("a", 2): 1, ("a", 25): 2}
NO_SE_VEN = {"a": (22, 23), "b": (28, 29, 30)}                # su alto lo pone el juego sobre la marcha


def pinta(im, g, x, y, s=1, tinta=TINTA):
    for (j, i), v in g.items():
        a, b = x + i * s, y + j * s
        if 0 <= a < im.width and 0 <= b < im.height:
            im.paste(tinta if v else NEGRO, (a, b, a + s, b + s))


def nivel(p):
    """El nivel entero, con cada uno en su sitio de salida, en amarillo para que se les distinga."""
    n = p.nivel()
    im = Image.new("RGB", (len(n[0]), len(n)), NEGRO)
    px = im.load()
    for y, f in enumerate(n):
        for x, v in enumerate(f):
            if v:
                px[x, y] = TINTA
    for t, y, x in p.lista():
        if t not in NO_SE_VEN[p.cara]:
            pinta(im, p.figura(p.posturas(t)[0]), 4 * x, y, tinta=P[11])
    return im


def en_filas(im, k):
    an = -(-im.width // k)
    out = Image.new("RGB", (an, k * (im.height + 10)), (24, 24, 32))
    for i in range(k):
        out.paste(im.crop((i * an, 0, min(im.width, i * an + an), im.height)), (0, i * (im.height + 10)))
    return out


def tira(p, t, s=3):
    v = p.posturas(t)[:CUANTAS.get((p.cara, t), 100)]
    v = [z for i, z in enumerate(v) if z & 0x7FFF not in {y & 0x7FFF for y in v[:i]}]
    gs = [g for g in map(p.figura, v) if g]
    s = s if p.cara != "c" else 2
    cajas = [(min(x for _y, x in g), min(y for y, _x in g), max(x for _y, x in g) + 1, max(y for y, _x in g) + 1) for g in gs]
    an = max(c[2] - c[0] for c in cajas) + 6
    por = max(1, min(len(gs), 960 // (an * s)))
    filas = [cajas[i:i + por] for i in range(0, len(gs), por)]
    altos = [max(c[3] - c[1] for c in f) + 6 for f in filas]
    im = Image.new("RGB", (an * s * por, s * sum(altos)), FONDO)
    for i, (g, k) in enumerate(zip(gs, cajas)):
        f = i // por
        pinta(im, g, ((i % por) * an + 3 - k[0]) * s, (sum(altos[:f + 1]) - 3 - k[3]) * s, s)
    return im


def carga():
    """Solo dibujos: el cargador pone todo en blanco sobre negro."""
    with open(os.path.join(F.RAIZ, "work", "pantalla.raw"), "rb") as f:
        m = f.read()
    im = Image.new("RGB", (256, 192), NEGRO)
    px = im.load()
    for a in range(6144):
        for i in range(8):
            if m[a] & 0x80 >> i:
                px[(a >> 3 & 31) * 8 + i, (a >> 8) * 8 + (a & 7)] = P[15]
    return im


def main(c):
    os.makedirs(c, exist_ok=True)

    def g(n, im):
        im.quantize(16, dither=Image.Dither.NONE).save(os.path.join(c, n + ".png"), optimize=True)
    for q, p in F.PARTES.items():
        if q in "ab":
            im = nivel(p)
            g("nivel_" + q, im)
            x = en_filas(im, 6)
            g("mapa_" + q, x)
            r = x.resize((1000, x.height * 1000 // x.width), Image.LANCZOS)
            r.quantize(64, method=Image.Quantize.MAXCOVERAGE, dither=Image.Dither.NONE).save(os.path.join(c, "mapa_%s_peq.png" % q), optimize=True)
        for n, t in FIGURAS[q].items():
            g("fig_" + n, tira(p, t))
    carga().resize((512, 384), 0).save(os.path.join(c, "pantalla_carga.png"), optimize=True)


if __name__ == "__main__":
    main(sys.argv[1])
