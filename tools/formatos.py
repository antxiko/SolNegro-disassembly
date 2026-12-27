#!/usr/bin/env python3
"""Los niveles y las figuras de los tres programas, leidos de los datos de la cinta (work/parte_?.raw) igual que los lee el codigo."""
import os

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
ANCHO, FILAS = 0x21E, 8                                       # el mapa, en bloques de 16 x 16 puntos


def _signo(v):
    return v - 256 if v & 0x80 else v


class Parte:
    def __init__(self, cara, tipos, cuantos, mapa=0, bloques=0, letras=0, lista=0):
        with open(os.path.join(RAIZ, "work", "parte_%s.raw" % cara), "rb") as f:
            self.m = bytes(0x100) + f.read()
        self.cara, self.tipos, self.cuantos, self.mapa, self.bloques, self.letras, self.cosas = cara, tipos, cuantos, mapa, bloques, letras, lista
        self.cortes = {self.w(tipos + 2 * k) for k in range(cuantos)}

    def w(self, a):
        return self.m[a] | self.m[a + 1] << 8

    def nivel(self):
        """El nivel entero en puntos, una lista por linea: 8 filas de bloques; cada bloque, cuatro caracteres."""
        m, g = self.m, [bytearray(ANCHO * 16) for _ in range(FILAS * 16)]
        for f in range(FILAS):
            for c in range(ANCHO):
                q = self.bloques + 4 * m[self.mapa + f * ANCHO + c]
                for j in range(4):
                    d = self.letras + 8 * m[q + j]
                    for y in range(8):
                        for x in range(8):
                            if m[d + y] & 0x80 >> x:
                                g[f * 16 + (j >> 1) * 8 + y][c * 16 + (j & 1) * 8 + x] = 1
        return g

    def lista(self):
        """[(tipo, Y, X)] de la lista del nivel; la X va de cuatro en cuatro puntos."""
        a, r = self.cosas, []
        while self.m[a] != 0xFF:
            r.append((self.m[a], self.m[a + 1], self.w(a + 2)))
            a += 4
        return r

    def posturas(self, tipo):
        """Los dibujos de ese tipo; la lista acaba donde empieza otra, o donde empiezan los dibujos."""
        a = p = self.w(self.tipos + 2 * tipo)
        r = []
        while (a == p or a not in self.cortes) and not (r and a >= min(z & 0x7FFF for z in r if z & 0x7FFF > p)):
            r.append(self.w(a))
            a += 2
        return r

    def _simple(self, d, rev, g, y0, x0):
        """Ancho, alto y los puntos: en cada byte, cuatro puntos con dos bits cada uno, los altos y los bajos: iguales a uno, negro; uno solo, blanco."""
        m, an, al = self.m, self.m[d], self.m[d + 1] & 0x7F
        for y in range(al):
            for x in range(an):
                v = m[d + 2 + y * an + x]
                for k in range(4):
                    c = (y0 + y, 4 * x0 + (4 * an - 1 - 4 * x - k if rev else 4 * x + k))
                    if (v >> 7 - k | v >> 3 - k) & 1:
                        g[c] = (v >> 7 - k ^ v >> 3 - k) & 1

    def figura(self, z, partes=0):
        """{(y, x): 1 tinta o 0 fondo}. El bit 15 le da la vuelta. Con el bit 7 en el primer byte va por piezas."""
        g, rev, d = {}, z >> 15, z & 0x7FFF
        m = self.m
        if not m[d] & 0x80:
            self._simple(d, rev, g, 0, 0)
            return g
        n, q = m[d + 1], d + 2
        if m[d] & 0x7F:                                       # el dibujo base y una lista aparte, con tantas piezas como diga la ficha
            self._simple(self.w(d + 1) & 0x7FFF, rev, g, 0, 0)
            n, q = partes, self.w(d + 3)
        for _ in range(n):
            p = self.w(q + 3)
            self._simple(p & 0x7FFF, (p >> 15) ^ rev, g, _signo(m[q]), _signo(m[q + 2] if rev else m[q + 1]))
            q += 5
        return g


A = Parte("a", 0x16B7, 28, 0x6D48, 0x7E38, 0x81B8, 0x5AB4)
B = Parte("b", 0x158A, 33, 0x7635, 0x8725, 0x8A21, 0x59FB)
C = Parte("c", 0x1444, 4, lista=0x5867)
PARTES = {"a": A, "b": B, "c": C}
