#!/usr/bin/env python3
"""EL CONTENIDO de la web de este juego: lo unico que es de este juego. Las cifras las comprueba tests/test_web.py."""

NOMBRE = 'Sol Negro'
EDITOR = 'Opera Soft'
ANIO = 1989
REPOSITORIO = 'https://github.com/antxiko/SolNegro-disassembly'
SHA1 = 'c9fa66f835c51e793e27d5a522cf9cd93458af30'
TAM = 123137
CODIGO = 28296
DATOS = 94841
RUTINAS = 1561
INSTRUCCIONES = 13364
COMENTARIOS = 11612


def densidad(idioma):
    """El porcentaje comentado, con la coma o el punto de cada idioma."""
    d = "%.1f" % (100.0 * COMENTARIOS / INSTRUCCIONES)
    return d.replace(".", ",") if idioma == "es" else d


PIE_LEGAL = {'es': '<em>Sol Negro</em> es un juego de Opera Soft de 1989 para MSX. Todos los derechos sobre el juego siguen siendo de sus '
       'titulares. Este trabajo es de preservaci&oacute;n, estudio y documentaci&oacute;n, y la imagen del original no se '
       'distribuye.',
 'en': '<em>Sol Negro</em> is a 1989 Opera Soft game for the MSX. All rights in the game remain with their holders. This is '
       'preservation, study and documentation work, and the image of the original is not distributed.'}

PORTADA = {'es': {'titulo': 'Sol Negro - desensamblado comentado',
        'claim': 'De d&iacute;a, ella es un halc&oacute;n; bajo el mar, &eacute;l es un pez. Aqu&iacute; est&aacute;n <b>los dos '
                 'niveles enteros</b>, <b>el c&oacute;digo de la segunda fase: 2414520</b>, y dos secretos: <b>un truco de cinco '
                 'teclas</b> y <b>un atajo de los programadores que salta directo al final</b>, con un POKE antes de cargar.',
        'ficha': ['Opera Soft - <b>1989</b>',
                  '<b>2</b> fases y el final',
                  '<b>cinta</b>',
                  '<b>MSX</b>, 64 KB',
                  'Volcado <b>c9fa66f8...</b>'],
        'aviso': '<b>Aqu&iacute; no hay capturas de otro emulador.</b> Cada imagen sale de <b>los datos de la cinta</b> o de '
                 '<b>ejecutarla</b> en un emulador nuestro. A muchas escenas se llega escribiendo en la memoria el sitio de los '
                 'personajes.'},
 'en': {'titulo': 'Sol Negro - commented disassembly',
        'claim': 'By day, she is a hawk; under the sea, he is a fish. Here are <b>both whole levels</b>, <b>the code for phase '
                 "two: 2414520</b>, and two secrets: <b>a five-key cheat</b> and <b>a programmers' shortcut that jumps straight "
                 'to the ending</b>, with one POKE before loading.',
        'ficha': ['Opera Soft - <b>1989</b>',
                  '<b>2</b> phases and the ending',
                  '<b>tape</b>',
                  '<b>MSX</b>, 64 KB',
                  'Dump <b>c9fa66f8...</b>'],
        'aviso': "<b>There are no screenshots from another emulator here.</b> Every picture comes from <b>the tape's own "
                 "data</b> or from <b>running it</b> on an emulator of ours. Many scenes are reached by writing the characters' "
                 'position into memory.'}}

PAGINAS = [[('PHASE-ONE.html',
   'PRIMERA-FASE.html',
   'Phase one',
   'Primera fase',
   'the man, the hawk and the cage',
   'el hombre, el halc&oacute;n y la jaula'),
  ('PHASE-TWO.html',
   'SEGUNDA-FASE.html',
   'Phase two',
   'Segunda fase',
   'the woman, the fish and the sea',
   'la mujer, el pez y el mar'),
  ('THE-ENDING.html',
   'EL-FINAL.html',
   'The ending',
   'El final',
   'a heart and three children',
   'un coraz&oacute;n y tres ni&ntilde;os'),
  ('THE-MAPS.html', 'LOS-MAPAS.html', 'The maps', 'Los mapas', 'both levels, whole', 'los dos niveles, enteros'),
  ('THE-CHARACTERS.html',
   'LOS-PERSONAJES.html',
   'The characters',
   'Los personajes',
   'every drawing, and what it is worth',
   'todos los dibujos, y cu&aacute;nto da cada uno'),
  ('THE-SOUND.html',
   'EL-SONIDO.html',
   'The sound',
   'El sonido',
   'two tunes and eight effects',
   'dos m&uacute;sicas y ocho efectos'),
  ('THE-TEXTS.html',
   'LOS-TEXTOS.html',
   'The texts',
   'Los textos',
   'everything it writes, translated',
   'todo lo que escribe, traducido')],
 [('SECRETS-AND-BUGS.html',
   'SECRETOS-Y-FALLOS.html',
   'Secrets and bugs',
   'Secretos y fallos',
   'the code, a cheat and a shortcut to the ending',
   'el c&oacute;digo, un truco y un atajo al final')],
 [('UNDER-THE-HOOD.html',
   'POR-DENTRO.html',
   'Under the hood',
   'Por dentro',
   'the three programs and how they are built',
   'los tres programas y c&oacute;mo est&aacute;n hechos')]]

VIEJAS = {}

LOGOTIPO = 'pantalla_carga.png'
