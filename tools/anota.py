#!/usr/bin/env python3
"""Hace src/<modulo>.notes con lo escrito a mano (src/<modulo>.mano) y los nombres de las variables (src/variables_?.txt).

Lo escrito a mano manda. Lo demas se comenta solo: la llamada, con lo que hace la rutina; el acceso a una variable, con su nombre; lo que va
con IX o IY, con el campo de la ficha; los puertos y la BIOS; y los operandos
que el propio juego cambia sobre la marcha. Lo que en otro modulo es la misma instruccion en el mismo sitio hereda su comentario.
Uso: anota.py              escribe las notas
     anota.py --faltan     ademas cuenta las que quedan sin comentar
     anota.py MOD A-B      ensenia lo que falta en ese tramo
"""
import json
import os
import re
import sys

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(RAIZ, "tools"))
from z80trace import Tracer  # noqa: E402
from contexto import Contexto, generico  # noqa: E402
import valores  # noqa: E402
from valores import Valores  # noqa: E402

S, W = os.path.join(RAIZ, "src"), os.path.join(RAIZ, "work")
ORG = {"cargador": 0xC000, "parte_a": 0x0100, "parte_b": 0x0100, "parte_c": 0x0100}
COPIA = {}
PARTES = ("parte_a", "parte_b", "parte_c")
F_A = {0: "marcas", 1: "marcas de lado y suelo", 2: "estado", 3: "cuadros de esta postura", 4: "cuenta", 5: "cuenta propia, o que bala es", 6: "su dato", 7: "velocidad en X", 8: "velocidad en Y", 9: "postura", 0xA: "tipo", 0xB: "por donde va del recorrido",
       0xC: "en que tramo esta", 0xD: "Y", 0xE: "X", 0xF: "X, byte alto", 0x10: "su sitio entre los aparcados", 0x11: "su sitio entre los aparcados, byte alto"}
FICHA = {"parte_a": F_A, "parte_b": F_A, "parte_c": F_A}
CANAL = {0: "marcas del canal", 1: "periodo", 2: "periodo, byte alto", 3: "cuadros de esta nota", 4: "cuadros de la nota, byte alto", 5: "envolvente de volumen", 6: "envolvente de volumen, byte alto",
         7: "por donde va la de volumen", 8: "por donde va, byte alto", 9: "cuadros hasta el paso de volumen", 0xA: "cada cuantos cuadros, el volumen", 0xB: "envolvente de tono",
         0xC: "envolvente de tono, byte alto", 0xD: "por donde va la de tono", 0xE: "por donde va, byte alto", 0xF: "cuadros hasta el paso de tono", 0x10: "cada cuantos cuadros, el tono",
         0x11: "la partitura", 0x12: "la partitura, byte alto", 0x13: "su pila", 0x14: "su pila, byte alto", 0x15: "volumen", 0x16: "volumen de cada nota", 0x17: "fondo de su pila", 0x18: "fondo de su pila, byte alto",
         0x19: "lo que se le quita al volumen"}
TIPO = {0: "la rutina de sus choques", 1: "sus choques, byte alto", 2: "su rutina", 3: "su rutina, byte alto", 4: "las rutinas por estado", 5: "las rutinas por estado, byte alto"}
MARGEN = {0: "cuanto puede salirse de la pantalla"}
COSA = {0: "tipo", 1: "su Y", 2: "su X", 3: "su X, byte alto"}
APARC = {0: "marca del aparcado", 1: "cuanto puede salirse", 2: "su tipo", 3: "su Y", 4: "su X", 5: "su X, byte alto"}
RECT = {0: "fila del rectangulo", 1: "columna del rectangulo", 2: "filas que ocupa", 3: "columnas que ocupa"}
TIRA = {0: "el caracter", 0x22: "el de abajo"}
PARTE = {0: "Y de la pieza", 1: "X de la pieza", 2: "X de la pieza, del reves", 3: "su dibujo", 4: "su dibujo, byte alto"}
DECOR = {0: "Y del decorado, o el final", 1: "X del decorado", 2: "X del decorado, byte alto", 3: "alto", 4: "ancho"}
MASCARA = {0: "su mascara"}
TINTA = {0: "su tinta"}
GRANDE = {0: "la primera postura", 1: "la primera, byte alto", 2: "donde va", 3: "donde va, byte alto", 4: "la segunda postura", 5: "la segunda, byte alto"}
CADENA = {0: "la letra, o una orden", 1: "la fila", 2: "la columna"}
SUELO = {0: "X de la izquierda", 1: "X de la izquierda, byte alto", 2: "X de la derecha", 3: "X de la derecha, byte alto", 4: "Y de arriba", 5: "Y de abajo", 6: "por donde estorba, y si mata"}
TRAMO = {0: "cuanto dura el tramo", 1: "velocidad en Y del tramo", 2: "velocidad en X del tramo"}
ANIMA = {0: "cuadros por postura", 1: "primera postura", 2: "ultima postura", 3: "lo que baja", 4: "lo que avanza"}
PAREDES = {0: "la pared de la izquierda", 1: "la de la izquierda, byte alto", 2: "la pared de la derecha", 3: "la de la derecha, byte alto"}
COLUMNA = {0: "X de la columna, o cuantas hay", 1: "X, byte alto", 2: "cual es"}
OBSTACULO = {0: "donde esta su Y", 1: "donde esta, byte alto"}
ENGRANDE = {0: "si se escribe en grande"}
CIFRA = {0: "la cifra 1", 1: "la cifra 2", 2: "la cifra 3", 3: "la cifra 4", 4: "la cifra 5", 5: "el final"}
CONTROL = {0: "X del punto de control", 1: "X, byte alto", 2: "Y del punto", 3: "sus marcas"}
SITIO = {0: "a que altura, o el final", 1: "su X, o la rutina", 2: "su X, byte alto", 3: "su rutina", 4: "su rutina, byte alto"}
PUNTOS = {0: "de que tipo", 1: "cuantos puntos"}
COLOR = {0: "el color"}
BUFER = {0: "la media letra de la izquierda", 8: "la de la derecha"}
TECLA = {0: "fila de la tecla", 1: "su bit", 2: "su cifra"}
TEXTO = {0: "la letra que toca"}
# (parte, desde, hasta, registro, campos): donde IX o IY no es una ficha
SALTADOS = {"parte_a": [(0x1535, 0x15B8, "iy", COSA),
                        (0x3D01, 0x3D83, "iy", CONTROL),
                        (0x3E54, 0x3F53, "iy", RECT),
                        (0x3EE8, 0x3F53, "ix", TIRA),
                        (0x3F9D, 0x402F, "iy", PARTE),
                        (0x40B3, 0x40FC, "iy", RECT),
                        (0x4129, 0x4166, "ix", DECOR),
                        (0x4145, 0x415D, "iy", RECT),
                        (0x4295, 0x43CC, "ix", MASCARA),
                        (0x4295, 0x43CC, "iy", TINTA),
                        (0x45C2, 0x4680, "ix", TIRA),
                        (0x4709, 0x472F, "ix", TINTA),
                        (0x472F, 0x4760, "ix", GRANDE),
                        (0x47A8, 0x47BE, "ix", TIRA),
                        (0x47F5, 0x4863, "iy", APARC),
                        (0x5433, 0x5468, "iy", CADENA),
                        (0x556A, 0x5766, "iy", SUELO),
                        (0x5888, 0x58EE, "iy", TIPO),
                        (0x5909, 0x5931, "iy", APARC),
                        (0x5961, 0x5976, "iy", MARGEN),
                        (0x5976, 0x5A62, "iy", ANIMA),
                        (0x59F2, 0x5A2B, "iy", TRAMO),
                        (0x62AF, 0x62E5, "iy", ANIMA),
                        (0x6353, 0x6378, "iy", COLUMNA),
                        (0x6378, 0x63AA, "iy", OBSTACULO),
                        (0x63D4, 0x63FB, "iy", ANIMA),
                        (0x65FE, 0x6614, "iy", PAREDES),
                        (0x6875, 0x68D3, "ix", ENGRANDE),
                        (0x68D4, 0x6939, "ix", CIFRA),
                        (0x8BB4, 0x8C0E, "iy", SITIO),
                        (0x8D85, 0x8DA5, "iy", PUNTOS),
                        (0x915C, 0x94CC, "ix", CANAL),
                        (0x9536, 0x9585, "ix", ENGRANDE),
                        (0x9596, 0x95C4, "iy", BUFER),
                        (0x992F, 0x9971, "ix", COLOR),
                        (0x99FD, 0x9A55, "ix", MASCARA),
                        (0x99FD, 0x9A55, "iy", TINTA)],
            "parte_b": [(0x1263, 0x1291, "ix", TECLA),
                        (0x1499, 0x151C, "iy", COSA),
                        (0x3BAD, 0x3CAC, "iy", RECT),
                        (0x3C41, 0x3CAC, "ix", TIRA),
                        (0x3CF6, 0x3D88, "iy", PARTE),
                        (0x3E0C, 0x3E55, "iy", RECT),
                        (0x3E82, 0x3EBF, "ix", DECOR),
                        (0x3E9E, 0x3EB6, "iy", RECT),
                        (0x3FEE, 0x4125, "ix", MASCARA),
                        (0x3FEE, 0x4125, "iy", TINTA),
                        (0x431B, 0x43D9, "ix", TIRA),
                        (0x4462, 0x4488, "ix", TINTA),
                        (0x4488, 0x44B9, "ix", GRANDE),
                        (0x4501, 0x4517, "ix", TIRA),
                        (0x454E, 0x45BC, "iy", APARC),
                        (0x518C, 0x51C1, "iy", CADENA),
                        (0x52BF, 0x54BB, "iy", SUELO),
                        (0x5652, 0x56B8, "iy", TIPO),
                        (0x56D3, 0x56FB, "iy", APARC),
                        (0x5739, 0x574E, "iy", MARGEN),
                        (0x574E, 0x583A, "iy", ANIMA),
                        (0x6244, 0x62FE, "iy", ANIMA),
                        (0x6331, 0x6358, "iy", ANIMA),
                        (0x6358, 0x6380, "iy", ANIMA),
                        (0x6641, 0x6657, "iy", PAREDES),
                        (0x6D88, 0x6DED, "ix", CIFRA),
                        (0x6DC4, 0x6E22, "ix", ENGRANDE),
                        (0x7564, 0x75E6, "iy", CONTROL),
                        (0x9440, 0x949A, "iy", SITIO),
                        (0x95E3, 0x9603, "iy", PUNTOS),
                        (0x96D9, 0x9728, "ix", ENGRANDE),
                        (0x9739, 0x9767, "iy", BUFER),
                        (0x9AD2, 0x9B14, "ix", COLOR),
                        (0x9BA0, 0x9BF8, "ix", MASCARA),
                        (0x9BA0, 0x9BF8, "iy", TINTA),
                        (0xA327, 0xA697, "ix", CANAL)],
            "parte_c": [(0x12BE, 0x1341, "iy", COSA),
                        (0x3FD8, 0x40D7, "iy", RECT),
                        (0x406C, 0x40D7, "ix", TIRA),
                        (0x4121, 0x41B3, "iy", PARTE),
                        (0x4237, 0x4280, "iy", RECT),
                        (0x43E4, 0x451B, "ix", MASCARA),
                        (0x43E4, 0x451B, "iy", TINTA),
                        (0x5653, 0x56B9, "iy", TIPO),
                        (0x56D4, 0x56FC, "iy", APARC),
                        (0x572C, 0x5741, "iy", MARGEN),
                        (0x5740, 0x582C, "iy", ANIMA),
                        (0x5C08, 0x5C7B, "ix", TEXTO),
                        (0x5C2C, 0x5C7B, "ix", ENGRANDE),
                        (0x5C39, 0x5CF7, "ix", TIRA),
                        (0x6E0E, 0x717E, "ix", CANAL)]}
B_A = {0: {7: "viva", 6: "no se ve", 5: "parada", 4: "va por detras del decorado, o del reves", 3: "vuelve a salir donde estaba al principio", 2: "hay que quitarla", 1: "se quita al salir de la vista", 0: "tiene sitio entre los aparcados"},
       1: {7: "da con la cabeza", 6: "pisa suelo", 5: "pared a la derecha", 4: "pared a la izquierda", 3: "ya ha empezado", 2: "mira a la izquierda", 1: "no mira los suelos"}}
BITS = {"parte_a": B_A, "parte_b": B_A, "parte_c": B_A}
BITS_CANAL = {7: "sonando", 6: "en silencio", 2: "envolvente de tono acabada", 1: "envolvente de volumen acabada", 0: "partitura acabada"}
BIOS = {0x0C: "RDSLT: lee un byte de otra ranura", 0x14: "WRSLT: escribe un byte en otra ranura", 0x1C: "CALSLT: llama a otra ranura", 0x41: "DISSCR: apaga la pantalla", 0x44: "ENASCR: enciende la pantalla",
        0x5C: "LDIRVM: de la memoria a la VRAM", 0x5F: "CHGMOD: cambia de pantalla", 0x62: "CHGCLR: cambia los colores", 0xD5: "GTSTCK: la palanca", 0xD8: "GTTRIG: el disparo",
        0xE1: "TAPION: arranca la cinta y busca la cabecera", 0xE4: "TAPIN: lee un byte de la cinta"}
PUERTO = {0x98: "a la VRAM", 0x99: "al VDP", 0xA0: "elige el registro del PSG", 0xA1: "su valor", 0xA8: "las ranuras de las cuatro paginas", 0xFE: "que RAM se ve en 0x8000"}


def corta(t):
    t = re.split(r"[.:;(]", t)[0].strip()
    return t[0].lower() + t[1:] if t[1:2].islower() else t


class Modulo:
    def __init__(self, m):
        self.m, self.org = m, ORG[m]
        with open(os.path.join(W, m + ".raw"), "rb") as f:
            self.raw = f.read()
        with open(os.path.join(W, m + ".trace.json"), encoding="utf-8") as f:
            self.tr = json.load(f)
        self.t, self.ins = Tracer(self.raw, self.org), []
        for k, a, b in self.tr["blocks"]:
            while k == "c" and a < b:
                self.ins.append(a)
                a += self.t.ilen(a)
        self.k = {a: i for i, a in enumerate(self.ins)}
        self.ent = set(self.tr["entries"])

    def b(self, a, i=0):
        a += i - self.org
        return self.raw[a] if 0 <= a < len(self.raw) else 0

    def w(self, a, i=0):
        return self.b(a, i) | self.b(a, i + 1) << 8

    def tramo(self, a):
        """Las instrucciones seguidas desde a hasta la siguiente entrada o doce, como las ensenia work/v.py."""
        i, out = self.k[a], []
        while i < len(self.ins) and (not out or self.ins[i] not in self.ent and self.ins[i] == out[-1] + self.t.ilen(out[-1])):
            out.append(self.ins[i])
            i += 1
        return out


def lee(n):
    with open(os.path.join(S, n), encoding="utf-8") as f:
        return [x.rstrip("\n") for x in f if x.strip() and not x.startswith("#")]


def reparte(lineas, mod, nombre):
    com, resto = {}, []
    for ln in lineas:
        if ln[0] in "C=":
            _c, a, t = ln.split(" ", 2)
            a = int(a, 16)
            if a not in mod.k:
                raise SystemExit("%s: %04X no es el principio de una instruccion: %s" % (nombre, a, t))
            for i, c in enumerate(t.split("|") if ln[0] == "=" else [t]):
                if c.strip():
                    com[mod.ins[mod.k[a] + i]] = c.strip()
        else:
            resto.append(ln)
    return resto, com


def propios(mod):
    """Direcciones que caen dentro de una instruccion y que el programa escribe: el operando que se cambia sobre la marcha."""
    d, dentro = {}, {}
    for a in mod.ins:
        for i in range(mod.t.ilen(a)):
            dentro[a + i] = a
    for a in mod.ins:
        op, op2 = mod.b(a), mod.b(a, 1)
        w = mod.w(a, 1) if op in (0x32, 0x22) else mod.w(a, 2) if op == 0xED and op2 in (0x43, 0x53, 0x63, 0x73) or op in (0xDD, 0xFD) and op2 == 0x22 else None
        if w in dentro:
            d.setdefault(w, dentro[w])
    return d


FLAG = {0: "si no", 1: "si si", 2: "si no llega", 3: "si pasa", 4: "", 5: "", 6: "si es positivo", 7: "si es negativo"}


def automatico(mod, rut, va, datos):
    out, prop = {}, propios(mod)
    suyo = {}
    for x, a in prop.items():
        suyo.setdefault(a, x)

    for i, a in enumerate(mod.ins):
        op, n, c = mod.b(a), mod.t.ilen(a), None
        op2 = mod.b(a, 1) if n > 1 else 0
        w = mod.w(a, 1) if n == 3 and op not in (0xDD, 0xFD) else (mod.w(a, 2) if n == 4 and (op == 0xED or op2 in (0x21, 0x22, 0x2A)) else None)
        if w is not None and w < 0x0103 and op in (0x01, 0x11, 0x21) and mod.m in PARTES:
            w = None                                          # es un numero, no una direccion
        seq = bytes(mod.raw[a - mod.org:a - mod.org + 8])
        if c:
            pass
        elif op in (0xC3, 0xCD) or (op & 0xC7) in (0xC2, 0xC4):
            c = BIOS.get(w) if w < 0x200 and w in BIOS else rut.get(w)
            if c and (op & 0xC7) == 0xC2:
                c = "%s: %s" % (["no", "si", "no", "si"][op >> 3 & 3] if op < 0xE0 else "salta", c)
        elif op in (0x18, 0x20, 0x28, 0x30, 0x38):
            c = rut.get(a + 2 + (op2 ^ 0x80) - 0x80)
            if c and op != 0x18:
                c = "%s: %s" % ({0x20: "no", 0x28: "si", 0x30: "no", 0x38: "si"}[op], c)
        elif w is not None:
            guarda = op in (0x32, 0x22) or (op == 0xED and op2 in (0x43, 0x53, 0x63, 0x73)) or op2 == 0x22 and op in (0xDD, 0xFD)
            if w in va:
                c = ("guarda " if guarda else "") + va[w]
            elif guarda and w in prop:
                c = "lo escribe dentro de la instruccion de 0x%04X" % prop[w]
            elif a in suyo:
                c = "el numero lo pone el programa sobre la marcha"
            elif w in datos and (op != 0x01):
                c = datos[w]
            elif w in rut and op != 0x01:
                c = "la rutina: " + rut[w]
        elif op in (0xDD, 0xFD) and n >= 3:
            r, d = "ix" if op == 0xDD else "iy", mod.b(a, 2)
            d -= 256 * (d > 127)
            t = next((t for x, y, q, t in SALTADOS[mod.m] if x <= a < y and q == r and (n < 4 or op2 == 0xCB or op2 == 0x36)), FICHA[mod.m]) if mod.m in PARTES else {}
            c = t.get(d)
            if op2 == 0xCB and c:
                q = mod.b(a, 3)
                bit, que = q >> 3 & 7, q >> 6
                nom = BITS[mod.m].get(d, {}).get(bit) if t in FICHA.values() else BITS_CANAL.get(bit) if t is CANAL and d == 0 else None
                c = ({1: "%s?", 2: "quita la marca: %s", 3: "pone la marca: %s"}.get(que, "%s") % nom) if nom else {1: "mira el bit %d: %s", 2: "quita el bit %d: %s", 3: "pone el bit %d: %s"}.get(que, "%d %s") % (bit, c)
            elif c and op2 == 0x36:
                q = mod.b(a, 3)
                c = "%s, a cero" % c if q == 0 else "%s: %s" % (c, "0x%02X" % q if q > 9 else q)
            elif c and 0x70 <= op2 < 0x78:
                c = "guarda " + c
            elif c and op2 in (0x34, 0x35):
                c = "%s, uno %s" % (c, "mas" if op2 == 0x34 else "menos")
        elif op in (0xD3, 0xDB):
            c = PUERTO.get(op2)
        elif n == 2 and a in suyo:
            c = "el numero lo pone el programa sobre la marcha"
        # giros que se repiten por todo el juego
        elif seq[:5] == b"\x85\x6f\x8c\x95\x67":
            c = "HL + A"
            for q in range(1, 5):
                out[mod.ins[i + q]] = "HL + A"
        elif seq[:5] == b"\x83\x5f\x8a\x93\x57":
            c = "DE + A"
            for q in range(1, 5):
                out[mod.ins[i + q]] = "DE + A"
        elif seq[:2] in (b"\x78\xb1", b"\x7a\xb3", b"\x7c\xb5", b"\x7b\xb2"):
            c = out[mod.ins[i + 1]] = "a cero?"
        elif op == 0xD9:
            c = "los otros registros"
        elif op == 0x08:
            c = "los otros A y banderas"
        elif op == 0xC9:
            c = "vuelve"
        elif op == 0xF3:
            c = "sin interrupciones"
        elif op == 0xFB:
            c = "con interrupciones"
        elif op in (0xC5, 0xD5, 0xE5, 0xF5) or op in (0xDD, 0xFD) and op2 == 0xE5:
            c = "lo aparta"
        elif op in (0xC1, 0xD1, 0xE1, 0xF1) or op in (0xDD, 0xFD) and op2 == 0xE1:
            c = "lo recupera"
        elif op == 0xAF:
            c = "cero"
        elif op == 0xA7:
            c = "es cero?"
        elif op == 0xE3 and seq[1] == 0xE3 or op == 0xE3 and out.get(mod.ins[i - 1]) == "espera al VDP":
            c = "espera al VDP"
        elif op == 0x10:
            c = "y asi hasta acabar"
        elif seq[:2] == b"\xed\xb0":
            c = "lo copia"
        elif seq[:2] == b"\xdd\x23" or seq[:2] == b"\xfd\x23":
            c = "el siguiente"
        elif op == 0x23:
            c = "avanza en la tabla"
        elif op in (0x5E, 0x4E, 0x66) and mod.b(a, 1) == 0x23 and mod.b(a, 2) in (0x56, 0x46):
            c = "de la tabla, byte bajo"
        elif op in (0x56, 0x46) and mod.b(a, -1) == 0x23 and mod.b(a, -2) in (0x5E, 0x4E):
            c = "de la tabla, byte alto"
        elif seq[:2] in (b"\xdd\x09", b"\xdd\x19", b"\xfd\x09", b"\xfd\x19"):
            c = "la ficha siguiente"
        elif op in (0x0B, 0x1B) and seq[1:3] in (b"\x78\xb1", b"\x7a\xb3", b"\x7b\xb2"):
            c = "uno menos"
        elif (op & 0xC7) == 0xC0:
            c = "si no es, vuelve" if op == 0xC0 else "si es, vuelve" if op == 0xC8 else "si no llega, vuelve" if op == 0xD8 else "si pasa, vuelve"
        elif op == 0x37:
            c = "acarreo: asi avisa a quien llama"
        elif op == 0x3F:
            c = "al reves"
        elif op == 0xEB:
            c = "cambia DE por HL"
        elif op in (0x87, 0x0F, 0x07, 0x29) or op == 0xCB and op2 in (0x3C, 0x3D, 0x39, 0x3F, 0x23, 0x25):
            k, x, d = 1, a + n, bytes(mod.raw[a - mod.org:a - mod.org + n])
            while bytes(mod.raw[x - mod.org:x - mod.org + n]) == d:
                k, x = k + 1, x + n
            v = a
            while bytes(mod.raw[v - n - mod.org:v - mod.org]) == d and v - n in mod.k:
                k, v = k + 1, v - n
            c = "%s %d" % ("x" if op in (0x87, 0x29) or op2 in (0x23, 0x25) and op == 0xCB else "entre", 2 ** k)
            if op == 0x07:
                c = "los bits altos, abajo"
            if op == 0x0F and k == 2:
                c = "los bits bajos, arriba"
        elif op in (0x06, 0x0E, 0x16) and a not in suyo:
            x, p = a + n, 0
            while p < 60 and x in mod.k and op == 0x06:
                if mod.b(x) == 0x10 and x + 2 + mod.b(x, 1) - 256 >= a:
                    c = "%d vueltas" % op2
                    break
                p, x = p + 1, x + mod.t.ilen(x)
        elif op == 0xFE and op2 == 0xFF:
            c = "0xFF: se acaba la lista"
        elif op == 0x12:
            c = "lo escribe en DE"
        elif op == 0x77:
            c = "lo escribe en HL"
        elif op == 0x7E:
            c = "lo lee de HL"
        elif op == 0x1A:
            c = "lo lee de DE"
        elif op == 0x13:
            c = "avanza el destino"
        if c and a not in out:
            out[a] = c
    return out


def etiquetas(mod, lineas):
    con = {int(x.split()[1], 16): x.split()[2] for x in lineas if x[0] == "L"}
    usados, out, base, n = set(con.values()), [], None, 0
    for a in mod.ins:
        if a in con:
            base, n = con[a], 0
        elif a in mod.ent and base:
            n += 1
            while "%s_%d" % (base, n) in usados:
                n += 1
            out.append("L 0x%04x %s_%d" % (a, base, n))
            usados.add("%s_%d" % (base, n))
    return out


def rutinas(mod, L):
    r = {int(p[1], 16): (p[2], corta(p[3]) if len(p) > 3 else "") for p in (x.split(" ", 3) for x in L) if p[0] == "L"}
    out, base = {a: t or n for a, (n, t) in r.items()}, None
    for a in mod.ins:
        if a in r:
            base = r[a][0]
        elif a in mod.ent and base:
            out[a] = "sigue en " + base
    return out


def hereda(mod, otro, todo):
    """Comentarios de otro modulo para los tramos de ocho instrucciones o mas que son iguales, aunque esten en otra direccion."""
    def forma(m, a):
        op, n = m.b(a), m.t.ilen(a)
        return (op, n) if n == 3 and op not in (0xDD, 0xFD) else tuple(m.raw[a - m.org:a - m.org + n])
    A, B = [forma(otro, a) for a in otro.ins], [forma(mod, a) for a in mod.ins]
    idx, out = {}, {}
    for i in range(len(A) - 8):
        idx.setdefault(tuple(A[i:i + 8]), i)
    i = 0
    while i < len(B) - 8:
        j = idx.get(tuple(B[i:i + 8]))
        if j is None:
            i += 1
            continue
        while i < len(B) and j < len(A) and A[j] == B[i]:
            if otro.ins[j] in todo:
                out[mod.ins[i]] = todo[otro.ins[j]]
            i, j = i + 1, j + 1
    return out


def endereza(mod, todo, com):
    """Tras un bit que se pregunta, el salto con Z es el "no" y el salto con NZ es el "si"."""
    for i, a in enumerate(mod.ins[:-1]):
        op, op2 = mod.b(a), mod.b(a, 1)
        x = op2 if op == 0xCB else mod.b(a, 3) if op in (0xDD, 0xFD) and op2 == 0xCB else 0
        if x >> 6 != 1 or not todo.get(a, "").endswith("?"):
            continue
        for b in mod.ins[i + 1:i + 3]:
            o = mod.b(b)
            if o not in (0x20, 0x28, 0xC2, 0xCA, 0xC0, 0xC8, 0xC4, 0xCC):
                break
            bien = "no" if o in (0x28, 0xCA, 0xC8, 0xCC) else "si"
            t = todo.get(b, "")
            if b not in com and re.match(r"(si|no): ", t):
                todo[b] = bien + t[2:]


def procesa():
    va, hecho = {m: {int(x[:4], 16): x[5:] for x in lee("variables_%s.txt" % m[-1])} for m in PARTES}, {}
    for m in ORG:
        mod = Modulo(m)
        fuente = m + ".mano"
        L, com = reparte(lee(fuente), mod, m) if os.path.exists(os.path.join(S, fuente)) else ([], {})
        dat = {int(p[1], 16): corta(p[4]) for p in (x.split(" ", 4) for x in L) if p[0] == "D"}
        todo = automatico(mod, rutinas(mod, L), va.get(m, {}), dat)
        hecho[m] = [mod, L, com, todo]
    for m, de in COPIA.items():
        t = dict(hecho[de][3])
        t.update(hecho[de][2])
        h = hereda(hecho[m][0], hecho[de][0], t)
        h.update({x: c for x, c in hecho[m][3].items() if x not in h or not generico(c)})
        hecho[m][3] = h
    for m in hecho:
        mod, L, com, todo = hecho[m]
        todo.update(com)
        r = {int(p[1], 16): (p[2], corta(p[3]) if len(p) > 3 else "") for p in (x.split(" ", 3) for x in L) if p[0] == "L"}
        fijos = {a: d for a, (_n, d) in r.items()}
        fijos.update({int(p[1], 16): corta(p[4]) for p in (x.split(" ", 4) for x in L) if p[0] == "D"})
        fijos.update(va.get(m, {}))
        for _ in range(2):                                    # la segunda vuelta aprovecha lo que ha dicho la primera
            todo.update(Contexto(mod, {a: n for a, (n, _d) in r.items()}, {a: d for a, (_n, d) in r.items()}, todo, com, fijos).pasa())
        if m in PARTES:
            valores.usa("valores_%s.json" % m[-1])
            for _ in range(2):
                for a, c in Valores(mod, {a: n for a, (n, _d) in r.items()}, todo, fijos, set(FICHA[m].values())).pasa().items():
                    if a not in todo or generico(todo[a]):
                        todo[a] = c
        endereza(mod, todo, com)
    return hecho


def main():
    h = procesa()
    if len(sys.argv) == 3:
        mod, L, com, todo = h[sys.argv[1]]
        a, b = (int(x, 16) for x in sys.argv[2].split("-"))
        print([hex(x) for x in mod.ins if a <= x < b and x not in todo])
        return
    for m, (mod, L, com, todo) in h.items():
        if "--faltan" in sys.argv:
            print(m, len(mod.ins), "instrucciones,", len(todo), "comentadas, %.1f %%" % (100 * len(todo) / max(1, len(mod.ins))))
        L = L + ["C 0x%04x %s" % x for x in sorted(todo.items())] + etiquetas(mod, L)
        with open(os.path.join(S, m + ".notes"), "w", encoding="utf-8", newline="\n") as f:
            f.write("# Generado por tools/anota.py a partir de src/%s.mano. No se edita.\n" % m + "\n".join(L) + "\n")


if __name__ == "__main__":
    main()
