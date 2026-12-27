# Sol Negro (Opera Soft, 1989, MSX, cinta) - desensamblado
#
# Una cinta con una fase en cada cara, y el final detras de la segunda. Cada cara: el nombre, un BIN (el cargador), la pantalla y la fase. El cargador y la
# pantalla son los mismos en las dos. Cada listado va en las direcciones donde se ejecuta.
#
# El orden: sacar los bloques -> trazar, juntar las notas y generar los listados -> reensamblar, volver a montar las dos caras y comprobar
# que salen byte a byte -> lo que el reensamblado NO cubre.
# La cinta no se distribuye: hacen falta en la raiz solnegro_a.cas y solnegro_b.cas.

SHA_a = f6a31d4a49b4f6a06ff465a9cc49a115a46649a57184af45b5940b609e533c7e
SHA_b = bfd985d78158b445c0eb78e1ac4bee4fe9c9d9288fec645be959e623a8b02891
CARAS = solnegro_a.cas solnegro_b.cas
SRC  = src
W    = work
WORK = work
PY  ?= python3
PYIMG ?= /c/Users/Antxiko/AppData/Local/Programs/Python/Python313/python.exe
MSX_BIOS ?= C:/Users/Antxiko/Documents/openMSX/share/systemroms/vg8020_basic-bios1.rom
SALIDA ?= work/web
export MSX_BIOS W

MODS = cargador parte_a parte_b parte_c
ORG_cargador = 0xC000
TAM_cargador = 0x401
TIT_cargador = SOL NEGRO - MSX (Opera Soft) - el cargador
ORG_parte_a = 0x0100
TAM_parte_a = 0xAF00
TIT_parte_a = SOL NEGRO - MSX (Opera Soft) - la primera fase
ORG_parte_b = 0x0100
TAM_parte_b = 0xAF00
TIT_parte_b = SOL NEGRO - MSX (Opera Soft) - la segunda fase
ORG_parte_c = 0x0100
TAM_parte_c = 0x7F00
TIT_parte_c = SOL NEGRO - MSX (Opera Soft) - el final

.PHONY: all cinta trace listado verify sanity densidad test test_juego imagenes gif sonidos

all: listado verify sanity

$(CARAS):
	@echo " Falta $@, y este repositorio NO la distribuye. Es Sol Negro (Opera Soft, 1989) para MSX, en cinta (.cas), una por cara."
	@echo "     sha256 de la cara A: $(SHA_a)"
	@echo "     sha256 de la cara B: $(SHA_b)"
	@false

cinta: $(W)/.cinta
$(W)/.cinta: $(CARAS) tools/monta_cinta.py
	@echo "$(SHA_a)  solnegro_a.cas" | shasum -a 256 -c -
	@echo "$(SHA_b)  solnegro_b.cas" | shasum -a 256 -c -
	@mkdir -p $(W)
	@$(PY) tools/monta_cinta.py prepara
	@touch $@

$(W)/%.trace.json: $(W)/.cinta $(SRC)/%.entries $(SRC)/%.nocode tools/z80trace.py
	$(PY) tools/z80trace.py $(W)/$*.raw $(ORG_$*) $(SRC)/$*.entries $(W)/$* $(SRC)/$*.nocode

trace: $(MODS:%=$(W)/%.trace.json)

# Las notas de cada listado, de lo escrito a mano (src/*.mano y src/variables_?.txt).
$(W)/.notas: $(wildcard $(SRC)/*.mano) $(wildcard $(SRC)/variables_?.txt $(SRC)/valores_?.json) $(MODS:%=$(W)/%.trace.json) tools/anota.py tools/contexto.py tools/valores.py
	$(PY) tools/anota.py
	@touch $@

$(SRC)/%.notes: $(W)/.notas ;

$(SRC)/%.asm: $(W)/%.trace.json $(SRC)/%.notes tools/mkasm.py
	$(PY) tools/mkasm.py $(W)/$*.raw $(ORG_$*) $(W)/$*.trace.json $(SRC)/$*.notes tools/msx.sym $@ "$(TIT_$*)"

.PRECIOUS: $(W)/%.trace.json $(SRC)/%.notes

listado: $(MODS:%=$(SRC)/%.asm)

# La prueba que decide si el desensamblado es fiable: los listados dan los ficheros, y las dos caras.
verify: listado
	@mkdir -p $(W)/monta
	@for m in $(MODS); do sh tools/verify_build.sh $(SRC)/$$m.asm $(W)/$$m.raw - sin $(W)/monta || exit 1; done
	@echo "== las dos caras, montadas con lo reensamblado =="
	@$(PY) tools/monta_cinta.py monta $(W)/monta

# Lo que el reensamblado NO puede cazar: que unos datos se esten leyendo como codigo, o que un byte no este explicado.
sanity: listado
	@$(foreach m,$(MODS),echo "================ $(m)"; \
	  $(PY) tools/check_trace.py $(W)/$(m).trace.json $(SRC)/$(m).nocode && \
	  JUEGO=$(m) $(PY) tools/check_datos_como_codigo.py $(W) $(SRC) && \
	  $(PY) tools/check_entradas.py $(SRC)/$(m).entries $(SRC)/$(m).notes $(SRC)/$(m).nocode && \
	  $(PY) tools/check_notas.py $(SRC)/$(m).notes $(SRC)/$(m).asm && \
	  $(PY) tools/valida_c.py $(SRC)/$(m).asm $(SRC)/$(m).notes && \
	  JUEGO=$(m) ORG=$(ORG_$(m)) TAM=$(TAM_$(m)) $(PY) tools/presupuesto.py $(W) $(SRC) || exit 1;)

densidad:
	@for m in $(MODS); do echo "== $$m"; $(PY) tools/densidad.py $(SRC)/$$m.asm; done

test:
	@$(PY) -m unittest tests.test_listado -v

# ---------------------------------------------------------------------------
# Lo que sale de leer y ejecutar la cinta. Necesitan PIL, numpy y lameenc (PYIMG) y, menos las imagenes, la BIOS de un MSX1.
# ---------------------------------------------------------------------------
test_juego:
	$(PYIMG) -m unittest tests.test_juego -v

imagenes:
	$(PYIMG) tools/imagenes.py $(SALIDA)/imagenes

gif:
	$(PYIMG) tools/escenas.py $(SALIDA)/gif

sonidos:
	$(PYIMG) tools/sonidos.py $(SALIDA)/audio


JEKYLL ?= C:/msys64/mingw64/bin/ruby C:/msys64/mingw64/bin/jekyll
web:
	python3 tools/jekyll.py docs
	python3 tools/make_web.py docs/imagenes docs/index.html en
	python3 tools/make_web.py docs/imagenes docs/es/index.html es
	rm -rf $(WORK)/_site
	$(JEKYLL) build -s docs -d $(WORK)/_site
	python3 tools/check_enlaces.py $(WORK)/_site

.PHONY: web
