"""El juego ejecutado (tools/maquina.py): lo que dice la web, comprobado. Necesita numpy, PIL y la BIOS de un MSX1."""
import os
import sys
import unittest

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(RAIZ, "tools"))
import formatos as F  # noqa: E402
import partida as P  # noqa: E402
from maquina import Maquina  # noqa: E402


def dir_de(parte, nombre):
    with open(os.path.join(RAIZ, "src", "parte_%s.mano" % parte), encoding="utf-8") as f:
        return next(int(ln.split()[1], 16) for ln in f if ln[0] in "LD" and nombre in ln.split()[2:4])


def espera(g, pasa, teclas=(), tope=200, siempre=None):
    for k in range(tope):
        if siempre:
            siempre(g)
        g.pulsa(*(teclas(k) if callable(teclas) else teclas))
        g.vueltas(1)
        if pasa(g):
            return k
    raise AssertionError("no pasa")


class Dibujos(unittest.TestCase):
    def test_los_niveles_son_los_del_juego(self):
        """El fondo que pinta el juego, de punta a punta, contra tools/formatos.py: 0 puntos distintos."""
        for q in "ab":
            g, n, filas, mal = P.partida(q), F.PARTES[q].nivel(), dir_de(q, "filas_del_bufer"), 0
            for x in list(range(18, 2122, 61)) + [2122]:
                P.pon2(g, g.v["heroe"] + 0x0E, x)
                g.llama(g.v["tira"])
                g.llama(g.v["pinta"])
                f = 4 * g.w(g.v["fondo"])
                self.assertEqual(f, 4 * min(2104, x - 18 & ~1))
                for y in range(128):
                    a = g.w(filas + 2 * y)
                    b = b"".join(bytes([g.mem[a + 8 * c]]) for c in range(32))
                    mal += sum((b[i >> 3] >> 7 - (i & 7) & 1) != n[y][f + i] for i in range(256))
            self.assertEqual(mal, 0, q)

    def test_los_dibujos_de_las_posturas(self):
        for q in "ab":
            g, p, busca = P.partida(q), F.PARTES[q], dir_de(q, "busca_dibujo")
            for t in range(p.cuantos):
                for k, z in enumerate(p.posturas(t)[:100]):
                    if not 0x1500 < z & 0x7FFF < 0x3B00:
                        continue
                    g.z.l, g.z.c = t, k
                    g.llama(busca)
                    self.assertEqual(g.z.h << 8 | g.z.l, (z & 0x7FFF) + 2, (q, t, k))


class Hombre(unittest.TestCase):
    def test_la_mochila_se_quema(self):
        g = P.partida("a")
        k = espera(g, lambda g: g.mem[0x9DF2] == 0xFF, ("arriba",), siempre=P.sin_dolor)
        self.assertEqual(k + 1, 0x50 + 2)

    def test_el_canion_se_quema(self):
        g = P.partida("a")
        self.assertEqual(espera(g, lambda g: g.mem[0x9DF3] == 0xFF, ("espacio",), siempre=P.sin_dolor) + 1, 0x28 + 2)

    def test_la_llave_y_la_jaula(self):
        g = P.partida("a")
        P.pon_en(g, 540, 5)
        espera(g, lambda g: g.mem[0x9E1F] == 2, tope=20)
        P.pon_en(g, 172, 60)
        g.mem[0x9E1F] = 2
        espera(g, lambda g: g.mem[0x9E1F] == 3, tope=20)

    def test_sin_la_llave_no_se_abre(self):
        g = P.partida("a")
        P.pon_en(g, 172, 60)
        with self.assertRaises(AssertionError):
            espera(g, lambda g: g.mem[0x9E1F], tope=20, siempre=P.sin_dolor)

    def test_el_final_ensenia_el_codigo(self):
        g = P.partida("a")
        P.sin_dolor(g)
        P.pon_en(g, 2124, 60, (2124, 50))
        g.hasta_pc(dir_de("a", "ensenia_el_codigo"), tope=4_000_000_000)

    def test_sin_el_halcon_no_acaba(self):
        """El que tiene que llegar es el halcon."""
        g = P.partida("a")
        P.pon_en(g, 2124, 60)
        for _ in range(40):
            P.sin_dolor(g)
            g.vueltas(1)
        self.assertEqual(g.mem[0x9DEF], 0)


class Mujer(unittest.TestCase):
    def test_tres_codigos_malos(self):
        g = P.recien("b", "")
        for _ in range(20):
            P.pulsa_y_suelta(g, "1")
        self.assertEqual(g.mem[0x1239], 0x32)
        P.pulsa_y_suelta(g, "1")
        P.cuadros(g, 60)
        self.assertEqual({g.mem[a] for a in range(0x100, 0xE000, 7)}, {0xC1})          # toda la memoria, a pop bc

    def test_el_delfin_trae_arpones(self):
        g = P.partida("b")
        P.pon_en(g, 62, 60, (56, 40))
        espera(g, lambda g: len(P.vivas(g, 18)) == 3, lambda k: ("espacio",) if k % 5 < 2 else ("espacio", "arriba"), 60, P.sin_dolor)

    def test_la_arena_se_la_traga(self):
        g = P.partida("b")
        P.pon_en(g, 83, 79)
        for _ in range(12):                                   # que pase el delfin que hay al lado
            P.sin_dolor(g)
            g.vueltas(1)
        v, g.mem[0xAEBA] = g.mem[g.v["vida"]], 0
        espera(g, lambda g: g.mem[0xAED6] & 4, tope=40)
        espera(g, lambda g: g.mem[g.v["vida"]] == v - 1, tope=80)

    def test_el_pez_llega_y_se_lee_el_final(self):
        g = P.final("fase")
        self.assertEqual(bytes(g.mem[0x5882:0x5890]), F.C.m[0x5882:0x5890])


class Trucos(unittest.TestCase):
    def truco(self, cara):
        g = P.partida(cara)
        g.pulsa("F5", "1", "6", "9", "STOP")
        P.cuadros(g, 60)
        g.pulsa()
        P.cuadros(g, 40)
        P.pulsa_y_suelta(g, "STOP")                           # el STOP lo ha dejado en pausa
        g.vueltas(3)
        return g

    def test_en_la_primera_no_se_gasta_nada(self):
        g = self.truco("a")
        self.assertEqual((g.mem[0x3DD2], g.mem[0x8DCC], g.mem[0x9F87] & 1), (0, 0, 1))
        v = g.mem[0x9E21]
        g.llama(dir_de("a", "una_vida_menos"))
        self.assertEqual(g.mem[0x9E21], v)

    def test_en_la_segunda_no_le_dan(self):
        g = self.truco("b")
        self.assertEqual(g.mem[0xAEBA] & 1, 1)
        g.llama(dir_de("b", "heroina_muere"))
        self.assertEqual(g.mem[0xB04B], 0)

    def test_el_atajo_al_final(self):
        g = P.final("atajo")
        self.assertEqual(g.leidos, 84503)

    def test_sin_el_atajo_sale_el_titulo(self):
        g = P.recien("b")
        self.assertEqual(g.leidos, 51991)
        self.assertEqual(g.mem[0xFCBC], 0)


class Final(unittest.TestCase):
    def test_salen_por_orden(self):
        g, v = P.final(), []
        for _ in range(14200):
            g.un_cuadro()
            for n, f in (("Charly", 0x7345), ("Rafa", 0x7357), ("Gonzo", 0x7369)):
                if g.mem[f + 2] and n not in v:
                    v.append(n)
        self.assertEqual(v, ["Gonzo", "Rafa", "Charly"])


if __name__ == "__main__":
    unittest.main()
