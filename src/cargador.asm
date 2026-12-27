; ==========================================================================
; SOL NEGRO - MSX (Opera Soft) - el cargador
; ==========================================================================
; Generado por tools/mkasm.py a partir del trazado de flujo real.
; Los comentarios provienen de tools/../src/*.notes y estan anclados a
; direccion, de modo que sobreviven a un retrazado.
; ==========================================================================

	org 0x0c000


; ======================================================================
; CODIGO 0xc000..0xc1a1  (417 bytes)
; ======================================================================


cargador:		; Busca RAM para las paginas 1 y 0, deja CALSLT apuntando a 0xC05B y carga el juego
	ld hl,cargador		;c000   ; ld hl,0xC000: H = 0xC0, la pagina 3 (no se usa: lo pisa el ld h de despues)
	ld sp,0f000h		;c003   ; pila propia
	ld h,040h		;c006   ; la pagina 1 (0x4000)
	call busca_ram		;c008   ; que ranura tiene RAM ahi
	jp c,00000h		;c00b   ; BIOS CHKRAM - Tests RAM and sets RAM slot for the system  [alias: STARTUP, RESET, BOOT] | ninguna: al arranque del MSX
	ld h,040h		;c00e   ; se pone esa RAM en la pagina 1
	call pon_ranura		;c010   ; pone la ranura A en la pagina de H
	ld h,000h		;c013   ; la pagina 0 (0x0000)
	call busca_ram		;c015   ; prueba las 16 ranuras
	jp c,00000h		;c018   ; BIOS CHKRAM - Tests RAM and sets RAM slot for the system  [alias: STARTUP, RESET, BOOT] | sin RAM: al arranque
	ld (0c1a1h),a		;c01b   ; la ranura de la RAM de la pagina 0, para despues
	call ram_en_pagina_0		;c01e   ; la RAM en la pagina 0 (se va la BIOS)
	ld a,0c3h		;c021   ; jp 0xC05B en 0x001C: el CALSLT del juego
	ld hl,calslt		;c023   ; la rutina: el CALSLT del juego
	ld (0001ch),a		;c026   ; jp
	ld (0001dh),hl		;c029   ; a 0xC05B
	ld a,0c9h		;c02c   ; ret en 0x0038: las interrupciones no hacen nada mientras se carga
	ld (00038h),a		;c02e   ; ret
	jp carga		;c031   ; a cargar
busca_ram:		; Prueba las 16 ranuras (las 4 de abajo sin expandir) escribiendo 0xAA en HL de cada una; acarreo si ninguna
	ld b,010h		;c034   ; de la 15 a la 0
prueba_ranura:		; Una ranura: de la 4 en adelante, expandida (bit 7)
	push bc			;c036   ; guarda BC mientras llama a la BIOS
	ld a,b			;c037
	dec a			;c038
	cp 004h		;c039   ; de la 4 en adelante, ranura expandida (bit 7)
	jr c,prueba_ranura_1		;c03b   ; si: adelante, a 0xC03F: la ranura que se prueba
	set 7,a		;c03d   ; ranura expandida
prueba_ranura_1:
	ld (0c1a2h),a		;c03f   ; la ranura que se prueba
	ld e,0aah		;c042
	call 00014h		;c044   ; BIOS WRSLT - Writes a value to an address in another slot | WRSLT: escribe 0xAA
	ld a,(0c1a2h)		;c047
	call 0000ch		;c04a   ; BIOS RDSLT - Reads the value of an address in another slot | RDSLT: lo lee
	cp 0aah		;c04d   ; RAM: lo que se escribe se lee
	pop bc			;c04f   ; BC otra vez: encontrada
	jr z,ram_encontrada		;c050   ; encontrada
	djnz prueba_ranura		;c052   ; la siguiente
	scf			;c054   ; ninguna
	ret			;c055   ; sale con acarreo de prueba_ranura
ram_encontrada:		; A = la ranura
	ld a,(0c1a2h)		;c056
	or a			;c059   ; NC: encontrada
	ret			;c05a   ; fin de ram_encontrada
calslt:		; El CALSLT del juego (en 0x001C): la BIOS en la pagina 0, llama a IX y vuelve a poner la RAM
	call bios_en_pagina_0		;c05b   ; la BIOS en la pagina 0
	call salta_ix		;c05e   ; llama a la rutina
	call ram_en_pagina_0		;c061   ; la RAM otra vez
	ei			;c064   ; con las interrupciones abiertas
	ret			;c065   ; fin de calslt
salta_ix:		; jp (ix)
	jp (ix)		;c066
ram_en_pagina_0:		; La RAM del juego (0xC1A1) en la pagina 0
	di			;c068   ; sin interrupciones mientras se cambia
	push hl			;c069   ; guarda HL mientras llama a pon_ranura
	push de			;c06a   ; guarda DE mientras llama a pon_ranura
	push bc			;c06b   ; guarda BC mientras llama a pon_ranura
	push af			;c06c   ; guarda A y banderas mientras llama a pon_ranura
	ld hl,00000h		;c06d   ; la pagina 0
	ld a,(0c1a1h)		;c070   ; la ranura de la RAM
	call pon_ranura		;c073   ; puesta
	pop af			;c076   ; A y banderas otra vez, como en 0xC06C
	pop bc			;c077   ; BC otra vez, como en 0xC06B
	pop de			;c078   ; DE otra vez, como en 0xC06A
	pop hl			;c079   ; HL otra vez, como en 0xC069
	ret			;c07a   ; fin de ram_en_pagina_0
bios_en_pagina_0:		; La BIOS (la ranura de EXPTBL) en la pagina 0
	di			;c07b   ; sin interrupciones mientras se cambia
	push hl			;c07c   ; guarda HL mientras llama a pon_ranura
	push bc			;c07d   ; guarda BC mientras llama a pon_ranura
	push de			;c07e   ; guarda DE mientras llama a pon_ranura
	push af			;c07f   ; guarda A y banderas mientras llama a pon_ranura
	ld hl,00000h		;c080   ; la pagina 0
	ld a,(0fcc1h)		;c083   ; la ranura de la BIOS
	call pon_ranura		;c086   ; puesta
	pop af			;c089   ; A y banderas otra vez, como en 0xC07F
	pop de			;c08a   ; DE otra vez, como en 0xC07E
	pop bc			;c08b   ; BC otra vez, como en 0xC07D
	pop hl			;c08c   ; HL otra vez, como en 0xC07C
	ret			;c08d   ; fin de bios_en_pagina_0
pon_ranura:		; Pone la ranura A en la pagina de H (como ENASLT): por el puerto 0xA8 y, si esta expandida, el registro de subranuras
	call mascaras_pagina		;c08e   ; las mascaras de la pagina
	jp m,pon_subranura		;c091   ; expandida: primero la subranura
	in a,(0a8h)		;c094   ; el puerto de ranuras
	and c			;c096   ; se cambian los dos bits de la pagina
	or b			;c097
	out (0a8h),a		;c098   ; la pagina de H con su ranura
	ret			;c09a   ; fin de pon_ranura
pon_subranura:		; Ranura expandida: escribe la subranura y la apunta en SLTTBL (0xFCC5)
	push hl			;c09b   ; guarda HL mientras llama a escribe_subranura
	call escribe_subranura		;c09c   ; escribe el registro de subranuras
	ld c,a			;c09f
	ld b,000h		;c0a0   ; 0 vueltas
	ld a,l			;c0a2   ; la subranura nueva
	and h			;c0a3
	or d			;c0a4
	ld hl,0fcc5h		;c0a5   ; SLTTBL de esa ranura
	add hl,bc			;c0a8
	ld (hl),a			;c0a9   ; a SLTTBL
	pop hl			;c0aa   ; HL otra vez: y ahora la ranura
	ld a,c			;c0ab   ; y ahora la ranura
	jr pon_ranura		;c0ac   ; y ahora la ranura primaria
calslt_largo:		; CALSLT completo (IY ranura, IX direccion) para ranuras expandidas: acaba en el CALSLT de la RAM de la BIOS (0xF38C); nadie la llama
	exx			;c0ae   ; los registros del que llama se guardan
	ex af,af'			;c0af   ; guarda A en el otro juego: A = la ranura (de IY)
	push iy		;c0b0   ; A = la ranura (de IY)
	pop af			;c0b2   ; y ya esta en A y banderas
	push ix		;c0b3   ; HL = la direccion (de IX)
	pop hl			;c0b5   ; y ya esta en HL
	call mascaras_pagina		;c0b6   ; las mascaras de la pagina
	jp m,calslt_expandida		;c0b9   ; expandida
	in a,(0a8h)		;c0bc   ; el puerto de ranuras
	push af			;c0be   ; guarda A y banderas: se saca mas adelante, en otra parte
	and c			;c0bf
	or b			;c0c0
	exx			;c0c1   ; vuelve a los de antes
	jp 0f38ch		;c0c2   ; BIOS CLPRIM - Routine that calls a routine in a primary slot | la rutina de la BIOS que hace la llamada entre ranuras
mascaras_pagina:		; Para la ranura A y la pagina de H: C = la mascara que borra la pagina, B = la ranura puesta en ella
	di			;c0c5   ; sin interrupciones mientras: la pagina (bits 14-15 de H)
	push af			;c0c6   ; guarda A y banderas: hace falta para otra cosa (la pagina (bits 14-15 de H))
	ld a,h			;c0c7   ; la pagina (bits 14-15 de H)
	rlca			;c0c8   ; los bits altos, abajo: la pagina (bits 14-15 de H)
	rlca			;c0c9   ; los bits altos, abajo: la pagina (bits 14-15 de H)
	and 003h		;c0ca
	ld e,a			;c0cc
	ld a,0c0h		;c0cd   ; 0xC0 rotado a su sitio
rota_mascara:		; Rota la mascara 2 bits por pagina
	rlca			;c0cf   ; los dos bits, a la pagina siguiente
	rlca			;c0d0   ; y ya estan en su sitio
	dec e			;c0d1
	jp p,rota_mascara		;c0d2   ; salta: rota la mascara 2 bits por pagina
	ld e,a			;c0d5   ; la mascara de la pagina
	cpl			;c0d6   ; y la de borrarla
	ld c,a			;c0d7
	pop af			;c0d8   ; A y banderas otra vez: la ranura (bits 0-1)
	push af			;c0d9   ; guarda A y banderas: el bucle lo gasta
	and 003h		;c0da   ; la ranura (bits 0-1)
	inc a			;c0dc
	ld b,a			;c0dd
	ld a,0abh		;c0de   ; 0xAB + 0x55*n: la ranura repetida en los cuatro pares de bits
repite_ranura:		; Suma 0x55 por ranura
	add a,055h		;c0e0
	djnz repite_ranura		;c0e2   ; una vez por ranura
	ld d,a			;c0e4   ; la ranura en todas las paginas
	and e			;c0e5   ; solo en la de H
	ld b,a			;c0e6
	pop af			;c0e7   ; A y banderas otra vez: NZ
	and a			;c0e8   ; NZ
	ret			;c0e9   ; sale con Z si A es cero, y sin acarreo de repite_ranura
calslt_expandida:		; CALSLT a una ranura expandida: la subranura y, en la pagina 0, el camino de la BIOS
	push af			;c0ea   ; guarda A y banderas: hace falta para otra cosa (la ranura)
	and 003h		;c0eb   ; la ranura
	jr nz,calslt_expandida_1		;c0ed   ; subranura distinta de 0, o pagina distinta de 0
	ld a,h			;c0ef   ; y la pagina 0
	and 0c0h		;c0f0
	jp z,calslt_pagina_0		;c0f2   ; si: CALSLT a la pagina 0 de una ranura expandida
calslt_expandida_1:
	pop af			;c0f5   ; escribe la subranura
	call escribe_subranura		;c0f6   ; pone en el registro de subranuras
	push af			;c0f9   ; A y banderas pasa a IY
	pop iy		;c0fa   ; IY = la ranura
	push hl			;c0fc   ; guarda HL, que saldra en DE
	push bc			;c0fd   ; guarda BC mientras llama a calslt_largo
	ld c,a			;c0fe
	ld b,000h		;c0ff
	ld a,l			;c101
	and h			;c102
	or d			;c103
	ld hl,0fcc5h		;c104   ; SLTTBL
	add hl,bc			;c107
	ld (hl),a			;c108   ; lo guarda en SLTTBL
	push hl			;c109   ; guarda HL mientras llama a calslt_largo
	ex af,af'			;c10a   ; guarda A en el otro juego: llama
	exx			;c10b   ; cambia al otro juego de registros: llama
	call calslt_largo		;c10c   ; llama
	exx			;c10f   ; vuelve a los de antes
	ex af,af'			;c110   ; recupera el A guardado
	pop hl			;c111   ; HL otra vez: las interrupciones como estaban
	pop bc			;c112   ; BC otra vez: las interrupciones como estaban
	pop de			;c113   ; DE, con lo que habia en HL
	ld a,i		;c114   ; las interrupciones como estaban
	push af			;c116   ; guarda A y banderas: hace falta para otra cosa (se deja todo como antes)
	ld a,b			;c117
	and 03fh		;c118
	or c			;c11a
	di			;c11b   ; se deja todo como antes
	out (0a8h),a		;c11c   ; la ranura de la pagina 3 para tocar el registro
	ld a,e			;c11e
	ld (0ffffh),a		;c11f   ; el registro de subranuras
	ld a,b			;c122
	out (0a8h),a		;c123   ; el puerto como estaba
	ld (hl),e			;c125   ; SLTTBL
	pop af			;c126   ; A y banderas otra vez: salta
	jp po,fin_calslt		;c127   ; salta: vuelve con los registros del que llamo
	ei			;c12a   ; con las interrupciones como antes
fin_calslt:		; Vuelve con los registros del que llamo
	ex af,af'			;c12b   ; guarda A en el otro juego
	exx			;c12c   ; cambia al otro juego de registros
	ret			;c12d   ; fin de fin_calslt
escribe_subranura:		; Pone en el registro de subranuras (0xFFFF) la subranura de A para la pagina; D = la vieja
	push af			;c12e   ; guarda A y banderas: hace falta para otra cosa (la pagina 3 de la ranura)
	ld a,d			;c12f   ; la pagina 3 de la ranura: para ver el registro de subranuras
	and 0c0h		;c130
	ld c,a			;c132
	pop af			;c133   ; A y banderas otra vez: el puerto de ranuras
	push af			;c134   ; guarda A y banderas: hace falta para otra cosa (el puerto de ranuras)
	ld d,a			;c135
	in a,(0a8h)		;c136   ; el puerto de ranuras
	ld b,a			;c138
	and 03fh		;c139
	or c			;c13b
	out (0a8h),a		;c13c   ; la pagina 3 de la ranura pedida
	ld a,d			;c13e   ; la subranura (bits 2-3)
	rrca			;c13f   ; la subranura (bits 2-3 de A)
	rrca			;c140   ; los bits bajos, arriba: la subranura (bits 2-3)
	and 003h		;c141
	ld d,a			;c143
	ld a,0abh		;c144   ; repetida en los cuatro pares
repite_subranura:		; Suma 0x55 por subranura
	add a,055h		;c146
	dec d			;c148   ; una vez por subranura
	jp p,repite_subranura		;c149   ; salta: suma 0x55 por subranura
	and e			;c14c   ; la subranura en su pagina
	ld d,a			;c14d
	ld a,e			;c14e
	cpl			;c14f
	ld h,a			;c150
	ld a,(0ffffh)		;c151   ; el registro de subranuras se lee invertido
	cpl			;c154
	ld l,a			;c155
	and h			;c156
	or d			;c157
	ld (0ffffh),a		;c158   ; la subranura nueva
	ld a,b			;c15b   ; el puerto como estaba
	out (0a8h),a		;c15c   ; el puerto como estaba
	pop af			;c15e   ; A y banderas otra vez: la ranura primaria
	and 003h		;c15f   ; la ranura primaria
	ret			;c161   ; fin de repite_subranura
calslt_pagina_0:		; CALSLT a la pagina 0 de una ranura expandida: por el camino de la BIOS (0xF398)
	pop af			;c162   ; saca A y banderas, que se guardo antes de llegar aqui
	ld d,0fch		;c163   ; la mascara de la pagina 0
	and 00ch		;c165   ; la subranura (bits 2-3)
	rrca			;c167   ; los bits bajos, arriba: la subranura (bits 2-3)
	rrca			;c168   ; los bits bajos, arriba: la subranura (bits 2-3)
	ld h,a			;c169
	in a,(0a8h)		;c16a   ; el puerto de ranuras
	ld b,a			;c16c
	and 03fh		;c16d
	out (0a8h),a		;c16f   ; las ranuras de las cuatro paginas
	ld a,(0ffffh)		;c171   ; el registro de subranuras
	cpl			;c174   ; el registro de subranuras se lee invertido
	ld c,a			;c175
	and d			;c176
	or h			;c177
	ld e,a			;c178
	ld (0ffffh),a		;c179
	ld a,b			;c17c
	and d			;c17d
	out (0a8h),a		;c17e   ; la pagina 0 en la ranura primaria
	ld a,b			;c180
	ld (0ffc5h),a		;c181   ; la subranura en SLTTBL de la pagina
	push bc			;c184   ; guarda BC mientras llama a la BIOS
	exx			;c185   ; cambia al otro juego de registros: la rutina de la BIOS
	ex af,af'			;c186   ; guarda A en el otro juego: la rutina de la BIOS
	call 0f398h		;c187   ; la rutina de la BIOS
	di			;c18a   ; sin interrupciones mientras: todo como estaba
	ex af,af'			;c18b   ; recupera el A guardado: todo como estaba
	exx			;c18c   ; vuelve a los de antes: todo como estaba
	pop bc			;c18d   ; BC otra vez: todo como estaba
	ld a,b			;c18e   ; todo como estaba
	and 03fh		;c18f
	out (0a8h),a		;c191   ; todo de vuelta
	ld a,c			;c193
	ld (0ffffh),a		;c194
	ld a,b			;c197
	out (0a8h),a		;c198   ; las ranuras de las cuatro paginas
	ld a,c			;c19a
	ld (0fcc5h),a		;c19b
	ex af,af'			;c19e   ; guarda A en el otro juego
	exx			;c19f   ; cambia al otro juego de registros
	ret			;c1a0   ; fin de calslt_pagina_0

; ----------------------------------------------------------------------
; DATOS ranuras: 0xC1A1: la ranura de la RAM de la pagina 0; 0xC1A2: la ranura
;   que se prueba
;   0xc1a1..0xc1a3  (2 bytes)
DATA_ranuras:
	defb 000h,000h	; c1a1

; ======================================================================
; CODIGO 0xc1a3..0xc25c  (185 bytes)
; ======================================================================


carga:		; Carga la cinta: pantalla, pagina 0 (en 0x8000 y copiada a 0x0100) y pagina 1, y salta al juego
	di			;c1a3   ; nadie interrumpe mientras se lee la cinta
	ld sp,0f000h		;c1a4   ; la pila
	call bios_en_pagina_0		;c1a7   ; la BIOS en la pagina 0 para leer la cinta
	call lee_pantalla		;c1aa   ; la pantalla de carga a 0xA000
	call pon_pantalla		;c1ad   ; y se pone
	call lee_pagina_0		;c1b0   ; 0x3F00 bytes a 0x8000
	call a_pagina_0		;c1b3   ; que van a 0x0100
	call lee_pagina_1		;c1b6   ; 0x7000 bytes a 0x4000
	call para_motor		;c1b9   ; para el motor de la cinta
	call ram_en_pagina_0		;c1bc   ; la RAM en la pagina 0
	jp 00103h		;c1bf   ; el juego
carga_corta:		; Otra carga, sin pantalla y con menos: la llama la fase 2 al acabar, para leer el final
	di			;c1c2   ; sin interrupciones mientras: la pila
	ld sp,0f000h		;c1c3   ; la pila
	call bios_en_pagina_0		;c1c6   ; la BIOS
	call lee_pagina_0		;c1c9   ; 0x3F00 bytes a 0x8000
	call a_pagina_0		;c1cc   ; que van a 0x0100
	call lee_pagina_1_corta		;c1cf   ; 0x4000 bytes a 0x4000
	call para_motor		;c1d2   ; para el motor
	call ram_en_pagina_0		;c1d5   ; la RAM del juego
	jp 00103h		;c1d8   ; el juego
lee_pantalla:		; 0x1800 bytes de la cinta en 0xA000
	ld hl,0a000h		;c1db   ; destino
	ld bc,01800h		;c1de   ; 0x1800 bytes
	jr lee_bloque		;c1e1   ; lee de la cinta un bloque sin cabecera de BC bytes en HL
lee_pagina_0:		; 0x3F00 bytes en 0x8000
	ld hl,08000h		;c1e3   ; destino
	ld bc,03f00h		;c1e6   ; 0x3F00 bytes
	jr lee_bloque		;c1e9   ; lee de la cinta un bloque sin cabecera de BC bytes en HL
lee_pagina_1:		; 0x7000 bytes en 0x4000
	ld hl,04000h		;c1eb   ; destino
	ld bc,07000h		;c1ee   ; 0x7000 bytes
	jr lee_bloque		;c1f1   ; lee de la cinta un bloque sin cabecera de BC bytes en HL
lee_pagina_1_corta:		; 0x4000 bytes en 0x4000 (lo usa la carga corta)
	ld hl,04000h		;c1f3   ; destino
	ld bc,04000h		;c1f6   ; 0x4000 bytes
	jr lee_bloque		;c1f9   ; lee de la cinta un bloque sin cabecera de BC bytes en HL
lee_bloque:		; Lee de la cinta un bloque sin cabecera de BC bytes en HL
	push hl			;c1fb   ; guarda HL mientras llama a la BIOS
	push bc			;c1fc   ; guarda BC mientras llama a la BIOS
	call 000e1h		;c1fd   ; BIOS TAPION - Reads the header block after turning the cassette motor on | TAPION: el tono de guia del bloque
	pop bc			;c200   ; BC otra vez: TAPIN
	pop hl			;c201   ; HL otra vez: TAPIN
lee_byte:		; Un byte de la cinta
	push bc			;c202   ; guarda BC mientras llama a la BIOS
	push hl			;c203   ; guarda HL mientras llama a la BIOS
	call 000e4h		;c204   ; BIOS TAPIN - Reads data from the tape | TAPIN
	pop hl			;c207   ; HL otra vez: a la memoria
	ld (hl),a			;c208   ; a la memoria
	pop bc			;c209   ; BC otra vez: el siguiente byte
	inc hl			;c20a   ; el siguiente byte
	dec bc			;c20b   ; un byte menos por leer
	ld a,b			;c20c   ; queda algo en BC?
	or c			;c20d   ; cero si los dos bytes de BC lo son
	jr nz,lee_byte		;c20e   ; hasta acabar el bloque
	ret			;c210   ; fin de lee_byte
a_pagina_0:		; Copia los 0x3F00 bytes de 0x8000 a 0x0100 con la RAM puesta en la pagina 0
	call ram_en_pagina_0		;c211   ; la RAM en la pagina 0
	ld hl,08000h		;c214   ; desde 0x8000
	ld de,00100h		;c217   ; a 0x0100
	ld bc,03f00h		;c21a   ; 0x3F00 bytes
	ldir		;c21d   ; la copia
	jp bios_en_pagina_0		;c21f   ; la BIOS otra vez
motor_en_marcha:		; Pone el motor de la cinta en marcha (bit 4 del puerto C del PPI a 0): nadie la llama
	ld a,008h		;c222   ; bit 4 del puerto C a 0 (8 = 4*2 + 0)
	out (0abh),a		;c224
	ret			;c226   ; fin de motor_en_marcha
para_motor:		; Para el motor de la cinta (bit 4 del puerto C del PPI a 1)
	ld a,009h		;c227   ; bit 4 del puerto C a 1 (9 = 4*2 + 1)
	out (0abh),a		;c229
	ret			;c22b   ; fin de para_motor
pon_r7:		; Escribe A en el registro 7 del VDP (el color del borde): nadie la llama
	out (099h),a		;c22c   ; al VDP
	ld a,087h		;c22e   ; registro 7
	out (099h),a		;c230   ; al VDP
	ret			;c232   ; fin de pon_r7
pon_pantalla:		; La pantalla de carga: SCREEN 2, los 0x1800 bytes de dibujos y todo blanco sobre negro
	xor a			;c233   ; borde 0
	ld (0f3ebh),a		;c234   ; BDRCLR = 0
	call 00062h		;c237   ; BIOS CHGCLR - Changes the screen colors | CHGCLR
	ld a,002h		;c23a   ; SCREEN 2
	call 0005fh		;c23c   ; BIOS CHGMOD - Switches to given screen mode | CHGMOD 2
	call 00041h		;c23f   ; BIOS DISSCR - Inhibits the screen display | DISSCR: apagada mientras se escribe
	ld hl,0a000h		;c242   ; desde 0xA000
	ld de,00000h		;c245   ; a los dibujos de la VRAM
	ld bc,01800h		;c248
	call 0005ch		;c24b   ; BIOS LDIRVM - Block transfers to VRAM from memory | LDIRVM: los dibujos a la tabla de patrones
	ld hl,02000h		;c24e   ; la tabla de colores
	ld bc,01800h		;c251
	ld a,0f0h		;c254   ; blanco sobre negro
	call 00056h		;c256   ; BIOS FILVRM - Fills VRAM with value | FILVRM: colores blanco sobre negro
	jp 00044h		;c259   ; BIOS ENASCR - Displays the screen | ENASCR

; ----------------------------------------------------------------------
; DATOS restos: Restos de la memoria del ordenador donde se grabo la cinta:
;   codigo y textos del MSX-DOS (AUTOEXEC BAT, COMMAND version 1.11)
;   0xc25c..0xc401  (421 bytes)
DATA_restos:
	defb 03dh,0d6h,03eh,001h,032h,019h,0d6h,0c3h,000h,0c3h,03eh,00dh,032h,081h,000h,03ah	; c25c  =.>.2.....>.2..:
	defb 038h,0f3h,0a7h,020h,003h,0cdh,098h,0cbh,0c3h,000h,0c3h,000h,041h,055h,054h,04fh	; c26c  8.. ........AUTO
	defb 045h,058h,045h,043h,042h,041h,054h,000h,00dh,00ah,043h,04fh,04dh,04dh,041h,04eh	; c27c  EXECBAT...COMMAN
	defb 044h,020h,076h,065h,072h,073h,069h,06fh,06eh,020h,031h,02eh,031h,031h,00dh,00ah	; c28c  D version 1.11..
	defb 024h,037h,0f5h,03ah,008h,03fh,0b7h,028h,021h,0cdh,096h,00eh,0cdh,057h,00fh,020h	; c29c  $7.:.?.(!....W. 
	defb 004h,0e6h,0a0h,020h,009h,0cdh,042h,00fh,028h,004h,0f1h,09fh,018h,091h,0f1h,03fh	; c2ac  ... ..B.(......?
	defb 09fh,018h,08ch,03ah,008h,03fh,0b7h,0c2h,094h,02bh,0c1h,0afh,021h,0b0h,010h,022h	; c2bc  ...:.?...+..!.."
	defb 026h,03fh,0c3h,01ch,02ch,0f6h,037h,0f5h,0cdh,0e6h,02ch,020h,0edh,022h,026h,03fh	; c2cc  &?..,.7..., ."&?
	defb 078h,0b1h,028h,0dah,018h,0d4h,0f6h,037h,0f5h,0cdh,0e6h,02ch,020h,0dch,0d5h,0c5h	; c2dc  x.(....7..., ...
	defb 07eh,0feh,02ch,020h,01dh,023h,022h,026h,03fh,0cdh,0e6h,02ch,020h,017h,022h,026h	; c2ec  ~., .#"&?.., ."&
	defb 03fh,079h,0c1h,0e1h,031h,000h,0d6h,01eh,0ffh,00eh,00eh,0cdh,005h,000h,032h,033h	; c2fc  ?y..1.........23
	defb 0d4h,0cdh,072h,0d0h,011h,048h,0d3h,0cdh,08ch,0d0h,021h,016h,0c3h,0e5h,00eh,019h	; c30c  ..r..H....!.....
	defb 0cdh,005h,000h,032h,032h,0d4h,0c6h,041h,0cdh,07dh,0d0h,03eh,03eh,0cdh,07dh,0d0h	; c31c  ...22..A.}.>>.}.
	defb 02ah,051h,0d3h,022h,0e2h,0d3h,03ah,019h,0d6h,0b7h,020h,01fh,011h,050h,0d3h,03eh	; c32c  *Q."..:... ..P.>
	defb 080h,012h,00eh,00ah,0cdh,005h,000h,03ah,051h,0d3h,0feh,080h,038h,00ah,03eh,07fh	; c33c  .......:Q...8.>.
	defb 032h,051h,0d3h,03eh,00dh,032h,0d1h,0d3h,0c3h,0f2h,0c3h,011h,02fh,0d6h,00eh,00fh	; c34c  2Q.>.2....../...
	defb 0cdh,005h,000h,0b7h,011h,030h,0d1h,0c2h,0e9h,0cfh,021h,001h,000h,022h,03dh,0d6h	; c35c  .....0....!.."=.
	defb 011h,031h,0d4h,00eh,01ah,0cdh,005h,000h,011h,052h,0d3h,0cdh,0bfh,0c3h,0feh,025h	; c36c  .1.......R.....%
	defb 020h,02eh,0cdh,0bfh,0c3h,0feh,025h,028h,027h,0feh,00dh,028h,023h,0d6h,030h,038h	; c37c   .....%('..(#.08
	defb 0eah,0feh,00ah,030h,0e6h,087h,021h,01bh,0d6h,085h,06fh,07eh,023h,066h,06fh,0b4h	; c38c  ...0..!...o~#fo.
	defb 028h,0d9h,07eh,023h,0cdh,0beh,0ceh,028h,0d2h,038h,0d0h,0cdh,0e0h,0c3h,018h,0f2h	; c39c  (.~#...(.8......
	defb 0cdh,0e0h,0c3h,0feh,00dh,020h,0c4h,07bh,0d6h,053h,032h,051h,0d3h,0cdh,0bfh,0c3h	; c3ac  ..... .{.S2Q....
	defb 0c3h,0f2h,0c3h,0e5h,0d5h,0c5h,011h,02fh,0d6h,021h,001h,000h,00eh,027h,0cdh,005h	; c3bc  ......./.!...'..
	defb 000h,0c1h,0d1h,0e1h,0b7h,020h,006h,03ah,031h,0d4h,0feh,01ah,0c0h,0afh,032h,019h	; c3cc  ..... .:1.....2.
	defb 0d6h,03eh,00dh,0c9h,0e5h,021h,0d0h,0d3h,0b7h,0edh,052h,0e1h,030h,003h,0feh,00dh	; c3dc  .>...!....R.0...
	defb 0c0h,012h,013h,0c3h,07dh,0d0h,0cdh,077h,0d0h,03ah,051h,0d3h,0b7h,020h,00fh,02ah	; c3ec  ....}..w.:Q.. .*
	defb 0e2h,0d3h,022h,051h,0d3h	; c3fc
