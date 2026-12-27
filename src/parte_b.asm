; ==========================================================================
; SOL NEGRO - MSX (Opera Soft) - la segunda fase
; ==========================================================================
; Generado por tools/mkasm.py a partir del trazado de flujo real.
; Los comentarios provienen de tools/../src/*.notes y estan anclados a
; direccion, de modo que sobreviven a un retrazado.
; ==========================================================================

	org 0x00100


; ----------------------------------------------------------------------
; Direcciones que solo aparecen como VALOR -en un `ld`, no en
; un salto-: son punteros que el codigo se pasa o numeros que
; casualmente coinciden con una direccion. No hay nada que
; trazar en ellas; el equ existe para que el listado ensamble.
; ----------------------------------------------------------------------
l11afh:	equ 0x011af
l98b7h:	equ 0x098b7

; ----------------------------------------------------------------------
; DATOS jp_viejo: Un salto al cargador que no se usa: el juego entra en 0x0103
;   0x0100..0x0103  (3 bytes)
DATA_jp_viejo:
	defb 0c3h,000h,0c0h	; 0100

; ======================================================================
; CODIGO 0x0103..0x0106  (3 bytes)
; ======================================================================


salto_al_arranque:		; El cargador entra por aqui
	jp arranque		;0103   ; variables, pantalla y marco

; ----------------------------------------------------------------------
; DATOS relleno_1: Sin usar: 0xFF
;   0x0106..0x1114  (4110 bytes)
DATA_relleno_1:
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0106  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0116  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0126  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0136  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0146  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0156  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0166  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0176  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0186  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0196  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 01a6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 01b6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 01c6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 01d6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 01e6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 01f6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0206  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0216  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0226  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0236  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0246  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0256  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0266  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0276  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0286  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0296  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 02a6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 02b6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 02c6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 02d6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 02e6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 02f6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0306  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0316  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0326  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0336  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0346  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0356  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0366  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0376  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0386  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0396  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 03a6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 03b6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 03c6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 03d6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 03e6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 03f6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0406  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0416  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0426  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0436  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0446  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0456  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0466  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0476  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0486  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0496  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 04a6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 04b6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 04c6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 04d6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 04e6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 04f6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0506  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0516  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0526  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0536  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0546  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0556  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0566  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0576  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0586  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0596  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 05a6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 05b6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 05c6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 05d6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 05e6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 05f6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0606  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0616  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0626  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0636  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0646  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0656  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0666  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0676  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0686  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0696  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 06a6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 06b6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 06c6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 06d6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 06e6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 06f6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0706  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0716  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0726  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0736  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0746  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0756  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0766  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0776  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0786  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0796  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 07a6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 07b6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 07c6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 07d6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 07e6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 07f6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0806  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0816  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0826  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0836  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0846  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0856  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0866  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0876  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0886  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0896  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 08a6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 08b6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 08c6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 08d6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 08e6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 08f6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0906  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0916  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0926  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0936  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0946  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0956  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0966  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0976  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0986  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0996  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 09a6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 09b6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 09c6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 09d6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 09e6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 09f6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0a06  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0a16  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0a26  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0a36  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0a46  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0a56  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0a66  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0a76  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0a86  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0a96  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0aa6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ab6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ac6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ad6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ae6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0af6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0b06  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0b16  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0b26  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0b36  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0b46  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0b56  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0b66  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0b76  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0b86  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0b96  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ba6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0bb6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0bc6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0bd6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0be6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0bf6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0c06  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0c16  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0c26  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0c36  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0c46  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0c56  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0c66  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0c76  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0c86  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0c96  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ca6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0cb6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0cc6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0cd6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ce6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0cf6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0d06  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0d16  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0d26  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0d36  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0d46  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0d56  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0d66  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0d76  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0d86  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0d96  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0da6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0db6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0dc6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0dd6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0de6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0df6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0e06  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0e16  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0e26  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0e36  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0e46  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0e56  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0e66  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0e76  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0e86  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0e96  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ea6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0eb6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ec6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ed6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ee6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ef6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0f06  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0f16  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0f26  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0f36  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0f46  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0f56  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0f66  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0f76  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0f86  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0f96  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0fa6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0fb6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0fc6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0fd6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0fe6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 0ff6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1006  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1016  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1026  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1036  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1046  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1056  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1066  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1076  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1086  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1096  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 10a6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 10b6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 10c6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 10d6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 10e6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 10f6  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1106  ..............

; ======================================================================
; CODIGO 0x1114..0x11c1  (173 bytes)
; ======================================================================


arranque:		; Variables, pantalla y marco; no vuelve
	di			;1114   ; sin interrupciones mientras: los seis efectos
	ld sp,09f8bh		;1115   ; los seis efectos
	call borra_variables		;1118   ; las variables y las fichas, a cero
	call pon_sistema		;111b   ; la interrupcion y la pantalla
	call dibuja_marco		;111e   ; el tercio de abajo
	call pide_el_codigo		;1121   ; tres intentos
al_titulo:		; El titulo, y una partida nueva
	di			;1124   ; sin interrupciones mientras: los seis efectos
	ld sp,09f8bh		;1125   ; los seis efectos
	call borra_ventana		;1128   ; las 16 filas, en negro
	call variables_de_partida		;112b   ; A cero, con las dos barras de vida llenas
	ei			;112e   ; vuelven las interrupciones, y con ellas la musica
	call musica_del_titulo		;112f   ; las tres voces de la musica
	call titulo		;1132   ; el nombre, las teclas y dos dibujos grandes
	call silencio		;1135   ; tres partituras vacias
	call vacia_objetos		;1138   ; todas las fichas a cero, y las marcas de fin
	call crea_personajes		;113b   ; los de la lista del nivel, y las cinco balas
	call llena_la_tira		;113e   ; las 33 columnas de caracteres que se ven, y las dos de los lados
	call pinta_fondo		;1141   ; el fondo entero
	call pinta_eclipse		;1144   ; el sol, y la luna que se le acerca
	call pinta_vidas		;1147   ; las dos barras
	call alto_de_pie		;114a   ; la heroina vuelve a medir lo que de pie
	call vuelca		;114d   ; el bufer a la pantalla
	ei			;1150   ; vuelven las interrupciones, y con ellas la musica
vuelta:		; Una vuelta del juego
	ld a,(0ae98h)		;1151   ; las teclas de ahora
	ld (0ae99h),a		;1154   ; guarda las teclas de antes
mira_el_teclado:		; El truco, las teclas, la pausa, el juego y el marcador
	ld a,(0ae9ah)		;1157   ; la combinacion del truco, ahora
	ld (0ae9bh),a		;115a   ; guarda la combinacion del truco, antes
un_paso_del_juego:		; Mueve, desplaza la ventana, pinta y vuelca
	call mira_el_truco		;115d   ; F5, 1, 6, 9 y STOP a la vez
	call lee_mandos		;1160   ; las teclas, el cursor y las dos palancas, en un byte
	call mira_pausa		;1163   ; abandonar o parar
	call donde_mira_el_fondo		;1166   ; la X de la heroina menos 40
	call dibuja_todo		;1169   ; mueve, sigue a la heroina, pinta y vuelca
	call marcador		;116c   ; el calor, el eclipse y los puntos
	call cuenta_la_vuelta		;116f   ; una vuelta mas en el contador
	jr vuelta		;1172   ; una vuelta del juego
marcador:		; El calor, el eclipse y los puntos
	call calor_de_la_mochila		;1174   ; sube mientras se vuela y baja despues
	call calor_del_arma		;1177   ; sube mientras se dispara y baja despues
	call mira_el_eclipse		;117a   ; si ha pasado a otro trozo del nivel, mueve la luna
	ld hl,(0aeaeh)		;117d   ; los puntos
	ld b,088h		;1180   ; 136 vueltas
	ld c,032h		;1182   ; columna: 0x32
	jp escribe_numero		;1184   ; HL en cinco cifras, en la pantalla
pide_el_codigo:		; Tres intentos; si no, borra la memoria y reinicia
	call nada_1		;1187   ; un ret
	call pantalla_del_codigo		;118a   ; el letrero y los siete puntos
	ld b,003h		;118d   ; 3 vueltas
pide_el_codigo_1:
	push bc			;118f   ; guarda BC mientras llama a teclea_el_codigo y es_el_codigo
	call teclea_el_codigo		;1190   ; una cifra tras otra, hasta siete
	call es_el_codigo		;1193   ; Z si las siete cifras son las buenas
	jp z,pide_el_codigo_2		;1196   ; si: adelante, a 0x11AE
	call borra_lo_escrito		;1199   ; los siete huecos, con puntos otra vez
	pop bc			;119c   ; BC otra vez: la rutina: sigue en pide_el_codigo
	djnz pide_el_codigo_1		;119d   ; repite desde 0x118F, 3 vueltas: una cifra tras otra, hasta siete
	di			;119f   ; sin interrupciones mientras: la rutina: sigue en pide_el_codigo
	ld hl,pide_el_codigo_2		;11a0   ; la rutina: sigue en pide_el_codigo
	ld de,l11afh		;11a3
	ld bc,0ffffh		;11a6   ; 65535 bytes
	ldir		;11a9   ; copia la rutina: sigue en pide_el_codigo
	jp 00000h		;11ab   ; BIOS CHKRAM - Tests RAM and sets RAM slot for the system  [alias: STARTUP, RESET, BOOT]
pide_el_codigo_2:
	pop bc			;11ae   ; saca BC, que se guardo antes de llegar aqui
L_11AF:
	jp nada_1		;11af   ; un ret
borra_lo_escrito:		; Los siete huecos, con puntos otra vez
	ld a,05bh		;11b2   ; 0x5B, para guardarloa en las siete cifras que se teclean
	ld hl,01231h		;11b4   ; las siete cifras que se teclean
	ld de,01232h		;11b7
	ld bc,00006h		;11ba   ; 6 bytes
	ld (hl),a			;11bd   ; lo guarda en las siete cifras que se teclean
	ldir		;11be   ; copia las siete cifras que se teclean
	ret			;11c0   ; fin de borra_lo_escrito

; ----------------------------------------------------------------------
; DATOS suelto_1: Preparar algo en 0x8000; nadie lo llama
;   0x11c1..0x11d1  (16 bytes)
DATA_suelto_1:
	defb 0f3h,021h,000h,004h,0e5h,021h,000h,080h,03eh,01eh,001h,000h,07ch,0c3h,015h,001h	; 11c1  .!...!..>...|...

; ======================================================================
; CODIGO 0x11d1..0x1218  (71 bytes)
; ======================================================================


pantalla_del_codigo:		; El letrero y los siete puntos
	call borra_ventana		;11d1   ; las 16 filas, en negro
	ld iy,0122eh		;11d4   ; los siete huecos
	call escribe_y_ensenia		;11d8   ; un letrero al bufer, y a la pantalla
	ld iy,01223h		;11db   ; el letrero CODIGO
	call escribe_y_ensenia		;11df   ; un letrero al bufer, y a la pantalla
	ld iy,0122eh		;11e2   ; los siete huecos
	jp escribe_y_ensenia		;11e6   ; un letrero al bufer, y a la pantalla
escribe_y_ensenia:		; Un letrero al bufer, y a la pantalla
	call escribe_cadena		;11e9   ; la cadena IY, en el bufer
	call vuelca		;11ec   ; el bufer a la pantalla
	ret			;11ef   ; fin de escribe_y_ensenia
es_el_codigo:		; Z si las siete cifras son las buenas
	ld b,007h		;11f0   ; 7 vueltas
	ld hl,01239h		;11f2   ; el codigo bueno: 2414520
	ld de,01231h		;11f5   ; las siete cifras que se teclean
es_el_codigo_1:
	ld a,(de)			;11f8   ; lee las siete cifras que se teclean
	cp (hl)			;11f9   ; A, contra el codigo bueno: 2414520
	ret nz			;11fa   ; sale de es_el_codigo si no es igual
	inc hl			;11fb   ; HL al byte siguiente de el codigo bueno: 2414520
	inc de			;11fc   ; DE al byte siguiente de las siete cifras que se teclean
	djnz es_el_codigo_1		;11fd   ; repite desde 0x11F8, 7 vueltas
	ret			;11ff   ; fin de es_el_codigo
teclea_el_codigo:		; Una cifra tras otra, hasta siete
	ei			;1200   ; vuelven las interrupciones, y con ellas la musica
	ld hl,01231h		;1201   ; las siete cifras que se teclean
teclea_el_codigo_1:
	push hl			;1204   ; guarda HL mientras llama a escribe_y_ensenia y espera_una_cifra
	ld iy,0122eh		;1205   ; los siete huecos
	call escribe_y_ensenia		;1209   ; un letrero al bufer, y a la pantalla
	call espera_una_cifra		;120c   ; A, la cifra que se pulsa, ya soltada
	pop hl			;120f   ; HL otra vez, como en 0x1204
	ld (hl),a			;1210   ; lo guarda donde apunta HL: A, la cifra que se pulsa, ya soltada
	inc hl			;1211   ; HL al byte siguiente, que es el que toca
	xor a			;1212   ; A a cero, y sin acarreo
	cp (hl)			;1213
	ret z			;1214   ; sale de teclea_el_codigo si es igual
	jr teclea_el_codigo_1		;1215   ; atras, a 0x1204: los siete huecos
nada_1:		; Un ret: no hace nada
	ret			;1217   ; vacio: para las llamadas que no tienen que hacer nada

; ----------------------------------------------------------------------
; DATOS suelto_2: Poner las cifras en su sitio; nadie lo llama
;   0x1218..0x1223  (11 bytes)
DATA_suelto_2:
	defb 021h,021h,092h,011h,071h,092h,006h,0a0h,0c3h,0f6h,051h	; 1218  !!..q.....Q

; ----------------------------------------------------------------------
; DATOS letrero_codigo: CODIGO
;   0x1223..0x122e  (11 bytes)
DATA_letrero_codigo:
	defb 0ffh,028h,00eh,043h,04fh,044h,049h,047h,04fh,05bh,000h	; 1223  .(.CODIGO[.

; ----------------------------------------------------------------------
; DATOS huecos_codigo: Los siete huecos, donde se escribe lo que se teclea
;   0x122e..0x1239  (11 bytes)
DATA_huecos_codigo:
	defb 0ffh,028h,01eh,05bh,05bh,05bh,05bh,05bh,05bh,05bh,000h	; 122e  .(.[[[[[[[.

; ----------------------------------------------------------------------
; DATOS codigo: El bueno: 2414520
;   0x1239..0x1240  (7 bytes)
DATA_codigo:
	defb 032h,034h,031h,034h,035h,032h,030h	; 1239

; ----------------------------------------------------------------------
; DATOS teclas_cifras: Que tecla es cada cifra
;   0x1240..0x125f  (31 bytes)
DATA_teclas_cifras:
	defb 000h,002h,031h,000h,004h,032h,000h,008h,033h,000h,010h,034h,000h,020h,035h,000h	; 1240  ..1..2..3..4. 5.
	defb 040h,036h,000h,080h,037h,001h,001h,038h,001h,002h,039h,000h,001h,030h,0ffh	; 1250  @6..7..8..9..0.

; ======================================================================
; CODIGO 0x125f..0x1291  (50 bytes)
; ======================================================================


espera_una_cifra:		; A, la cifra que se pulsa, ya soltada
	ld ix,01240h		;125f   ; que tecla es cada cifra: fila, bit y su letra
espera_una_cifra_1:
	ld a,(ix+000h)		;1263   ; fila de la tecla
	ld e,(ix+001h)		;1266   ; su bit
	cp 0ffh		;1269   ; es 0xFF? (fila de la tecla)
	jr z,espera_una_cifra		;126b   ; si: A, la cifra que se pulsa, ya soltada
	push ix		;126d   ; guarda IX mientras llama a tecla
	call tecla		;126f   ; NZ si esta pulsada la tecla E
	pop ix		;1272   ; IX otra vez, como en 0x126D
	jr nz,espera_una_cifra_2		;1274   ; no: adelante, a 0x127E: fila de la tecla
	inc ix		;1276   ; IX al byte siguiente
	inc ix		;1278   ; IX al byte siguiente
	inc ix		;127a   ; IX al byte siguiente
	jr espera_una_cifra_1		;127c   ; atras, a 0x1263: fila de la tecla
espera_una_cifra_2:
	push ix		;127e   ; guarda IX mientras llama a tecla
	ld a,(ix+000h)		;1280   ; fila de la tecla
	ld e,(ix+001h)		;1283   ; su bit
	call tecla		;1286   ; NZ si esta pulsada la tecla E
	pop ix		;1289   ; IX otra vez: su cifra
	jr nz,espera_una_cifra_2		;128b   ; no: atras, a 0x127E: fila de la tecla
	ld a,(ix+002h)		;128d   ; su cifra
	ret			;1290   ; fin de espera_una_cifra

; ----------------------------------------------------------------------
; DATOS menu_de_fases: 1 PRIMERA FASE, 2 SEGUNDA FASE y OPERA SOFT; nadie lo
;   escribe
;   0x1291..0x12c3  (50 bytes)
DATA_menu_de_fases:
	defb 0ffh,040h,01ah,031h,020h,05bh,050h,052h,049h,04dh,045h,052h,041h,020h,046h,041h	; 1291  .@.1 [PRIMERA FA
	defb 053h,045h,0ffh,058h,01ah,032h,020h,05bh,053h,045h,047h,055h,04eh,044h,041h,020h	; 12a1  SE.X.2 [SEGUNDA 
	defb 046h,041h,053h,045h,0ffh,070h,002h,04fh,050h,045h,052h,041h,020h,053h,04fh,046h	; 12b1  FASE.p.OPERA SOF
	defb 054h,000h	; 12c1

; ======================================================================
; CODIGO 0x12c3..0x13c7  (260 bytes)
; ======================================================================


mira_el_eclipse:		; Si ha pasado a otro trozo del nivel, mueve la luna
	ld a,(0b058h)		;12c3   ; X de la heroina, byte alto
	or a			;12c6   ; X de la heroina, byte alto: es cero?
	rra			;12c7   ; X de la heroina, byte alto: a la derecha: el bit 0 sale al acarreo
	ld b,a			;12c8   ; X de la heroina, byte alto, a B
	ld a,(0aea1h)		;12c9   ; cuanto se ha acercado la luna
	cp b			;12cc   ; cuanto se ha acercado la luna, contra X de la heroina, byte alto
	ret z			;12cd   ; sale de mira_el_eclipse si es igual (cuanto se ha acercado la luna)
	ld a,b			;12ce   ; X de la heroina, byte alto, a A
	ld (0aea1h),a		;12cf   ; guarda cuanto se ha acercado la luna
	jp pinta_eclipse		;12d2   ; el sol, y la luna que se le acerca
cuenta_la_vuelta:		; Una vuelta mas en el contador
	ld hl,(0aeceh)		;12d5   ; vueltas que lleva
	inc hl			;12d8   ; HL al byte siguiente de vueltas que lleva
	ld (0aeceh),hl		;12d9   ; guarda vueltas que lleva
	ret			;12dc   ; fin de cuenta_la_vuelta
mira_el_truco:		; F5, 1, 6, 9 y STOP a la vez
	xor a			;12dd   ; A a cero, para la combinacion del truco, ahora
	ld (0ae9ah),a		;12de   ; guarda la combinacion del truco, ahora
	ld a,007h		;12e1   ; fila del teclado: 7
	ld e,002h		;12e3   ; bit de la tecla: 2
	call tecla		;12e5   ; NZ si esta pulsada la tecla E
	ret z			;12e8   ; sale de mira_el_truco si tecla vuelve con Z
	ld a,000h		;12e9   ; fila del teclado: 0
	ld e,002h		;12eb   ; bit de la tecla: 2
	call tecla		;12ed   ; NZ si esta pulsada la tecla E
	ret z			;12f0   ; sale de mira_el_truco si tecla vuelve con Z
	ld a,000h		;12f1   ; fila del teclado: 0
	ld e,040h		;12f3   ; bit de la tecla: 0x40
	call tecla		;12f5   ; NZ si esta pulsada la tecla E
	ret z			;12f8   ; sale de mira_el_truco si tecla vuelve con Z
	ld a,001h		;12f9   ; fila del teclado: 1
	ld e,002h		;12fb   ; bit de la tecla: 2
	call tecla		;12fd   ; NZ si esta pulsada la tecla E
	ret z			;1300   ; sale de mira_el_truco si tecla vuelve con Z
	ld a,007h		;1301   ; fila del teclado: 7
	ld e,010h		;1303   ; bit de la tecla: 0x10
	call tecla		;1305   ; NZ si esta pulsada la tecla E
	ret z			;1308   ; sale de mira_el_truco si tecla vuelve con Z
truco_puesto:		; Con las cinco: a la heroina ya no le dan, o le vuelven a dar
	ld a,(0ae9ah)		;1309   ; la combinacion del truco, ahora
	set 0,a		;130c   ; pone el bit 0 de la combinacion del truco, ahora
	ld (0ae9ah),a		;130e   ; guarda la combinacion del truco, ahora
	call recien_pulsado		;1311   ; Z si la combinacion del truco no acaba de apretarse
	ret z			;1314   ; sale de truco_puesto si recien_pulsado vuelve con Z
	ld a,(0aebah)		;1315   ; marcas de la heroina que impiden que le den
	xor 001h		;1318   ; marcas de la heroina que impiden que le den, con los bits de 1 del reves
	ld (0aebah),a		;131a   ; guarda marcas de la heroina que impiden que le den
	ret			;131d   ; fin de truco_puesto
mira_pausa:		; Abandonar o parar
	bit 5,a		;131e   ; bit 5 de A?
	jp nz,abandona		;1320   ; si: al titulo
	bit 6,a		;1323   ; bit 6 de A?
	call nz,pausa_recien_pulsada		;1325   ; Z si STOP no acaba de apretarse
	call nz,en_pausa		;1328   ; parado hasta que se vuelve a pulsar
	ret			;132b   ; fin de mira_pausa
calor_de_la_mochila:		; Sube mientras se vuela y baja despues
	ld a,(0ae98h)		;132c   ; las teclas de ahora
	ld hl,0ae9ch		;132f   ; calor de la mochila
	bit 0,a		;1332   ; arriba?
	jr nz,calienta_la_mochila		;1334   ; si: un grado mas
enfria_la_mochila:		; Un grado menos
	xor a			;1336   ; A a cero, para entre cuatro
	or (hl)			;1337
	ret z			;1338   ; sale de enfria_la_mochila si es cero
	dec (hl)			;1339
	call entre_4		;133a   ; entre cuatro
	ld (0ae9dh),a		;133d   ; guarda la barra de la mochila, tal como se pinta
	jr calienta_la_mochila_1		;1340   ; adelante, a 0x1355: la barra de la mochila
calienta_la_mochila:		; Un grado mas; al llegar al tope, se para
	ld a,(0ae9eh)		;1342   ; la mochila esta quemada
	cp 0ffh		;1345   ; es 0xFF? (la mochila esta quemada)
	jr z,enfria_la_mochila		;1347   ; si: un grado menos
	ld a,050h		;1349   ; 0x50, a comparar con calor de la mochila
	cp (hl)			;134b   ; 0x50, a comparar con calor de la mochila, contra calor de la mochila
	jr c,mochila_quemada		;134c   ; si: deja de volar
	inc (hl)			;134e   ; calor de la mochila + 1
	call entre_4		;134f   ; entre cuatro
	ld (0ae9dh),a		;1352   ; guarda la barra de la mochila, tal como se pinta
calienta_la_mochila_1:
	jp pinta_calor		;1355   ; la barra de la mochila
entre_4:		; Entre cuatro: lo que se ve en la barra
	ld a,(hl)			;1358   ; lee el byte que toca
	srl a		;1359   ; A: entre 2
	srl a		;135b   ; A: entre 2
	ret			;135d   ; fin de entre_4
mochila_quemada:		; Deja de volar: cuesta puntos y suelta a quien la arregla
	ld a,(0ae9eh)		;135e   ; la mochila esta quemada
	cp 0ffh		;1361   ; es 0xFF? (la mochila esta quemada)
	ret z			;1363   ; sale de mochila_quemada si es igual (la mochila esta quemada)
	ld a,0ffh		;1364   ; 0xFF, para la mochila esta quemada
	ld (0ae9eh),a		;1366   ; guarda la mochila esta quemada
	call quita_puntos		;1369   ; cincuenta puntos menos, si los hay
	jp llama_al_mecanico		;136c   ; quien arregla la mochila, por arriba y con humo
arma_quemada:		; Deja de disparar: cuesta puntos y suelta a quien lo arregla
	ld a,(0ae9fh)		;136f   ; el arma esta quemada
	cp 0ffh		;1372   ; es 0xFF? (el arma esta quemada)
	ret z			;1374   ; sale de arma_quemada si es igual (el arma esta quemada)
	ld a,0ffh		;1375   ; 0xFF, para el arma esta quemada
	ld (0ae9fh),a		;1377   ; guarda el arma esta quemada
	call quita_puntos		;137a   ; cincuenta puntos menos, si los hay
	jp llama_a_gonzo		;137d   ; el letrero que arregla el arma, por arriba y con humo
quita_puntos:		; Cincuenta puntos menos, si los hay
	ld hl,(0aeaeh)		;1380   ; los puntos
	ld de,00032h		;1383   ; 50: para restarlo
	or a			;1386   ; sin acarreo, para restar bien
	sbc hl,de		;1387   ; los puntos - 50: para restarlo
	ret c			;1389   ; sale de quita_puntos si hay acarreo
	ld (0aeaeh),hl		;138a   ; guarda los puntos
	ret			;138d   ; fin de quita_puntos
calor_del_arma:		; Sube mientras se dispara y baja despues
	ld a,(0ae98h)		;138e   ; las teclas de ahora
	ld hl,0aea0h		;1391   ; calor del arma
	bit 4,a		;1394   ; disparo?
	jr nz,calor_del_arma_2		;1396   ; si: adelante, a 0x13A4: el arma esta quemada
calor_del_arma_1:
	xor a			;1398   ; A a cero, para entre cuatro
	or (hl)			;1399   ; A, junto con calor del arma
	ret z			;139a   ; sale de calor_del_arma si es cero
	dec (hl)			;139b   ; calor del arma - 1
	call entre_4		;139c   ; entre cuatro
	ld (0aed2h),a		;139f   ; guarda la barra del arma, tal como se pinta
	jr calor_del_arma_3		;13a2   ; adelante, a 0x13B7: la barra del arma, de izquierda a derecha
calor_del_arma_2:
	ld a,(0ae9fh)		;13a4   ; el arma esta quemada
	cp 0ffh		;13a7   ; es 0xFF? (el arma esta quemada)
	jr z,calor_del_arma_1		;13a9   ; si: atras, a 0x1398: entre cuatro
	ld a,028h		;13ab   ; 0x28, a comparar con calor del arma
	cp (hl)			;13ad   ; 0x28, a comparar con calor del arma, contra calor del arma
	jr c,arma_quemada		;13ae   ; si: deja de disparar
	inc (hl)			;13b0   ; calor del arma + 1
	call entre_4		;13b1   ; entre cuatro
	ld (0aed2h),a		;13b4   ; guarda la barra del arma, tal como se pinta
calor_del_arma_3:
	jp pinta_calor_arma		;13b7   ; la barra del arma, de izquierda a derecha
abandona:		; Al titulo
	jp al_titulo		;13ba   ; el titulo, y una partida nueva
recien_pulsado:		; Z si la combinacion del truco no acaba de apretarse
	ld a,(0ae9ah)		;13bd   ; la combinacion del truco, ahora
	ld hl,0ae9bh		;13c0   ; la combinacion del truco, antes
	xor (hl)			;13c3   ; la combinacion del truco, ahora, comparado, bit a bit, con la combinacion del truco, antes
	bit 0,a		;13c4   ; bit 0 de la combinacion del truco, ahora?
	ret			;13c6   ; fin de recien_pulsado

; ----------------------------------------------------------------------
; DATOS suelto_3: Otra tecla recien pulsada; nadie lo llama
;   0x13c7..0x13ce  (7 bytes)
DATA_suelto_3:
	defb 021h,099h,0aeh,0aeh,0cbh,07fh,0c9h	; 13c7

; ======================================================================
; CODIGO 0x13ce..0x13e6  (24 bytes)
; ======================================================================


pausa_recien_pulsada:		; Z si STOP no acaba de apretarse
	ld hl,0ae99h		;13ce   ; las teclas de antes
	xor (hl)			;13d1   ; A, comparado, bit a bit, con las teclas de antes
	bit 6,a		;13d2   ; bit 6 de A?
	ret			;13d4   ; fin de pausa_recien_pulsada
en_pausa:		; Parado hasta que se vuelve a pulsar
	ld a,(0ae98h)		;13d5   ; las teclas de ahora
	ld (0ae99h),a		;13d8   ; guarda las teclas de antes
	call lee_mandos		;13db   ; las teclas, el cursor y las dos palancas, en un byte
	bit 6,a		;13de   ; bit 6 de A?
	call nz,pausa_recien_pulsada		;13e0   ; Z si STOP no acaba de apretarse
	ret nz			;13e3   ; sale de en_pausa si pausa_recien_pulsada vuelve con NZ
	jr en_pausa		;13e4   ; parado hasta que se vuelve a pulsar

; ----------------------------------------------------------------------
; DATOS suelto_4: Copiar trozos y mirar a que lado esta la heroina; nadie lo
;   llama
;   0x13e6..0x1447  (97 bytes)
DATA_suelto_4:
	defb 0ddh,0cbh,000h,07eh,0c0h,0ddh,046h,000h,0ddh,06eh,001h,0ddh,066h,002h,0ddh,05eh	; 13e6  ...~..F..n..f..^
	defb 003h,0ddh,056h,004h,0cdh,0f6h,051h,011h,005h,000h,0ddh,019h,018h,0e2h,03eh,0ffh	; 13f6  ..V...Q.......>.
	defb 0ddh,0beh,000h,0c8h,006h,000h,0ddh,04eh,000h,0ddh,06eh,001h,0ddh,066h,002h,0ddh	; 1406  .......N..n..f..
	defb 05eh,003h,0ddh,056h,004h,0edh,0b0h,011h,005h,000h,0ddh,019h,018h,0e0h,02ah,057h	; 1416  ^..V..........*W
	defb 0b0h,0ddh,05eh,00eh,0ddh,056h,00fh,0b7h,0edh,052h,0ddh,0cbh,001h,096h,030h,00bh	; 1426  ..^..V...R....0.
	defb 0b7h,0ebh,021h,000h,000h,0edh,052h,0ddh,0cbh,001h,0d6h,0afh,0bch,0c8h,02eh,0ffh	; 1436  ..!...R.........
	defb 0c9h	; 1446

; ======================================================================
; CODIGO 0x1447..0x1589  (322 bytes)
; ======================================================================


variables_de_partida:		; A cero, con las dos barras de vida llenas
	or a			;1447   ; sin acarreo
	ld hl,0aef6h		;1448   ; canal A
	ld bc,0ae97h		;144b   ; los puntos que ya estan escritos
	sbc hl,bc		;144e   ; canal A - los puntos que ya estan escritos
	push bc			;1450   ; guarda BC, que saldra en HL
	push hl			;1451   ; HL pasa a BC
	pop bc			;1452   ; y ya esta en BC
	pop hl			;1453   ; HL, con lo que habia en BC
	ld de,0ae98h		;1454   ; las teclas de ahora
	ld (hl),000h		;1457
	ldir		;1459   ; copia BC bytes de HL a DE en: las teclas de ahora
	ld a,014h		;145b   ; 0x14, para vida del pez
	ld (0aed0h),a		;145d   ; guarda vida del pez
	ld (0aed1h),a		;1460   ; guarda vida de la heroina
	xor a			;1463   ; A a cero, para la barra del arma, tal como se pinta
	ld (0aed2h),a		;1464   ; guarda la barra del arma, tal como se pinta
	ret			;1467   ; fin de variables_de_partida
crea_personajes:		; Los de la lista del nivel, y las cinco balas
	call crea_objetos		;1468   ; recorre la lista del nivel
	ld ix,0b2adh		;146b   ; las cinco balas de la heroina
	ld de,00012h		;146f
	ld b,005h		;1472   ; 5 vueltas
crea_personajes_1:
	ld (ix+005h),b		;1474   ; guarda cuenta propia, o que bala es
	ld (ix+00ah),002h		;1477   ; tipo: 2
	ld a,0ffh		;147b   ; 0xFF, para X
	ld (ix+00eh),a		;147d   ; guarda X
	ld (ix+00dh),a		;1480   ; guarda Y
	ld (ix+00fh),a		;1483   ; guarda X, byte alto
	ld (ix+00ch),a		;1486   ; guarda en que tramo esta
	add ix,de		;1489   ; IX + DE
	djnz crea_personajes_1		;148b   ; repite desde 0x1474, 5 vueltas: cuenta propia, o que bala es
	ret			;148d   ; fin de crea_personajes
crea_objetos:		; Recorre la lista del nivel: a la vista, a una ficha; si no, aparcados
	ld iy,059fbh		;148e   ; la lista del nivel: tipo, Y y X
	ld ix,0b049h		;1492   ; la heroina
crea_objetos_desde:		; Crea los objetos de la lista IY a partir de la ficha IX
	ld hl,068e5h		;1496   ; los aparcados: marca, tipo, Y y X
crea_objetos_desde_1:
	ld a,(iy+000h)		;1499   ; tipo
	cp 0ffh		;149c   ; es 0xFF? (tipo)
	jr z,fin_aparcados		;149e   ; si: cierra la lista de aparcados
	push hl			;14a0   ; guarda HL mientras llama a datos_del_tipo y a_la_vista
	push iy		;14a1   ; guarda IY mientras llama a datos_del_tipo
	ld l,a			;14a3   ; tipo, a L
	call datos_del_tipo		;14a4   ; lo mismo, del tipo L
	cp 0ffh		;14a7   ; es 0xFF? (lo mismo, del tipo L)
	jr z,crea_objetos_desde_3		;14a9   ; si: adelante, a 0x14C7: pone la marca: viva
	pop iy		;14ab   ; IY otra vez: su X
	ld l,(iy+002h)		;14ad   ; su X
	ld h,(iy+003h)		;14b0   ; su X, byte alto
	call a_la_vista		;14b3   ; acarreo si la X HL esta fuera de la pantalla mas A a cada lado
	pop hl			;14b6   ; HL otra vez: marca, tipo, Y y X, en la lista de aparcados
	jr nc,crea_objetos_desde_2		;14b7   ; no: adelante, a 0x14C0: lo apunta en su ficha y lo copia
	ld c,080h		;14b9
	call copia_a_aparcados		;14bb   ; marca, tipo, Y y X, en la lista de aparcados
	jr siguiente_de_lista		;14be   ; siguiente entrada de la lista de objetos
crea_objetos_desde_2:
	ld c,040h		;14c0
	call aparca_derecha		;14c2   ; lo apunta en su ficha y lo copia en la lista de aparcados
	jr crea_objeto		;14c5   ; llena la ficha de 16 bytes del objeto IX con la entrada IY de la lista
crea_objetos_desde_3:
	pop iy		;14c7   ; saca IY, que se guardo antes de llegar aqui
	pop hl			;14c9   ; saca HL, que se guardo antes de llegar aqui
crea_objeto:		; Llena la ficha de 16 bytes del objeto IX con la entrada IY de la lista
	set 7,(ix+000h)		;14ca   ; pone la marca: viva
	set 6,(ix+000h)		;14ce   ; pone la marca: no se ve
	ld a,(iy+000h)		;14d2   ; tipo
	ld (ix+00ah),a		;14d5   ; guarda tipo
	ld a,(iy+001h)		;14d8   ; su Y
	ld (ix+00dh),a		;14db   ; guarda Y
	ld a,(iy+002h)		;14de   ; su X
	ld (ix+00eh),a		;14e1   ; guarda X
	ld a,(iy+003h)		;14e4   ; su X, byte alto
	ld (ix+00fh),a		;14e7   ; guarda X, byte alto
	ld de,00012h		;14ea   ; 18: para sumarlo
	add ix,de		;14ed   ; IX, 18 mas: a lo que sigue
siguiente_de_lista:		; Siguiente entrada de la lista de objetos (4 bytes)
	ld de,00004h		;14ef   ; 4: para sumarlo
	add iy,de		;14f2   ; IY, 4 mas: a lo que sigue
	jr crea_objetos_desde_1		;14f4   ; atras, a 0x1499: tipo
fin_aparcados:		; Cierra la lista de aparcados
	ld (hl),0ffh		;14f6   ; 0xFF, en los aparcados: marca, tipo, Y y X
	ret			;14f8   ; fin de fin_aparcados
aparca_derecha:		; Lo apunta en su ficha y lo copia en la lista de aparcados
	set 0,(ix+000h)		;14f9   ; pone la marca: tiene sitio entre los aparcados
	ld (ix+010h),l		;14fd   ; guarda su sitio entre los aparcados
	ld (ix+011h),h		;1500   ; guarda su sitio entre los aparcados, byte alto
copia_a_aparcados:		; Marca, tipo, Y y X, en la lista de aparcados
	ld (hl),c			;1503
	inc hl			;1504   ; HL al byte siguiente, que es el que toca
	ld (hl),a			;1505   ; lo guarda donde apunta HL
	inc hl			;1506   ; HL al byte siguiente, que es el que toca
	ld a,(iy+000h)		;1507   ; tipo
	ld (hl),a			;150a   ; lo guarda donde apunta HL: tipo
	inc hl			;150b   ; HL al byte siguiente, que es el que toca
	ld a,(iy+001h)		;150c   ; su Y
	ld (hl),a			;150f   ; lo guarda donde apunta HL: su Y
	inc hl			;1510   ; HL al byte siguiente, que es el que toca
	ld a,(iy+002h)		;1511   ; su X
	ld (hl),a			;1514   ; lo guarda donde apunta HL: su X
	inc hl			;1515   ; HL al byte siguiente, que es el que toca
	ld a,(iy+003h)		;1516   ; su X, byte alto
	ld (hl),a			;1519   ; lo guarda donde apunta HL: su X, byte alto
	inc hl			;151a   ; HL al byte siguiente, para la proxima
	ret			;151b   ; fin de copia_a_aparcados
vacia_objetos:		; Todas las fichas a cero, y las marcas de fin
	ld hl,0b037h		;151c   ; la marca de antes de las fichas
	ld de,0b038h		;151f   ; la primera ficha
	ld (hl),000h		;1522   ; 0, en la marca de antes de las fichas
	ld bc,002f4h		;1524   ; 756 bytes
	ldir		;1527   ; copia la marca de antes de las fichas en: la primera ficha
	ld a,0ffh		;1529   ; 0xFF, para la marca de antes de las fichas
	ld (0b037h),a		;152b   ; guarda la marca de antes de las fichas
	ld (0b32bh),a		;152e   ; guarda la marca de despues de las fichas
	ret			;1531   ; fin de vacia_objetos
donde_mira_el_fondo:		; La X de la heroina menos 40
	ld hl,(0b057h)		;1532   ; X de la heroina
	ld de,00028h		;1535   ; 40: para restarlo
	sbc hl,de		;1538   ; X de la heroina - 40: para restarlo
	ld (0aecch),hl		;153a   ; guarda la X de la heroina menos 40
	ret			;153d   ; fin de donde_mira_el_fondo
musica_del_titulo:		; Las tres voces de la musica
	ld hl,0a022h		;153e   ; el silencio
musica_hl:		; Toca tres partituras; aqui se entra por delante
	ld de,09ff1h		;1541   ; el silencio
	ld bc,0a1eeh		;1544   ; el silencio
	jp toca_musica		;1547   ; toca una musica
silencio:		; Tres partituras vacias
	ld hl,09fc3h		;154a   ; la marca de antes de las fichas
	ld de,09fc3h		;154d   ; la marca de antes de las fichas
	ld bc,09fc3h		;1550   ; la marca de antes de las fichas
	call toca_musica		;1553   ; toca una musica
	ei			;1556   ; vuelven las interrupciones, y con ellas la musica
	ret			;1557   ; fin de silencio
borra_variables:		; Las variables y las fichas, a cero
	ld hl,0b036h		;1558   ; la marca de antes de las fichas
	ld de,0ae97h		;155b   ; los puntos que ya estan escritos
	or a			;155e   ; sin acarreo, para restar bien
	sbc hl,de		;155f   ; la marca de antes de las fichas - los puntos que ya estan escritos
	ld c,l			;1561   ; la marca de antes de las fichas, byte bajo, a C
	ld b,h			;1562   ; la marca de antes de las fichas, byte alto, a B
	ld hl,0ae97h		;1563   ; los puntos que ya estan escritos
	ld (hl),000h		;1566   ; 0, en los puntos que ya estan escritos
	ld de,0ae98h		;1568   ; las teclas de ahora
	ldir		;156b   ; copia los puntos que ya estan escritos en: las teclas de ahora
	ld hl,0b32bh		;156d   ; la marca de despues de las fichas
	ld de,0b037h		;1570   ; la marca de antes de las fichas
	or a			;1573   ; sin acarreo, para restar bien
	sbc hl,de		;1574   ; la marca de despues de las fichas - la marca de antes de las fichas
	ld c,l			;1576   ; la marca de despues de las fichas, byte bajo, a C
	ld b,h			;1577   ; la marca de despues de las fichas, byte alto, a B
	ld hl,0b037h		;1578   ; la marca de antes de las fichas
	ld (hl),000h		;157b   ; 0, en la marca de antes de las fichas
	ld de,0b038h		;157d   ; la primera ficha
	ldir		;1580   ; copia la marca de antes de las fichas en: la primera ficha
	ret			;1582   ; fin de borra_variables
alto_de_pie:		; La heroina vuelve a medir lo que de pie
	ld a,021h		;1583   ; 0x21, para alto de la heroina, segun este de pie o agachada
	ld (05d11h),a		;1585   ; guarda alto de la heroina, segun este de pie o agachada
	ret			;1588   ; fin de alto_de_pie

; ----------------------------------------------------------------------
; DATOS suelto_5: Un byte que sobra
;   0x1589..0x158a  (1 bytes)
DATA_suelto_5:
	defb 0ffh	; 1589

; ----------------------------------------------------------------------
; DATOS figuras: Donde estan las posturas de cada tipo
;   0x158a..0x15cc  (66 bytes)
DATA_figuras:
	defb 0cch,015h,024h,016h,09ah,016h,090h,016h,096h,016h,098h,016h,09eh,016h,0beh,016h	; 158a  ..$.............
	defb 034h,016h,054h,016h,080h,016h,0eeh,016h,0feh,016h,010h,017h,01ch,017h,03ch,017h	; 159a  4.T...........<.
	defb 049h,017h,053h,017h,073h,017h,077h,017h,0ceh,016h,07fh,017h,09fh,017h,0a7h,017h	; 15aa  I.S.s.w.........
	defb 0afh,017h,0b7h,017h,0aeh,016h,0b2h,016h,074h,016h,078h,016h,07ch,016h,0deh,016h	; 15ba  ........t.x.|...
	defb 064h,016h	; 15ca

; ----------------------------------------------------------------------
; DATOS dibujos: Las posturas de cada tipo, y los dibujos: ancho, alto, y de
;   cuatro en cuatro puntos: los dos bits iguales a uno, negro; uno solo,
;   blanco; ninguno, transparente
;   0x15cc..0x3b33  (9575 bytes)
DATA_dibujos:
	defb 02fh,019h,03bh,019h,047h,019h,053h,019h,047h,019h,03bh,019h,02fh,099h,03bh,099h	; 15cc  /.;.G.S.G.;./.;.
	defb 047h,099h,053h,099h,047h,099h,03bh,099h,05fh,019h,06bh,019h,077h,019h,083h,019h	; 15dc  G.S.G.;._.k.w...
	defb 077h,019h,06bh,019h,05fh,099h,06bh,099h,077h,099h,083h,099h,077h,099h,06bh,099h	; 15ec  w.k._.k.w...w.k.
	defb 08fh,019h,09bh,019h,08fh,099h,09bh,099h,0a7h,019h,0b3h,019h,0a7h,099h,0b3h,099h	; 15fc  ................
	defb 090h,028h,0ech,028h,048h,029h,048h,0a9h,0ech,0a8h,090h,0a8h,048h,029h,0ech,028h	; 160c  .(.(H)H.....H).(
	defb 008h,03bh,008h,03bh,008h,0bbh,008h,0bbh,00dh,020h,019h,01fh,093h,01fh,019h,01fh	; 161c  .;.;..... ......
	defb 00dh,0a0h,019h,09fh,093h,09fh,019h,09fh,0b5h,032h,0b5h,032h,057h,033h,057h,033h	; 162c  .........2.2W3W3
	defb 0f9h,033h,0f9h,033h,057h,033h,057h,033h,0b5h,0b2h,0b5h,0b2h,057h,0b3h,057h,0b3h	; 163c  .3.3W3W3....W.W.
	defb 0f9h,0b3h,0f9h,0b3h,057h,0b3h,057h,0b3h,0c6h,02ch,054h,02dh,0e2h,02dh,054h,02dh	; 164c  ....W.W..,T-.-T-
	defb 0c6h,0ach,054h,0adh,0e2h,0adh,054h,0adh,086h,026h,0d4h,026h,02ch,03bh,0d4h,026h	; 165c  ..T...T..&.&,;.&
	defb 086h,0a6h,0d4h,0a6h,02ch,0bbh,0d4h,0a6h,026h,01dh,026h,09dh,0a7h,01ch,0a7h,09ch	; 166c  ....,...&.&.....
	defb 0a0h,01dh,0a0h,09dh,022h,027h,09ch,027h,016h,028h,09ch,027h,022h,0a7h,09ch,0a7h	; 167c  ...."'.'.(.'"...
	defb 016h,0a8h,09ch,0a7h,0e7h,023h,07ch,024h,011h,025h,0efh,017h,0d0h,03ah,011h,019h	; 168c  .....#|$.%...:..
	defb 011h,099h,09bh,034h,0ebh,034h,09bh,034h,0ebh,034h,09bh,0b4h,0ebh,0b4h,09bh,0b4h	; 169c  ...4.4.4.4......
	defb 0ebh,0b4h,081h,09ch,081h,01ch,00eh,09ah,0dfh,09ah,0b0h,09bh,00eh,01ah,0dfh,01ah	; 16ac  ................
	defb 0b0h,01bh,0feh,025h,042h,026h,0feh,025h,042h,026h,0feh,0a5h,042h,0a6h,0feh,0a5h	; 16bc  ...%B&.%B&..B...
	defb 042h,0a6h,03bh,0b5h,07fh,0b5h,03bh,0b5h,07fh,0b5h,03bh,035h,07fh,035h,03bh,035h	; 16cc  B.;...;...;5.5;5
	defb 07fh,035h,0a6h,0a5h,0d2h,0a5h,0a6h,0a5h,0d2h,0a5h,0a6h,025h,0d2h,025h,0a6h,025h	; 16dc  .5.........%.%.%
	defb 0d2h,025h,0c4h,022h,025h,023h,086h,023h,025h,023h,0c4h,0a2h,025h,0a3h,086h,0a3h	; 16ec  .%."%#.#%#..%...
	defb 025h,0a3h,087h,020h,0bfh,019h,087h,0a0h,0c6h,019h,0cdh,019h,0d4h,019h,0d4h,099h	; 16fc  %.. ............
	defb 0cdh,099h,0c6h,099h,00ah,0ach,068h,0ach,00ah,02ch,068h,02ch,0cch,0abh,0cch,02bh	; 170c  ......h..,h,...+
	defb 07ah,036h,07ah,036h,063h,037h,063h,037h,04ch,038h,04ch,038h,063h,037h,063h,037h	; 171c  z6z6c7c7L8L8c7c7
	defb 07ah,0b6h,07ah,0b6h,063h,0b7h,063h,0b7h,04ch,0b8h,04ch,0b8h,063h,0b7h,063h,0b7h	; 172c  z.z.c.c.L.L.c.c.
	defb 0bfh,017h,0cbh,017h,0d7h,017h,0e3h,017h,046h,017h,001h,001h,000h,053h,01eh,06dh	; 173c  ........F....S.m
	defb 01eh,0b3h,01eh,06dh,01eh,053h,01eh,0dbh,019h,0dbh,019h,0ech,019h,0ech,019h,0fdh	; 174c  ...m.S..........
	defb 019h,0fdh,019h,0ech,019h,0ech,019h,0dbh,099h,0dbh,099h,0ech,099h,0ech,099h,0fdh	; 175c  ................
	defb 099h,0fdh,099h,0ech,099h,0ech,099h,039h,036h,039h,0b6h,0f3h,020h,005h,021h,017h	; 176c  .......969.. .!.
	defb 021h,005h,021h,029h,021h,029h,021h,0b2h,021h,0b2h,021h,03bh,022h,03bh,022h,0b2h	; 177c  !.!)!)!.!.!;";".
	defb 021h,0b2h,021h,029h,0a1h,029h,0a1h,0b2h,0a1h,0b2h,0a1h,03bh,0a2h,03bh,0a2h,0b2h	; 178c  !.!).).....;.;..
	defb 0a1h,0b2h,0a1h,0a4h,029h,0d2h,029h,0a4h,0a9h,0d2h,0a9h,000h,02ah,06bh,02ah,000h	; 179c  ....).).....*k*.
	defb 0aah,06bh,0aah,0d6h,02ah,0f8h,02ah,0d6h,0aah,0f8h,0aah,008h,03ah,02eh,03ah,008h	; 17ac  .k..*.*.....:.:.
	defb 0bah,02eh,03ah,080h,002h,000h,0fdh,001h,070h,02eh,000h,001h,0fdh,070h,02eh,080h	; 17bc  ..:.....p....p..
	defb 002h,000h,0fdh,001h,092h,02eh,000h,001h,0fdh,092h,02eh,080h,002h,000h,0fdh,001h	; 17cc  ................
	defb 0b4h,02eh,000h,003h,0ffh,0b4h,02eh,080h,002h,000h,0fdh,001h,0d6h,02eh,000h,001h	; 17dc  ................
	defb 0fdh,0d6h,02eh,005h,01bh,000h,000h,033h,0eeh,000h,000h,000h,056h,07bh,000h,000h	; 17ec  .......3....V{..
	defb 000h,0bch,0f1h,088h,000h,011h,079h,0f6h,0cch,000h,023h,0f2h,0ffh,0cch,000h,032h	; 17fc  ......y...#....2
	defb 079h,0f9h,088h,000h,023h,0f5h,0f2h,088h,000h,033h,07bh,0f1h,088h,000h,077h,0feh	; 180c  y...#....3{...w.
	defb 0f2h,088h,000h,0bch,0f6h,0f1h,088h,011h,078h,0feh,0f2h,088h,011h,0f7h,0fch,0f1h	; 181c  ........x.......
	defb 088h,011h,06fh,0f6h,0f2h,088h,011h,0d6h,0feh,0f1h,0cch,011h,07dh,0f7h,0ffh,0c4h	; 182c  ..o.........}...
	defb 011h,0d7h,0f8h,0f2h,0cch,011h,0fdh,0ffh,0ffh,088h,011h,07fh,0f8h,0f5h,088h,000h	; 183c  ................
	defb 0dfh,0f8h,0fah,088h,000h,022h,075h,0f5h,000h,000h,000h,033h,0eeh,000h,000h,000h	; 184c  ....."u....3....
	defb 011h,0cch,000h,000h,000h,011h,0c4h,000h,000h,000h,011h,0cch,000h,000h,000h,023h	; 185c  ...............#
	defb 0e2h,000h,000h,000h,023h,0e2h,000h,000h,000h,011h,0cch,000h,009h,00bh,000h,000h	; 186c  ....#...........
	defb 000h,044h,033h,0eeh,000h,000h,000h,000h,000h,033h,0aeh,047h,01fh,000h,000h,000h	; 187c  .D3......3.G....
	defb 000h,000h,047h,05bh,0bch,0f3h,000h,000h,000h,000h,000h,0efh,0ffh,0fdh,0e3h,088h	; 188c  ..G[............
	defb 000h,000h,000h,033h,079h,0f0h,0f7h,0ffh,04ch,000h,000h,000h,047h,0fbh,0ffh,0f8h	; 189c  ...3y...L...G...
	defb 0f1h,04ch,011h,0eeh,011h,0fch,0f7h,0ffh,0ffh,0fbh,0ffh,0efh,01fh,023h,07ah,0ebh	; 18ac  .L...........#z.
	defb 00fh,00fh,07ch,0f1h,0d6h,0f3h,057h,0f3h,067h,0f0h,0f0h,0f7h,0ffh,0ffh,0f5h,032h	; 18bc  ..|...W.g......2
	defb 0c4h,011h,0fah,0fah,0fbh,000h,011h,0eeh,011h,088h,000h,0ffh,0ffh,0eeh,000h,000h	; 18cc  ................
	defb 000h,002h,004h,023h,088h,011h,088h,011h,0c4h,000h,088h,002h,008h,000h,088h,011h	; 18dc  ...#............
	defb 0c4h,022h,088h,057h,044h,022h,0eah,000h,0cch,011h,04ch,000h,088h,002h,00bh,011h	; 18ec  .".WD"....L.....
	defb 0c4h,022h,0aeh,075h,0cch,0bfh,0e6h,055h,0dfh,023h,0eah,011h,0cch,011h,04ch,000h	; 18fc  .".u...U.#....L.
	defb 088h,011h,0c4h,000h,088h,007h,004h,099h,055h,0bbh,077h,0ddh,0ffh,0bbh,0f6h,0fah	; 190c  ........U.w.....
	defb 0f4h,0f8h,0b6h,0f0h,07ch,06fh,0afh,04fh,08fh,06bh,00fh,0c7h,099h,055h,0bbh,077h	; 191c  ....|o.O.k...U.w
	defb 0ddh,0ffh,0bbh,080h,002h,0fbh,003h,001h,0e2h,035h,000h,000h,001h,0f8h,02eh,080h	; 192c  .........5......
	defb 002h,0fbh,003h,001h,0e2h,035h,000h,000h,001h,0a9h,02fh,080h,002h,0fbh,003h,001h	; 193c  .....5..../.....
	defb 0e2h,035h,000h,000h,001h,05ah,030h,080h,002h,0fbh,002h,002h,0e2h,035h,000h,000h	; 194c  .5...Z0......5..
	defb 001h,00bh,031h,080h,002h,007h,003h,0feh,00ah,036h,000h,000h,000h,0f8h,02eh,080h	; 195c  ..1......6......
	defb 002h,007h,003h,0feh,00ah,036h,000h,000h,001h,0a9h,02fh,080h,002h,007h,003h,0feh	; 196c  .....6..../.....
	defb 00ah,036h,000h,000h,001h,05ah,030h,080h,002h,007h,003h,0feh,00ah,036h,000h,000h	; 197c  .6...Z0......6..
	defb 000h,00bh,031h,080h,002h,0fbh,003h,0ffh,0e2h,035h,000h,000h,000h,027h,032h,080h	; 198c  ..1......5...'2.
	defb 002h,007h,003h,0fch,00ah,036h,000h,000h,000h,027h,032h,080h,002h,0f8h,003h,0ffh	; 199c  .....6...'2.....
	defb 0e2h,035h,000h,000h,000h,0bch,031h,080h,002h,007h,003h,0fdh,00ah,036h,000h,000h	; 19ac  .5....1......6..
	defb 000h,0bch,031h,080h,001h,004h,000h,000h,0c1h,020h,080h,001h,006h,003h,003h,01ah	; 19bc  ..1...... ......
	defb 02bh,080h,001h,004h,001h,001h,02ah,02bh,080h,001h,000h,000h,000h,058h,02bh,080h	; 19cc  +.....*+.....X+.
	defb 003h,000h,000h,007h,035h,039h,00ch,005h,002h,0c3h,035h,000h,003h,000h,0a4h,039h	; 19dc  ....59....5....9
	defb 080h,003h,004h,000h,007h,05bh,039h,00ch,005h,002h,0d1h,035h,000h,003h,000h,0a4h	; 19ec  .....[9....5....
	defb 039h,080h,003h,004h,000h,007h,081h,039h,00ch,005h,002h,0d1h,035h,000h,003h,000h	; 19fc  9......9....5...
	defb 0a4h,039h,009h,017h,000h,000h,0dfh,000h,000h,000h,000h,000h,000h,000h,033h,0efh	; 1a0c  .9............3.
	defb 088h,000h,000h,000h,000h,000h,000h,077h,0ffh,0cch,000h,000h,000h,000h,000h,000h	; 1a1c  .......w........
	defb 0feh,0f3h,0ffh,088h,000h,000h,0eeh,000h,000h,0f8h,0f9h,0e3h,04ch,000h,011h,0d3h	; 1a2c  ............L...
	defb 0eeh,011h,0f1h,0fch,0cfh,0aeh,000h,000h,0f8h,0d3h,000h,0eah,036h,09fh,02eh,000h	; 1a3c  ............6...
	defb 011h,07ch,0e2h,011h,07ch,03ch,0dfh,04ch,0eeh,011h,07fh,0f1h,011h,03eh,0f1h,0efh	; 1a4c  .|..|<.L.....>..
	defb 099h,0d3h,023h,088h,0eah,023h,09fh,0f3h,0bfh,0f6h,0f0h,0efh,0eeh,0eah,047h,00fh	; 1a5c  ..#..#........G.
	defb 0dfh,07ch,0f2h,0f2h,08fh,0f9h,044h,033h,00fh,00fh,0e9h,0f8h,0d7h,0bfh,0edh,088h	; 1a6c  .|....D3........
	defb 000h,0cfh,07fh,0e3h,07ch,0c7h,0ffh,03eh,088h,022h,033h,0dfh,0f9h,07ch,0e3h,04fh	; 1a7c  ....|..>."3..|.O
	defb 0fch,088h,057h,000h,0ffh,0feh,0beh,0f3h,03fh,074h,0c4h,077h,011h,05ah,05bh,0beh	; 1a8c  ..W.....?t.w.Z[.
	defb 0e6h,0cch,032h,0a6h,0adh,0ffh,0f0h,0f0h,0d7h,0f9h,000h,032h,0d3h,0f8h,0bdh,0f7h	; 1a9c  ..2........2....
	defb 0fch,0d7h,0f3h,000h,075h,0e6h,0fdh,0ffh,0d6h,0fch,0bfh,0f7h,000h,022h,088h,077h	; 1aac  ....u........".w
	defb 057h,0fdh,0f7h,0bfh,0eeh,000h,000h,000h,000h,023h,0ffh,08fh,07fh,0cch,000h,000h	; 1abc  W........#......
	defb 000h,000h,011h,04ch,047h,088h,000h,000h,000h,000h,000h,000h,088h,033h,000h,000h	; 1acc  ...LG........3..
	defb 000h,000h,000h,009h,017h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1adc  ................
	defb 0dfh,000h,000h,000h,000h,000h,000h,000h,033h,0efh,088h,000h,000h,000h,000h,000h	; 1aec  ........3.......
	defb 000h,077h,0ffh,0cch,000h,000h,000h,000h,000h,000h,0feh,0f3h,0ffh,088h,000h,000h	; 1afc  .w..............
	defb 000h,000h,000h,0f8h,0f9h,0e3h,04ch,000h,000h,000h,000h,011h,0f1h,0fch,0cfh,0aeh	; 1b0c  ......L.........
	defb 000h,000h,000h,000h,000h,0eah,036h,09fh,02eh,000h,000h,000h,000h,011h,07ch,03ch	; 1b1c  ......6.......|<
	defb 0dfh,04ch,0eeh,000h,011h,000h,011h,03eh,0f1h,0ffh,099h,0d3h,000h,076h,0eeh,023h	; 1b2c  .L.....>.....v.#
	defb 09fh,0f3h,0beh,0f6h,0f0h,088h,0dbh,0d3h,047h,00fh,0dfh,07dh,0f0h,0f2h,0ddh,07ch	; 1b3c  ........G..}...|
	defb 0ffh,033h,00fh,00fh,0e9h,0fch,0e7h,0afh,0beh,0e1h,000h,0cfh,07fh,0e3h,07ch,0c7h	; 1b4c  .3............|.
	defb 05fh,07eh,0f1h,011h,033h,0dfh,0f9h,07eh,0f3h,02fh,099h,0fah,023h,088h,077h,0feh	; 1b5c  _~..3..~./..#.w.
	defb 0beh,0f3h,0dfh,000h,055h,033h,088h,0adh,0b5h,0bfh,0fdh,022h,000h,000h,056h,07fh	; 1b6c  ....U3....."..V.
	defb 0f8h,0f0h,0d7h,0f0h,088h,000h,000h,074h,0d6h,0fbh,0feh,0d7h,0f1h,088h,000h,000h	; 1b7c  .......t........
	defb 076h,0ffh,0ebh,0f6h,0beh,0f3h,088h,000h,000h,033h,0abh,0feh,0ffh,07fh,0ffh,000h	; 1b8c  v........3......
	defb 000h,000h,000h,011h,07fh,08fh,07fh,0eeh,000h,000h,000h,000h,000h,0aeh,047h,088h	; 1b9c  ..............G.
	defb 000h,000h,000h,000h,009h,017h,000h,000h,0dfh,000h,000h,000h,000h,000h,000h,000h	; 1bac  ................
	defb 033h,0efh,088h,000h,000h,000h,000h,000h,000h,077h,0ffh,0cch,000h,000h,000h,000h	; 1bbc  3........w......
	defb 000h,000h,0feh,0f3h,0eeh,088h,000h,000h,000h,000h,000h,0f8h,0f9h,0e3h,04ch,000h	; 1bcc  ..............L.
	defb 000h,000h,011h,011h,0f1h,0fch,0cfh,0aeh,000h,000h,000h,023h,000h,0eah,036h,09fh	; 1bdc  ...........#..6.
	defb 00ch,000h,000h,0cch,075h,011h,07ch,03ch,0dfh,04ch,000h,011h,0b7h,0f9h,011h,03eh	; 1bec  ....u.|<.L.....>
	defb 0f1h,0efh,088h,000h,011h,0f4h,0f0h,023h,09fh,0f3h,0bfh,0c4h,0eeh,000h,0beh,0f5h	; 1bfc  .......#........
	defb 047h,00fh,0dfh,07ch,0f3h,0d3h,011h,05dh,0aah,033h,00fh,00fh,0e9h,0f8h,0f1h,0efh	; 1c0c  G..|...].3......
	defb 088h,000h,000h,0cfh,07fh,0e3h,07ch,0e7h,01fh,000h,000h,022h,033h,0dfh,0f9h,07ch	; 1c1c  ......|...."3..|
	defb 0c7h,0eeh,000h,000h,057h,000h,0ffh,0feh,0beh,0f3h,000h,011h,000h,077h,011h,05ah	; 1c2c  ....W........w.Z
	defb 05bh,0beh,0f3h,0cch,023h,088h,0adh,0ffh,0f0h,0f0h,0d7h,0fdh,0aeh,074h,0c4h,0f8h	; 1c3c  [...#........t..
	defb 0bdh,0f7h,0fch,0d7h,0f3h,057h,09eh,0e2h,0fdh,0ffh,0d6h,0fch,0bfh,0f7h,023h,07fh	; 1c4c  .....W........#.
	defb 0f1h,077h,057h,0fdh,0f7h,0bfh,0eeh,011h,088h,0e9h,000h,023h,0ffh,08fh,07fh,0cch	; 1c5c  .wW........#....
	defb 000h,000h,0f9h,000h,011h,04ch,047h,088h,000h,000h,011h,0f5h,000h,000h,088h,033h	; 1c6c  .....LG........3
	defb 000h,000h,000h,000h,0aah,006h,006h,000h,0cch,000h,000h,000h,000h,011h,06ah,000h	; 1c7c  ..............j.
	defb 000h,000h,044h,067h,0d5h,0ffh,0ffh,0eeh,0aeh,0bch,0e3h,0e1h,0d2h,0d3h,0d7h,077h	; 1c8c  ..Dg...........w
	defb 0ddh,0ffh,0ffh,0eeh,0eah,000h,000h,000h,000h,000h,044h,082h,00fh,0c9h,01ch,032h	; 1c9c  ..........D....2
	defb 0cch,075h,0aeh,075h,0eah,032h,0c4h,011h,088h,032h,04ch,033h,0c4h,099h,0e2h,04ch	; 1cac  .u.u.2...2L3...L
	defb 0dbh,0a6h,065h,0c4h,074h,0c4h,074h,0fbh,0f9h,074h,0e6h,033h,088h,0f8h,000h,000h	; 1cbc  ..e.t.t..t.3....
	defb 014h,01dh,0f0h,000h,000h,014h,01dh,0e8h,000h,000h,014h,01dh,0e0h,000h,000h,014h	; 1ccc  ................
	defb 01dh,0d8h,000h,000h,014h,01dh,0d0h,000h,000h,014h,01dh,0c8h,000h,000h,014h,01dh	; 1cdc  ................
	defb 0c0h,000h,000h,014h,01dh,0b8h,000h,000h,014h,01dh,0b0h,000h,000h,014h,01dh,0a8h	; 1cec  ................
	defb 000h,000h,014h,01dh,0a0h,000h,000h,014h,01dh,098h,000h,000h,014h,01dh,090h,000h	; 1cfc  ................
	defb 000h,014h,01dh,088h,000h,000h,014h,01dh,002h,008h,011h,04ch,011h,0c4h,011h,04ch	; 1d0c  ...........L...L
	defb 011h,0c4h,011h,04ch,011h,0c4h,011h,04ch,011h,0c4h,00ch,00ah,0f8h,0ffh,0ffh,0ffh	; 1d1c  ...L...L........
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0e5h,088h,0fah,0afh,00fh,00fh,00fh,00fh,00fh,00fh	; 1d2c  ................
	defb 0afh,0feh,0f4h,04ch,074h,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0fch,0fch,0a6h	; 1d3c  ...Lt...........
	defb 075h,0e7h,04fh,00fh,00fh,00fh,00fh,02fh,0bfh,0fch,0f8h,07bh,032h,0f3h,09fh,0ffh	; 1d4c  u.O..../...{2...
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0f9h,0f8h,0d3h,011h,0f5h,0efh,0afh,00fh,02fh,0afh,0bfh	; 1d5c  ............./..
	defb 0ffh,0f5h,0f4h,0b5h,000h,0f8h,0f7h,0ffh,0ffh,0ffh,0ffh,0ffh,0feh,0f9h,0f8h,0d3h	; 1d6c  ................
	defb 000h,076h,0f9h,0fbh,0f6h,0fdh,0fah,0fah,0f9h,0f1h,0f4h,0e2h,000h,011h,0fch,0f4h	; 1d7c  .v..............
	defb 0f9h,0f2h,0f5h,0f5h,0f3h,0eeh,0fah,04ch,000h,000h,033h,0ffh,0ffh,0ffh,0ffh,0ffh	; 1d8c  .......L..3.....
	defb 0cch,000h,077h,088h,085h,014h,008h,01eh,000h,000h,0dbh,000h,000h,000h,011h,0e7h	; 1d9c  ..w.............
	defb 088h,000h,000h,011h,0f6h,088h,000h,000h,000h,0f9h,000h,000h,000h,000h,066h,000h	; 1dac  ..............f.
	defb 000h,000h,000h,0f9h,000h,000h,000h,033h,0dbh,0cch,000h,000h,074h,0f0h,0a6h,000h	; 1dbc  .......3....t...
	defb 000h,033h,0fbh,0cch,000h,011h,000h,0f9h,000h,088h,032h,088h,0dbh,011h,04ch,075h	; 1dcc  .3........2...Lu
	defb 0c4h,0f9h,032h,0a6h,076h,0e2h,0dbh,075h,0a6h,0f9h,0cch,0fdh,033h,0dbh,076h,088h	; 1ddc  ..2.v..u....3.v.
	defb 0dbh,011h,0e6h,032h,0f7h,0e5h,0feh,04ch,011h,0f2h,0f8h,0e1h,088h,000h,0f8h,0f0h	; 1dec  ...2...L........
	defb 0d3h,000h,000h,076h,0f0h,06eh,000h,000h,011h,0dbh,088h,000h,0f8h,001h,001h,014h	; 1dfc  ...v.n..........
	defb 01dh,0f0h,001h,001h,014h,01dh,0e8h,001h,001h,014h,01dh,0e0h,001h,001h,014h,01dh	; 1e0c  ................
	defb 0d8h,001h,001h,014h,01dh,0d0h,001h,001h,014h,01dh,0c8h,001h,001h,014h,01dh,0c0h	; 1e1c  ................
	defb 001h,001h,014h,01dh,0b8h,001h,001h,014h,01dh,0b0h,001h,001h,014h,01dh,0a8h,001h	; 1e2c  ................
	defb 001h,014h,01dh,0a0h,001h,001h,014h,01dh,098h,001h,001h,014h,01dh,090h,001h,001h	; 1e3c  ................
	defb 014h,01dh,088h,001h,001h,014h,01dh,002h,00ch,011h,044h,0bbh,0ddh,074h,0eah,0fbh	; 1e4c  ..........D..t..
	defb 0f9h,0f6h,0f4h,0fdh,0f2h,0f2h,0fah,0fbh,0f5h,074h,0eah,0bbh,0d5h,011h,0c4h,000h	; 1e5c  .........t......
	defb 088h,002h,022h,055h,088h,032h,0d5h,075h,0eah,0eah,0fdh,0fbh,0f5h,074h,0fdh,0bbh	; 1e6c  .."U.2.u.....t..
	defb 0eah,011h,0d5h,011h,0c4h,032h,0aah,032h,088h,032h,0cch,033h,088h,076h,088h,032h	; 1e7c  .....2.2.2.3.v.2
	defb 088h,032h,0aah,055h,0c4h,011h,0c4h,011h,0cch,011h,0c4h,011h,0e6h,011h,0c4h,011h	; 1e8c  .2.U............
	defb 0cch,011h,0c4h,022h,0eah,000h,0fbh,000h,0eah,000h,0eeh,000h,0fbh,022h,0eah,011h	; 1e9c  ..."........."..
	defb 0c4h,011h,0c4h,011h,0c4h,000h,088h,002h,032h,000h,088h,055h,0c4h,032h,088h,032h	; 1eac  ........2..U.2.2
	defb 088h,032h,088h,032h,0aah,011h,0c4h,011h,0c4h,011h,0c4h,022h,0eah,000h,0eah,000h	; 1ebc  .2.2......."....
	defb 0eeh,000h,0eah,000h,0eah,000h,0eah,011h,0d5h,033h,0c4h,011h,0c4h,011h,0cch,011h	; 1ecc  .........3......
	defb 0e6h,011h,0c4h,011h,0c4h,011h,0c4h,032h,088h,032h,088h,076h,088h,033h,088h,032h	; 1edc  .......2.2.v.3.2
	defb 0cch,032h,088h,032h,0aah,055h,0c4h,011h,0c4h,011h,0cch,011h,0c4h,033h,0c4h,011h	; 1eec  .2.2.U.......3..
	defb 0e6h,011h,0c4h,011h,0cch,011h,0c4h,055h,0c4h,032h,0aah,032h,088h,032h,088h,033h	; 1efc  .......U.2.2.2.3
	defb 088h,032h,088h,032h,0aah,055h,0c4h,011h,0c4h,011h,0c4h,000h,088h,006h,014h,000h	; 1f0c  .2.2.U..........
	defb 000h,000h,033h,0f3h,0c4h,000h,000h,000h,076h,0f3h,0e2h,000h,000h,000h,0fah,0f4h	; 1f1c  ..3.....v.......
	defb 0c4h,000h,000h,033h,0f2h,0f5h,0e6h,000h,000h,074h,0f2h,0f2h,0eah,000h,000h,074h	; 1f2c  ...3.....t.....t
	defb 0f1h,0f5h,0e6h,011h,088h,0f8h,0f0h,0f8h,0f1h,032h,0c4h,0f8h,0feh,0f7h,0eeh,074h	; 1f3c  .........2.....t
	defb 099h,0f1h,0f4h,0f8h,0f3h,0fah,0d5h,0f0h,0f5h,0f1h,0f9h,0f9h,0f2h,0f0h,0f7h,0f2h	; 1f4c  ................
	defb 0e2h,0f8h,0f0h,0f0h,0f0h,0f0h,0e2h,076h,0f0h,0f0h,0f8h,0f0h,0e6h,033h,0f8h,0fbh	; 1f5c  .......v.....3..
	defb 0f2h,0f0h,0f9h,011h,0f0h,0fch,0f2h,0f0h,0fdh,032h,0f8h,0bah,0f4h,0f1h,0f9h,033h	; 1f6c  .........2.....3
	defb 0f1h,011h,0f8h,0e6h,066h,032h,0e2h,000h,077h,088h,000h,074h,0c4h,000h,000h,000h	; 1f7c  ....f2..w..t....
	defb 000h,033h,088h,000h,000h,000h,000h,006h,014h,000h,000h,000h,033h,0f3h,0e2h,000h	; 1f8c  .3..........3...
	defb 000h,000h,076h,0fdh,0eeh,000h,000h,000h,0f9h,0f3h,0e2h,066h,000h,033h,0f3h,0f4h	; 1f9c  ..v........f.3..
	defb 0c4h,0f9h,088h,074h,0f2h,0f3h,0eah,076h,0c4h,074h,0f1h,0f4h,0eah,075h,0e2h,0f8h	; 1fac  ...t...v.t...u..
	defb 0f4h,0f8h,0f1h,074h,0eah,0f8h,0f8h,0f7h,0eeh,032h,0e2h,0f1h,0f4h,0f8h,0f3h,011h	; 1fbc  ...t.....2......
	defb 0f9h,0f0h,0fdh,0f0h,0f9h,032h,0f4h,0f0h,0f7h,0f2h,0e2h,074h,0f0h,0f0h,0f0h,0f0h	; 1fcc  .....2.....t....
	defb 0e2h,075h,0f1h,0f0h,0f0h,0f0h,0c4h,076h,0e2h,0f9h,0fdh,0f0h,0eah,0f8h,0c4h,074h	; 1fdc  .u.....v.......t
	defb 0f4h,0f8h,0f9h,0f9h,088h,032h,0f4h,0f9h,0e2h,075h,000h,011h,0f8h,0eeh,0cch,022h	; 1fec  .....2...u....."
	defb 000h,000h,077h,088h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1ffc  ..w.............
	defb 000h,006h,014h,075h,088h,000h,033h,0f3h,0c4h,032h,0c4h,000h,076h,0f1h,0e2h,033h	; 200c  ...u..3..2..v..3
	defb 0e2h,000h,0fah,0feh,0c4h,032h,0f9h,033h,0f3h,0f5h,0e6h,032h,0f5h,074h,0f2h,0f2h	; 201c  .....2.3...2.t..
	defb 0eah,011h,0f0h,0fch,0f1h,0f5h,0e6h,011h,0f8h,0f9h,0f8h,0f8h,0f1h,076h,0f0h,0f2h	; 202c  .............v..
	defb 0fch,0f7h,0eah,0f9h,0f2h,0f2h,0fah,0f8h,0f3h,0fah,0f6h,0f1h,0ffh,0f1h,0f9h,0f9h	; 203c  ................
	defb 0bah,0f4h,0f0h,0f2h,0e2h,0eeh,011h,0f3h,0f0h,0f0h,0e2h,088h,011h,0f0h,0f3h,0f0h	; 204c  ................
	defb 0e6h,000h,000h,0f8h,0f8h,0fch,0f9h,000h,000h,074h,0f8h,0f4h,0f9h,000h,000h,032h	; 205c  .........t.....2
	defb 0f7h,0fdh,0eeh,000h,000h,011h,0f8h,0e6h,000h,000h,000h,000h,077h,088h,000h,000h	; 206c  ............w...
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,004h,00eh,000h,000h,0ffh	; 207c  ................
	defb 088h,000h,033h,0f1h,0cch,000h,0fch,0f0h,0eeh,033h,0f0h,0f3h,0e6h,077h,0f0h,0fch	; 208c  ..3......3...w..
	defb 0f7h,0ffh,0fbh,0f0h,0f3h,0f9h,0fch,0f0h,0ffh,0fah,0feh,0f3h,0f3h,0f9h,0f6h,0fch	; 209c  ................
	defb 0eah,074h,0f7h,0f2h,0c4h,075h,0f3h,0f9h,088h,032h,0fbh,0e6h,000h,011h,0e6h,088h	; 20ac  .t...u...2......
	defb 000h,000h,0cch,000h,000h,004h,00ch,000h,000h,000h,000h,000h,000h,000h,000h,033h	; 20bc  ...............3
	defb 0ffh,0ffh,0cch,075h,0f8h,0f1h,0eah,075h,0f8h,0f1h,0eah,075h,0feh,0ffh,0eah,075h	; 20cc  ...u...u...u...u
	defb 0f8h,0f1h,0eah,075h,0f8h,0f1h,0eah,075h,0ffh,0fbh,0eah,075h,0fdh,0f5h,0eah,075h	; 20dc  ...u...u...u...u
	defb 0fah,0fbh,0eah,033h,0ffh,0ffh,0cch,002h,008h,000h,044h,000h,0eah,033h,044h,074h	; 20ec  ...3......D..3Dt
	defb 088h,0fbh,0c4h,0fbh,0c4h,074h,088h,033h,000h,002h,008h,000h,000h,011h,088h,032h	; 20fc  .....t.3.......2
	defb 0c4h,075h,0eah,075h,0eah,032h,0c4h,011h,088h,000h,000h,002h,008h,000h,0cch,011h	; 210c  .u.u.2..........
	defb 0e2h,032h,0fdh,032h,0fdh,011h,0e2h,022h,0cch,075h,000h,022h,000h,005h,01bh,000h	; 211c  .2.2...".u."....
	defb 011h,0fah,0eah,000h,000h,032h,0fch,0c4h,000h,000h,075h,0f0h,0e2h,000h,000h,076h	; 212c  .....2....u....v
	defb 0f0h,0f1h,000h,000h,0fah,0f2h,0e6h,000h,000h,0fch,0f4h,0f5h,088h,011h,0f4h,0feh	; 213c  ................
	defb 0f0h,0e6h,000h,0f8h,0d5h,0feh,0f1h,000h,0f4h,0eah,011h,0eah,032h,0f9h,0c4h,000h	; 214c  ............2...
	defb 000h,011h,0f0h,0eah,000h,000h,032h,0f8h,0e2h,000h,000h,011h,0f0h,0fdh,000h,000h	; 215c  ......2.........
	defb 032h,0f0h,0f1h,000h,000h,011h,0f0h,0eah,000h,000h,000h,0f9h,0c4h,000h,000h,011h	; 216c  2...............
	defb 0f4h,088h,000h,000h,000h,0fch,000h,000h,000h,000h,0f9h,000h,000h,000h,011h,0e2h	; 217c  ................
	defb 000h,000h,000h,032h,0c4h,000h,000h,000h,033h,0e2h,000h,000h,000h,075h,0f9h,000h	; 218c  ...2....3....u..
	defb 000h,000h,075h,0eah,000h,000h,000h,032h,0c4h,000h,000h,000h,011h,088h,000h,000h	; 219c  ..u....2........
	defb 000h,000h,000h,000h,000h,000h,005h,01bh,000h,076h,0fah,088h,000h,000h,0fbh,0f1h	; 21ac  .........v......
	defb 000h,000h,011h,0f4h,0f0h,088h,000h,011h,0f8h,0f0h,0c4h,000h,032h,0f8h,0f9h,088h	; 21bc  ............2...
	defb 000h,011h,0f1h,0f1h,0e6h,000h,011h,0f3h,0f8h,0f1h,088h,032h,0f1h,077h,0f8h,0c4h	; 21cc  ...........2.w..
	defb 011h,0f2h,088h,076h,088h,032h,0f9h,0c4h,011h,000h,011h,0f0h,0eah,000h,000h,032h	; 21dc  ...v.2.........2
	defb 0f8h,0e2h,000h,000h,011h,0f0h,0fdh,000h,000h,032h,0f0h,0f1h,000h,000h,011h,0f0h	; 21ec  .........2......
	defb 0eah,000h,000h,000h,0f9h,0c4h,000h,000h,011h,0f4h,088h,000h,000h,000h,0fch,0c4h	; 21fc  ................
	defb 000h,000h,000h,032h,0c4h,000h,000h,000h,074h,088h,000h,000h,000h,074h,088h,000h	; 220c  ...2....t....t..
	defb 000h,000h,074h,088h,000h,000h,000h,074h,088h,000h,000h,000h,0f9h,000h,000h,000h	; 221c  ..t....t........
	defb 000h,0f9h,000h,000h,000h,000h,0eah,000h,000h,000h,011h,0c4h,000h,000h,000h,005h	; 222c  ................
	defb 01bh,011h,0fah,0eah,000h,000h,032h,0fch,0c4h,000h,000h,075h,0f0h,0e2h,000h,000h	; 223c  ......2....u....
	defb 076h,0f0h,0f1h,000h,000h,0fah,0f2h,0e6h,000h,000h,074h,0f4h,0f5h,088h,000h,074h	; 224c  v.........t....t
	defb 0feh,0f0h,0e6h,000h,0f8h,0d5h,0feh,0f1h,000h,074h,0eah,011h,0eah,000h,032h,0f9h	; 225c  .........t....2.
	defb 088h,044h,000h,075h,0f2h,0c4h,000h,000h,032h,0f8h,0eah,000h,000h,011h,0f1h,0f5h	; 226c  .D.u....2.......
	defb 000h,000h,032h,0f0h,0f1h,000h,000h,011h,0f0h,0eah,000h,000h,000h,0f9h,0c4h,000h	; 227c  ..2.............
	defb 000h,011h,0f4h,088h,000h,000h,000h,0fch,0c4h,000h,000h,000h,032h,0c4h,000h,000h	; 228c  ............2...
	defb 000h,011h,0e2h,000h,000h,000h,000h,0f9h,000h,000h,000h,011h,0e2h,088h,000h,000h	; 229c  ................
	defb 032h,0d5h,0c4h,000h,000h,011h,0f6h,088h,000h,000h,000h,0f9h,000h,000h,000h,000h	; 22ac  2...............
	defb 066h,000h,000h,000h,000h,000h,000h,000h,005h,013h,000h,033h,011h,0e6h,000h,000h	; 22bc  f..........3....
	defb 0fch,088h,0f9h,000h,011h,0f3h,0c4h,076h,088h,032h,0ddh,0c4h,011h,0c4h,011h,000h	; 22cc  .......v.2......
	defb 0eah,011h,0c4h,000h,000h,0eah,076h,088h,011h,0cch,066h,0f9h,000h,032h,0e2h,0f9h	; 22dc  ......v...f..2..
	defb 0e6h,000h,075h,0fdh,0f0h,088h,000h,0eah,033h,0f4h,088h,000h,0eah,000h,0f9h,088h	; 22ec  ..u.....3.......
	defb 000h,0eah,032h,0ffh,0c4h,000h,075h,075h,000h,0eah,000h,022h,075h,000h,0fbh,088h	; 22fc  ..2...uu..."u...
	defb 000h,075h,000h,0fah,0c4h,000h,032h,088h,075h,0eah,000h,077h,0c4h,022h,0eah,000h	; 230c  .u....2.u..w."..
	defb 0f8h,088h,000h,075h,011h,0f7h,000h,000h,022h,005h,013h,000h,000h,000h,000h,000h	; 231c  ...u....".......
	defb 000h,0cch,000h,000h,088h,011h,0e2h,000h,011h,0c4h,032h,0fdh,088h,032h,088h,075h	; 232c  ..........2..2.u
	defb 0bah,0c4h,011h,0c4h,032h,099h,0eah,000h,0eah,011h,000h,077h,0cch,0eah,022h,066h	; 233c  ....2......w.."f
	defb 0f9h,0f3h,0c4h,075h,0f9h,0f0h,0fch,088h,0fah,0f7h,0f4h,0bbh,000h,0d5h,088h,0f9h	; 234c  ...u............
	defb 088h,000h,0c4h,032h,0ffh,0c4h,000h,0eah,075h,000h,0eah,000h,044h,0eah,000h,0eah	; 235c  ...2....u...D...
	defb 000h,022h,0eah,011h,0d5h,000h,075h,0c4h,032h,0bah,088h,0fbh,0c4h,032h,0fdh,000h	; 236c  ."....u.2....2..
	defb 074h,088h,011h,0e2h,000h,033h,000h,000h,0cch,000h,005h,013h,011h,0f3h,088h,0eah	; 237c  t....3..........
	defb 000h,000h,0fch,0c4h,075h,000h,000h,033h,0eah,032h,088h,000h,000h,075h,032h,088h	; 238c  ....u..3.2...u2.
	defb 000h,000h,075h,011h,0c4h,011h,088h,0eah,011h,0c4h,032h,0c4h,066h,0feh,088h,075h	; 239c  ..u.......2.f..u
	defb 0eah,0f9h,0f1h,000h,075h,075h,0f0h,0eeh,000h,075h,033h,0f4h,088h,000h,0eah,000h	; 23ac  ....uu...u3.....
	defb 0f9h,088h,000h,0c4h,032h,0ffh,0c4h,000h,000h,075h,011h,0c4h,000h,000h,0eah,032h	; 23bc  ....2....u.....2
	defb 0eeh,000h,011h,0eah,032h,0f9h,044h,032h,0fdh,011h,0f6h,0eah,011h,0f6h,088h,099h	; 23cc  ....2.D2........
	defb 0c4h,000h,0f9h,000h,000h,088h,000h,066h,000h,000h,000h,007h,015h,000h,000h,0cch	; 23dc  .......f........
	defb 000h,0cch,032h,088h,000h,011h,0e2h,055h,0e2h,075h,0e6h,033h,032h,0fdh,0fah,0fdh	; 23ec  ..2....U.u.32...
	defb 032h,0fdh,074h,0fdh,032h,0feh,0fdh,099h,0aah,0fbh,0f5h,032h,099h,0f3h,0d4h,0c4h	; 23fc  2.t.2......2....
	defb 0fbh,0f6h,0fdh,0cch,0eeh,0b9h,0eah,074h,0eeh,0fbh,0c0h,0f9h,073h,075h,0fbh,0f1h	; 240c  .......t....su..
	defb 0f9h,0fdh,0f0h,0fch,0fdh,0feh,0f4h,0f9h,0fdh,0f6h,0fch,0e2h,0f6h,0bah,0fdh,0f2h	; 241c  ................
	defb 0f6h,0fdh,0c4h,0ddh,0f5h,074h,0bah,0fch,0f9h,099h,0fbh,0f0h,0fch,0feh,0fdh,0f9h	; 242c  .....t..........
	defb 0bah,044h,0fah,0f6h,0fah,0f9h,0f8h,0f7h,033h,0fbh,0f6h,0f2h,0f1h,0f2h,0fdh,074h	; 243c  .D......3......t
	defb 0fdh,0f6h,0ffh,0f3h,0f3h,0aah,0fbh,0f4h,099h,0f9h,0ddh,0f6h,0c4h,0fbh,0f7h,011h	; 244c  ................
	defb 0ffh,0e2h,0fdh,0eah,074h,0bah,0bah,0f6h,0fdh,075h,0eah,033h,075h,0f5h,0fah,0fdh	; 245c  ....t....u.3u...
	defb 0bah,0c4h,000h,032h,0fdh,0fbh,0f3h,0d5h,088h,000h,011h,032h,0c4h,0cch,088h,000h	; 246c  ...2.......2....
	defb 007h,015h,000h,000h,000h,000h,000h,044h,000h,000h,088h,011h,088h,044h,0eah,000h	; 247c  .......D.....D..
	defb 011h,0c4h,032h,0c4h,0fbh,0f5h,044h,032h,0eah,075h,0fbh,044h,0eah,0eah,011h,0c4h	; 248c  ..2...D2.u.D....
	defb 075h,0fah,088h,055h,0f5h,044h,088h,076h,0d5h,044h,000h,0eah,0eah,0aah,0fbh,0eah	; 249c  u..U.D.v.D......
	defb 0fbh,033h,044h,055h,0f5h,0ddh,0f5h,0f5h,0fch,0cch,032h,0feh,0eah,0fbh,0f6h,0bah	; 24ac  .3DU......2.....
	defb 0e2h,032h,0bah,0fdh,076h,099h,075h,0cch,055h,0fdh,022h,032h,0bah,0eah,022h,0fbh	; 24bc  .2..v.u.U."2..".
	defb 0f4h,0fdh,055h,075h,0eah,0fdh,0f5h,0fbh,0f6h,0fah,0ech,0f9h,0e6h,0eah,0eah,0bah	; 24cc  ..Uu............
	defb 0f2h,0fbh,0e6h,088h,044h,075h,0f6h,0ffh,0c4h,088h,000h,011h,074h,099h,075h,099h	; 24dc  ....Du......t.u.
	defb 0c4h,088h,032h,0bbh,000h,066h,000h,099h,0c4h,075h,0c4h,088h,0eah,000h,032h,0eah	; 24ec  ..2..f...u....2.
	defb 032h,099h,0d5h,0b1h,022h,011h,0c4h,011h,000h,088h,0eah,075h,000h,088h,000h,000h	; 24fc  2..."......u....
	defb 000h,044h,022h,000h,000h,007h,015h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 250c  .D".............
	defb 000h,000h,022h,000h,000h,000h,000h,000h,011h,075h,000h,000h,000h,044h,000h,032h	; 251c  .."......u...D.2
	defb 0aah,000h,088h,044h,0eah,000h,099h,000h,099h,0c4h,0eah,044h,055h,0c4h,055h,0c4h	; 252c  ...D.......DU.U.
	defb 088h,044h,0aah,0eah,088h,0eah,0aah,000h,000h,0f5h,044h,011h,0d5h,075h,044h,011h	; 253c  .D........D..uD.
	defb 0bah,0eah,011h,0bah,0bah,0eah,032h,0bbh,075h,032h,099h,055h,066h,011h,0fdh,022h	; 254c  ......2.u2.Uf.."
	defb 033h,0bah,0eah,075h,011h,0e6h,099h,055h,033h,066h,0aah,022h,0fbh,0f6h,0fah,0ech	; 255c  3..u...U3f."....
	defb 0fbh,0c4h,075h,066h,099h,0f7h,0bbh,0c4h,088h,022h,075h,0f6h,099h,0c4h,088h,000h	; 256c  ..uf....."u.....
	defb 044h,032h,099h,000h,099h,0d5h,000h,0eah,011h,000h,044h,000h,0bah,088h,044h,044h	; 257c  D2........D...DD
	defb 000h,0eah,044h,011h,000h,000h,0eah,044h,044h,0eah,000h,000h,000h,044h,0eah,000h	; 258c  ..D....DD....D..
	defb 044h,000h,000h,000h,000h,044h,000h,000h,000h,000h,006h,007h,011h,0eah,000h,000h	; 259c  D....D..........
	defb 000h,000h,032h,0f5h,088h,000h,000h,000h,075h,0f3h,0e6h,000h,000h,075h,0f6h,0f6h	; 25ac  ..2.....u....u..
	defb 0feh,088h,011h,0e6h,011h,0c8h,075h,0fdh,0f5h,0c8h,011h,080h,011h,0fbh,0f6h,000h	; 25bc  ......u.........
	defb 064h,000h,000h,032h,0cch,000h,006h,007h,000h,000h,000h,032h,0cch,000h,011h,0eah	; 25cc  d..2.......2....
	defb 011h,0fbh,0f6h,000h,032h,0f5h,076h,0fdh,0f5h,0c8h,075h,0f3h,0f7h,080h,011h,0e6h	; 25dc  ....2.v...u.....
	defb 0f6h,0f7h,0eah,000h,000h,075h,011h,0ech,000h,000h,000h,000h,075h,080h,000h,000h	; 25ec  .....u......u...
	defb 000h,000h,006h,00bh,000h,000h,000h,000h,000h,0cch,000h,000h,077h,0ffh,099h,0e2h	; 25fc  ............w...
	defb 000h,011h,0f8h,0f0h,0f6h,0cch,000h,076h,0f6h,0f1h,0f3h,0eeh,011h,0f9h,0f1h,0f0h	; 260c  .......v........
	defb 0ddh,0f1h,0feh,0f4h,0f9h,0f5h,0bah,0e6h,0f1h,0f7h,077h,0feh,0f4h,0fdh,0f8h,088h	; 261c  ..........w.....
	defb 032h,0fbh,0f2h,0e2h,075h,000h,075h,0f5h,0ddh,0cch,022h,000h,075h,0f6h,088h,000h	; 262c  2...u.u...".u...
	defb 000h,000h,022h,099h,000h,000h,006h,00bh,000h,000h,000h,000h,000h,000h,088h,000h	; 263c  ..".............
	defb 077h,0ffh,088h,088h,0d5h,055h,0f8h,0f0h,0d4h,0c4h,0fah,0fah,0f6h,0f1h,0f2h,0eah	; 264c  w....U..........
	defb 0f1h,0f5h,0f1h,0f0h,0ffh,0cch,0eah,0bah,0f9h,0f5h,099h,0e2h,0c4h,000h,077h,0feh	; 265c  ..............w.
	defb 0f6h,0f1h,088h,000h,0fdh,0f3h,0f4h,0fdh,000h,011h,0f2h,0eah,0fah,0e2h,000h,000h	; 266c  ................
	defb 0fdh,0c4h,055h,0cch,000h,000h,022h,088h,000h,000h,004h,013h,000h,033h,0eeh,000h	; 267c  ..U..."......3..
	defb 000h,0fdh,0f5h,088h,011h,0f9h,0f2h,0c4h,032h,0f6h,0f9h,0eah,032h,0f9h,0f4h,0f1h	; 268c  ........2...2...
	defb 075h,0f5h,0fah,0e2h,075h,0f4h,0fch,0d5h,075h,0f4h,0f1h,0aah,0f8h,0f8h,0f6h,099h	; 269c  u...u...u.......
	defb 074h,0f3h,0fah,0c4h,033h,0fdh,0f7h,0c4h,055h,075h,0f3h,0c4h,011h,075h,0fbh,0c4h	; 26ac  t...3...Uu...u..
	defb 000h,0eah,0fbh,0eah,000h,0eah,074h,0fdh,000h,075h,033h,0f5h,000h,075h,011h,0f6h	; 26bc  ......t..u3..u..
	defb 000h,032h,088h,0fbh,000h,011h,000h,075h,004h,013h,000h,011h,0cch,000h,000h,076h	; 26cc  .2.....u.......v
	defb 0e2h,000h,011h,0fah,0f7h,088h,032h,0f5h,0f9h,0c4h,074h,0fah,0fah,0eah,0fdh,0f5h	; 26dc  ......2...t.....
	defb 0f5h,0f5h,0f8h,0f9h,0f4h,0f8h,074h,0f2h,0f8h,0f1h,0bbh,0f8h,0f0h,0eeh,044h,0ffh	; 26ec  ......t.......D.
	defb 0ffh,099h,044h,0fah,0fdh,055h,011h,0f2h,0f4h,0aah,011h,0f6h,0bah,088h,032h,0bah	; 26fc  ..D..U........2.
	defb 099h,0c4h,011h,0d5h,0c4h,0eah,000h,0fbh,0d5h,0c4h,011h,0f6h,0bah,088h,032h,0bah	; 270c  ..............2.
	defb 0bah,088h,011h,075h,011h,000h,00ah,00ch,066h,000h,000h,000h,000h,077h,000h,000h	; 271c  ...u....f....w..
	defb 000h,000h,0f9h,088h,000h,000h,011h,0fbh,0cch,011h,0eeh,000h,0fah,0cch,000h,000h	; 272c  ................
	defb 032h,0fdh,0e6h,076h,0f5h,000h,074h,0eeh,000h,000h,075h,0f2h,0f5h,0f9h,0f2h,088h	; 273c  2..v..t...u.....
	defb 032h,0f5h,000h,000h,0feh,0f8h,0fbh,0f0h,0fch,0cch,011h,0f3h,0eeh,011h,0f4h,0f7h	; 274c  2...............
	defb 0f1h,0f0h,0f8h,0e2h,000h,0f9h,0f7h,0ffh,0f9h,088h,0fdh,0f1h,0f3h,0cch,000h,074h	; 275c  ...............t
	defb 0fah,0f5h,0e2h,000h,032h,0fah,0ffh,080h,000h,033h,0f1h,0fah,0c4h,000h,011h,0fch	; 276c  ....2....3......
	defb 0f7h,088h,000h,000h,0feh,0f1h,088h,000h,000h,033h,0f0h,0cch,000h,000h,011h,0eeh	; 277c  .........3......
	defb 000h,000h,000h,000h,0ffh,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 278c  ................
	defb 00ah,00ch,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 279c  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,011h,0eeh,000h,000h,000h,0eeh,000h	; 27ac  ................
	defb 077h,088h,000h,076h,0f7h,088h,000h,033h,0f5h,000h,0f9h,0eeh,011h,0fdh,0f2h,0e6h	; 27bc  w..v...3........
	defb 000h,0fch,0f8h,0eeh,0f8h,0fbh,0feh,0f6h,0f1h,0f9h,033h,0f2h,0f3h,0f1h,077h,0f2h	; 27cc  ..........3...w.
	defb 0f5h,0f1h,0feh,0f3h,0fch,0f8h,0f2h,0e6h,000h,0fdh,0f2h,0e6h,011h,0f1h,0f2h,0f4h	; 27dc  ................
	defb 0f5h,0fdh,000h,032h,0f1h,088h,000h,0f9h,0f4h,0fah,0f3h,022h,000h,011h,0eeh,000h	; 27ec  ...2......."....
	defb 000h,076h,0f3h,074h,0f6h,0cch,000h,000h,000h,000h,000h,011h,0cch,033h,0f1h,0e2h	; 27fc  .v.t.........3..
	defb 000h,000h,000h,000h,000h,000h,000h,000h,0eeh,0cch,00ah,00ch,000h,000h,000h,000h	; 280c  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,011h,0eeh,000h	; 281c  ................
	defb 000h,000h,011h,0eeh,000h,000h,000h,076h,0f9h,000h,000h,000h,0feh,0f7h,088h,000h	; 282c  .......v........
	defb 000h,0f9h,0f2h,088h,000h,033h,0f2h,0fah,0c4h,000h,011h,0f4h,0f8h,0cch,000h,074h	; 283c  .....3.........t
	defb 0fah,0f1h,0eah,000h,032h,0f8h,0f1h,0eah,000h,0feh,0f1h,0feh,0f7h,088h,0fdh,0f1h	; 284c  ....2...........
	defb 0fbh,0c4h,011h,0f4h,0eeh,011h,0f2h,0f7h,0f2h,0f7h,0f1h,088h,032h,0fbh,000h,000h	; 285c  ............2...
	defb 0f8h,0fah,0f8h,0fch,0f3h,0c4h,075h,0cch,000h,000h,075h,0f0h,0f1h,033h,0f0h,088h	; 286c  ......u...u..3..
	defb 0f9h,000h,000h,000h,032h,0f5h,0e2h,000h,0ffh,000h,0eah,000h,000h,000h,011h,0f8h	; 287c  ....2...........
	defb 0cch,000h,000h,000h,005h,012h,022h,000h,011h,088h,022h,075h,000h,032h,0c4h,075h	; 288c  ......"..."u.2.u
	defb 0fah,088h,075h,0eah,022h,075h,0eeh,0fbh,0f5h,000h,033h,0f1h,0eah,0fdh,0cch,032h	; 289c  ..u."u....3....2
	defb 0feh,0fdh,0fbh,0e2h,075h,075h,0f6h,0f6h,0fdh,075h,033h,0d5h,0feh,0fdh,075h,011h	; 28ac  ....uu...u3...u.
	defb 0f6h,0f3h,0e2h,032h,0feh,0fdh,0fdh,0cch,011h,0f1h,066h,0fah,088h,000h,0eeh,0f9h	; 28bc  ...2......f.....
	defb 076h,088h,000h,011h,0f6h,0bah,088h,000h,099h,0f6h,0fdh,044h,011h,0c4h,0f9h,0e2h	; 28cc  v..........D....
	defb 0eah,032h,0eah,066h,0cch,044h,011h,0c4h,000h,000h,000h,000h,088h,000h,000h,000h	; 28dc  .2.f.D..........
	defb 005h,012h,000h,000h,0cch,022h,000h,000h,011h,0e2h,075h,000h,000h,032h,0fdh,033h	; 28ec  ....."....u..2.3
	defb 088h,011h,075h,0feh,0bah,0c4h,032h,0fdh,0f1h,075h,0eah,075h,0f6h,0feh,0fdh,0eah	; 28fc  ..u...2..u.u....
	defb 032h,0fdh,075h,0f6h,0c4h,011h,075h,033h,0d5h,088h,000h,075h,011h,0f7h,088h,000h	; 290c  2.u...u3...u....
	defb 032h,0feh,0fch,0c4h,000h,055h,0f1h,0fbh,0eah,000h,0eah,0ffh,0d5h,0f5h,022h,044h	; 291c  2....U........"D
	defb 011h,088h,0fdh,075h,000h,032h,0c4h,075h,0fah,088h,075h,0fbh,0eah,075h,000h,075h	; 292c  ...u.2.u..u..u.u
	defb 0fah,0c4h,022h,000h,032h,0d5h,088h,000h,000h,011h,088h,000h,005h,012h,000h,000h	; 293c  ..".2...........
	defb 000h,033h,000h,000h,0cch,044h,074h,088h,011h,0e2h,0eah,0fbh,0c4h,032h,0fdh,044h	; 294c  .3...Dt......2.D
	defb 0fbh,0c4h,075h,0fah,0bbh,0fch,088h,075h,076h,0fch,0f7h,000h,032h,0fdh,0fbh,0fbh	; 295c  ..u....uv...2...
	defb 088h,055h,0f3h,0d5h,0f4h,0c4h,0eah,0ddh,0c4h,0fbh,0eah,044h,011h,0d5h,0d5h,0f5h	; 296c  .U.........D....
	defb 011h,000h,0fbh,0c4h,0fdh,032h,088h,075h,0c4h,075h,075h,0c4h,0eeh,0fbh,0eah,032h	; 297c  .....2.u.uu....2
	defb 099h,0e2h,074h,0c4h,011h,032h,0fdh,033h,088h,000h,032h,0fdh,011h,000h,000h,011h	; 298c  ..t..2.3..2.....
	defb 0e2h,032h,088h,000h,000h,0cch,011h,000h,004h,00bh,000h,077h,0cch,000h,000h,0f8h	; 299c  .2.........w....
	defb 0f3h,000h,033h,0f0h,0f0h,088h,075h,0f0h,0f4h,0c4h,032h,0fah,0f8h,0c4h,030h,0f1h	; 29ac  ..3...u...2...0.
	defb 0f5h,0eah,032h,0f8h,0f8h,0f1h,075h,0f2h,0f0h,0e6h,033h,0f5h,0f4h,088h,000h,0fah	; 29bc  ..2...u...3.....
	defb 0ffh,000h,000h,077h,000h,000h,004h,00bh,000h,077h,0cch,000h,000h,0f8h,0f3h,000h	; 29cc  ...w.....w......
	defb 055h,0f0h,0f0h,088h,0fbh,0f0h,0f4h,0c4h,0f9h,0fah,0f8h,0c4h,0fah,0f1h,0f5h,0eah	; 29dc  U...............
	defb 0fdh,0f8h,0f8h,0f1h,0fbh,0f2h,0f0h,0e6h,055h,0f5h,0f4h,088h,000h,0fah,0ffh,000h	; 29ec  ........U.......
	defb 000h,077h,000h,000h,005h,015h,000h,0fch,088h,000h,000h,011h,0f3h,0c4h,000h,000h	; 29fc  .w..............
	defb 076h,0cch,0eah,000h,000h,0fbh,0fbh,0c4h,000h,000h,074h,0f5h,0eah,000h,000h,033h	; 2a0c  v.........t....3
	defb 0feh,0f9h,000h,000h,032h,0fbh,0f2h,0cch,000h,011h,0f4h,0f5h,0f3h,000h,011h,0bah	; 2a1c  ....2...........
	defb 0fah,0f0h,088h,032h,0fdh,0f5h,0f0h,0c4h,032h,0fah,0fah,0f0h,0c4h,032h,0f5h,0f4h	; 2a2c  ...2....2....2..
	defb 0f1h,0c4h,032h,0fah,0fah,0f0h,0e2h,032h,0fdh,0f5h,0f0h,0e0h,011h,0fah,0fah,0fah	; 2a3c  ..2....2........
	defb 0eeh,011h,0d5h,0f5h,0f5h,0cch,011h,0f7h,0f2h,0fah,0eah,011h,0f8h,0fdh,0ffh,044h	; 2a4c  ...............D
	defb 032h,0f7h,032h,088h,000h,075h,0fch,0feh,088h,000h,0eah,0fbh,0f1h,000h,000h,005h	; 2a5c  2.2..u..........
	defb 015h,044h,0eah,000h,000h,000h,0fbh,0f5h,000h,000h,000h,074h,0bah,088h,000h,000h	; 2a6c  .D.........t....
	defb 033h,0feh,088h,000h,000h,033h,0f3h,0e6h,000h,000h,074h,0fch,0f9h,000h,000h,0fbh	; 2a7c  3....3....t.....
	defb 0f3h,0f2h,0cch,000h,076h,0fch,0f5h,0f3h,000h,077h,032h,0fah,0f0h,088h,0f9h,075h	; 2a8c  ....v....w2....u
	defb 0f5h,0f0h,0c4h,074h,0fah,0fah,0f0h,0c4h,032h,0f5h,0f4h,0f1h,0c4h,074h,0fah,0fah	; 2a9c  ...t....2....t..
	defb 0f0h,0e2h,0f9h,075h,0f5h,0f0h,0e0h,066h,0feh,0fah,0fah,0eeh,055h,0f3h,0f5h,0f5h	; 2aac  ...u...f....U...
	defb 0e2h,0fbh,0fdh,0f2h,0fah,0cch,074h,0feh,0f5h,0ffh,000h,033h,0f1h,0eah,000h,000h	; 2abc  ......t....3....
	defb 075h,0feh,0c4h,000h,000h,032h,0f1h,088h,000h,000h,004h,008h,000h,044h,0ffh,000h	; 2acc  u....2.......D..
	defb 088h,0fbh,0f0h,0cch,0e6h,074h,0f1h,0eah,0f9h,0f8h,0f3h,0f5h,074h,0f0h,0f1h,0f9h	; 2adc  .....t......t...
	defb 0f9h,0f8h,0f0h,0e2h,0e6h,076h,0f0h,0cch,088h,075h,0ffh,000h,004h,008h,000h,044h	; 2aec  .....v...u.....D
	defb 0ffh,000h,022h,0fbh,0f0h,0cch,075h,074h,0f1h,0eah,032h,0f8h,0f3h,0f5h,032h,0f0h	; 2afc  .."...ut..2...2.
	defb 0f1h,0f9h,032h,0f8h,0f0h,0e2h,075h,076h,0f0h,0cch,022h,075h,0ffh,000h,002h,007h	; 2b0c  ..2...uv.."u....
	defb 066h,000h,0f9h,000h,0f8h,0eeh,075h,0f9h,077h,0f1h,0fbh,0e2h,055h,0cch,004h,00bh	; 2b1c  f.....u.w...U...
	defb 000h,0cch,0eeh,000h,011h,0f3h,0f1h,088h,032h,0f4h,0f0h,0c4h,074h,0f8h,0f0h,0e2h	; 2b2c  ........2...t...
	defb 074h,0feh,0f0h,0f1h,0fch,0f3h,0f0h,0f5h,0feh,0f0h,0f0h,0eah,077h,0f0h,0f0h,0eah	; 2b3c  t...........w...
	defb 033h,0feh,0f1h,0c4h,011h,099h,0f8h,088h,000h,000h,077h,000h,006h,013h,033h,0cch	; 2b4c  3.........w...3.
	defb 000h,000h,066h,0cch,074h,0e2h,011h,0cch,0f9h,0e2h,0f8h,0f1h,076h,0f3h,0f0h,0f1h	; 2b5c  ..f.t.......v...
	defb 0f8h,0e2h,0f8h,0f1h,0f4h,0f1h,074h,0ddh,0f0h,0f1h,0fah,0f1h,033h,033h,0f8h,0f3h	; 2b6c  ......t.....33..
	defb 0feh,0e2h,000h,076h,0f4h,0f4h,0d5h,0cch,033h,0fch,0f3h,0f8h,0e2h,0eah,074h,0fch	; 2b7c  ...v....3.....t.
	defb 0f2h,0f0h,0f3h,0f1h,0f8h,0fch,0f2h,0f0h,0f5h,0f1h,075h,076h,0f1h,0f0h,0f5h,0eah	; 2b8c  ..........uv....
	defb 066h,0fbh,0f0h,0f0h,0f5h,0cch,0f9h,0f8h,0f9h,0f0h,0fah,0e2h,0eah,0fch,0f3h,0f0h	; 2b9c  f...............
	defb 0f2h,0f1h,077h,0bah,0f5h,0fch,0f4h,0f1h,074h,0f7h,0f8h,0f7h,0f8h,0e2h,074h,0e2h	; 2bac  ..w.....t.....t.
	defb 0f8h,0f6h,0f4h,0e2h,032h,0c4h,074h,099h,0f8h,0c4h,011h,088h,033h,000h,077h,088h	; 2bbc  ....2.t.....3.w.
	defb 004h,00fh,000h,000h,033h,000h,000h,000h,0fch,088h,000h,011h,0f1h,0c4h,000h,0feh	; 2bcc  ....3...........
	defb 0f3h,0eah,011h,0f1h,0f4h,0f1h,032h,0fah,0f3h,0eeh,075h,0f4h,0f0h,0e2h,076h,0f0h	; 2bdc  ......2...u...v.
	defb 0f4h,0c4h,0f9h,0fch,0f2h,088h,0fah,0f2h,0fbh,000h,0f8h,0f2h,0f9h,000h,074h,0fch	; 2bec  ..............t.
	defb 0f4h,0cch,0f8h,0f3h,0feh,0e2h,074h,0f5h,0f3h,0fdh,033h,0aah,0cch,022h,004h,017h	; 2bfc  ......t...3.."..
	defb 000h,000h,033h,000h,000h,000h,0fch,088h,000h,011h,0f1h,0c4h,000h,0feh,0f3h,0eah	; 2c0c  ..3.............
	defb 011h,0f1h,0f4h,0f1h,032h,0fah,0f3h,0eeh,075h,0f4h,0f1h,0eah,076h,0f0h,0f4h,0e6h	; 2c1c  ....2...u...v...
	defb 0f9h,0f0h,0f2h,0fdh,0fch,0f0h,0fbh,0feh,0f8h,0fah,0fch,0f3h,074h,0f4h,0f7h,0fdh	; 2c2c  ............t...
	defb 074h,0f9h,088h,022h,0f9h,066h,000h,000h,0f9h,000h,000h,000h,0eah,000h,000h,000h	; 2c3c  t..".f..........
	defb 0e2h,000h,000h,000h,0c4h,000h,000h,000h,0eah,000h,000h,000h,0eah,000h,000h,000h	; 2c4c  ................
	defb 0f1h,000h,000h,000h,0fah,088h,000h,000h,055h,000h,000h,000h,004h,017h,0aah,000h	; 2c5c  ........U.......
	defb 000h,000h,0f5h,000h,000h,000h,0f9h,000h,000h,000h,0eah,000h,000h,000h,0eah,000h	; 2c6c  ................
	defb 000h,000h,075h,000h,000h,000h,075h,000h,000h,000h,0f9h,000h,000h,000h,0f9h,077h	; 2c7c  ..u...u........w
	defb 000h,000h,074h,0fah,0bbh,000h,074h,0f9h,0f4h,088h,0fah,0f2h,0f9h,0c4h,0fah,0f0h	; 2c8c  ..t...t.........
	defb 0f3h,0eah,074h,0fch,0f4h,0f1h,074h,0f2h,0f3h,0eeh,032h,0f0h,0f4h,0c0h,011h,0f1h	; 2c9c  ..t...t...2.....
	defb 0f2h,080h,000h,0feh,0fbh,000h,000h,011h,0f9h,000h,000h,000h,074h,0cch,000h,000h	; 2cac  ............t...
	defb 032h,0e2h,000h,000h,011h,0fdh,000h,000h,000h,022h,00ah,00eh,000h,000h,000h,044h	; 2cbc  2........".....D
	defb 000h,000h,000h,000h,033h,000h,044h,000h,011h,0eah,000h,077h,000h,000h,0fch,088h	; 2ccc  ....3.D....w....
	defb 0eah,000h,032h,0e2h,011h,0f8h,0cch,011h,0f1h,000h,075h,000h,011h,0c4h,032h,0f2h	; 2cdc  ..2.......u...2.
	defb 0e2h,076h,0ffh,000h,032h,0cch,011h,0c4h,074h,0f2h,0f1h,0ffh,0f0h,0eeh,011h,0f3h	; 2cec  .v..2...t.......
	defb 032h,088h,0fah,0f7h,0f2h,0fdh,0f8h,0f9h,000h,0f8h,0ffh,011h,0f1h,088h,0fch,0f0h	; 2cfc  2...............
	defb 0f0h,0f1h,000h,074h,0f1h,0feh,0eah,000h,032h,0f1h,0f8h,0f9h,000h,077h,0f0h,0f4h	; 2d0c  ...t....2....w..
	defb 0c4h,000h,033h,0ffh,0f2h,0eeh,000h,0eah,0feh,0f1h,088h,000h,075h,0eeh,0ffh,000h	; 2d1c  ..3.........u...
	defb 011h,0f1h,0d5h,0eeh,000h,000h,0eah,044h,000h,000h,000h,0feh,088h,000h,000h,011h	; 2d2c  .......D........
	defb 0e2h,000h,000h,000h,000h,011h,000h,000h,000h,000h,0eah,000h,000h,000h,000h,000h	; 2d3c  ................
	defb 000h,000h,000h,000h,044h,000h,000h,000h,00ah,00eh,000h,000h,000h,000h,000h,000h	; 2d4c  ....D...........
	defb 011h,000h,000h,000h,000h,000h,088h,000h,000h,000h,032h,088h,000h,000h,000h,011h	; 2d5c  ..........2.....
	defb 0c4h,000h,000h,000h,032h,0c4h,000h,000h,000h,032h,0c4h,011h,0eeh,000h,075h,0eeh	; 2d6c  ....2....2....u.
	defb 0ffh,000h,077h,099h,0eah,076h,0f1h,088h,075h,0ffh,0f0h,0eeh,0f8h,0e6h,0fbh,0f8h	; 2d7c  ..w..v..u.......
	defb 0f4h,0e6h,033h,0f1h,0f8h,0f9h,0f7h,0f1h,0feh,0f1h,0feh,0f9h,0fch,0f0h,0f0h,0f1h	; 2d8c  ..3.............
	defb 088h,0fch,0f0h,0e6h,011h,0f0h,0f8h,0f1h,0f8h,0f9h,000h,032h,0f1h,088h,000h,0f8h	; 2d9c  ...........2....
	defb 0f8h,0ffh,0f2h,0eeh,000h,011h,0eeh,000h,000h,076h,0f3h,0eeh,0ffh,000h,000h,000h	; 2dac  .........v......
	defb 0fdh,000h,000h,011h,0feh,0eah,000h,000h,000h,011h,0e2h,000h,000h,000h,011h,0e6h	; 2dbc  ................
	defb 000h,000h,000h,000h,0eah,000h,000h,000h,000h,0f9h,000h,000h,000h,000h,044h,000h	; 2dcc  ..............D.
	defb 000h,000h,000h,066h,000h,000h,00ah,00eh,000h,000h,000h,000h,000h,000h,044h,000h	; 2ddc  ...f..........D.
	defb 000h,000h,000h,011h,000h,000h,000h,000h,0eah,000h,000h,000h,000h,0feh,088h,000h	; 2dec  ................
	defb 000h,011h,0e2h,044h,000h,000h,011h,0f1h,0d5h,0eeh,000h,000h,0eah,0eeh,0ffh,000h	; 2dfc  ...D............
	defb 000h,0eah,0feh,0f1h,088h,000h,075h,077h,0f0h,0eeh,000h,077h,0f0h,0f4h,0c4h,000h	; 2e0c  ......uw...w....
	defb 033h,0fdh,0f8h,0f9h,000h,074h,0f1h,0feh,0eah,000h,032h,0f0h,0f0h,0f1h,000h,0f8h	; 2e1c  3....t....2.....
	defb 0ffh,011h,0f1h,088h,0fch,0f1h,0f8h,0f9h,011h,0f3h,032h,088h,0fah,0f7h,0f2h,0ffh	; 2e2c  ..........2.....
	defb 0f2h,0eeh,032h,0cch,011h,0c4h,074h,0f2h,0f1h,0ffh,0ffh,000h,075h,000h,011h,0c4h	; 2e3c  ..2...t.....u...
	defb 032h,0f2h,0e2h,076h,0feh,088h,0eah,000h,032h,0e2h,011h,0f8h,0cch,011h,0f1h,000h	; 2e4c  2..v....2.......
	defb 044h,000h,011h,0eah,000h,077h,000h,000h,0fch,088h,000h,000h,000h,044h,000h,000h	; 2e5c  D....w.......D..
	defb 000h,000h,033h,000h,004h,008h,070h,0feh,0f5h,0f8h,0f0h,0f1h,0f2h,0f1h,0f0h,0fch	; 2e6c  ..3...p.........
	defb 0f0h,0f0h,0f1h,0f3h,0f4h,0f0h,0f8h,0f0h,0f0h,0d0h,0f5h,0f4h,0f5h,080h,072h,0fah	; 2e7c  ..............r.
	defb 0f8h,000h,000h,031h,0c0h,000h,004h,008h,033h,0f0h,099h,0e2h,074h,0f1h,0f6h,0f1h	; 2e8c  ...1....3...t...
	defb 0fah,0f0h,0f8h,0f1h,0fch,0f1h,0f0h,0e2h,0fah,0f0h,0f0h,0e2h,075h,0f4h,0f0h,0f1h	; 2e9c  ............u...
	defb 032h,0f9h,0f1h,0e2h,011h,0fah,0feh,0c4h,004h,008h,033h,011h,000h,088h,074h,0feh	; 2eac  2.........3...t.
	defb 099h,0c4h,0f8h,0f3h,076h,0e2h,0fah,0c4h,0fbh,0f1h,074h,099h,0f1h,0e2h,033h,055h	; 2ebc  ....v.....t...3U
	defb 0e2h,0cch,000h,0eah,0ddh,0c4h,000h,044h,000h,088h,004h,008h,000h,000h,000h,000h	; 2ecc  .......D........
	defb 000h,044h,000h,000h,000h,0eah,022h,000h,011h,0f1h,075h,000h,000h,0f9h,022h,000h	; 2edc  .D...."...u...".
	defb 000h,066h,088h,000h,000h,011h,0c4h,000h,000h,000h,088h,000h,005h,023h,000h,000h	; 2eec  .f...........#..
	defb 0f0h,080h,000h,010h,030h,0ffh,0c8h,000h,010h,0f3h,0feh,0c4h,000h,000h,0f7h,0feh	; 2efc  ....0...........
	defb 0eah,000h,000h,073h,0fch,0e2h,000h,076h,0f7h,0feh,0e2h,000h,0fdh,0ffh,0fdh,0cch	; 2f0c  ...s...v........
	defb 000h,0f8h,0fah,0f6h,088h,000h,0fah,0fch,0f3h,0e6h,000h,077h,0f8h,0fah,0f9h,000h	; 2f1c  ...........w....
	defb 0f9h,0f1h,0f4h,0f5h,000h,076h,0f3h,0f4h,0e6h,000h,0fch,0fch,0fbh,0cch,000h,074h	; 2f2c  .....v.........t
	defb 0f4h,0f8h,088h,000h,076h,0f5h,0f3h,000h,000h,077h,0f2h,0f9h,000h,000h,075h,0f3h	; 2f3c  ....v....w....u.
	defb 0f7h,000h,000h,033h,0f2h,0f1h,000h,000h,075h,0f2h,0f0h,088h,000h,077h,0ddh,0f0h	; 2f4c  ...3....u....w..
	defb 088h,000h,0f8h,088h,0f8h,088h,000h,0f8h,088h,0f8h,088h,000h,0f8h,088h,074h,088h	; 2f5c  ..............t.
	defb 000h,077h,000h,074h,0c4h,000h,000h,000h,0feh,0c4h,000h,000h,011h,0f2h,088h,000h	; 2f6c  .w.t............
	defb 000h,032h,0f2h,088h,000h,000h,032h,0f2h,0c4h,000h,000h,074h,0feh,0c4h,000h,000h	; 2f7c  .2....2....t....
	defb 0fdh,032h,0c4h,044h,011h,0f1h,011h,0f3h,0eah,011h,0f1h,000h,0f8h,0e2h,000h,0f9h	; 2f8c  .2.D............
	defb 000h,074h,0c4h,000h,075h,000h,074h,088h,000h,074h,088h,032h,088h,005h,023h,000h	; 2f9c  .t..u.t..t.2..#.
	defb 020h,070h,080h,000h,000h,010h,0f7h,0c8h,000h,010h,0f1h,0feh,0c4h,000h,020h,073h	; 2fac   p............ s
	defb 0feh,0eah,000h,000h,0f7h,0fch,0e2h,000h,030h,0ffh,0feh,0e2h,000h,073h,0f7h,0fdh	; 2fbc  ........0....s..
	defb 0cch,000h,0f8h,0feh,0f6h,088h,000h,0f9h,0fch,0f3h,0c4h,000h,077h,0fch,0fch,0eah	; 2fcc  ............w...
	defb 000h,0f8h,0f9h,0f8h,0f5h,000h,077h,0f9h,0f4h,0eah,000h,0f9h,0f2h,0fbh,0cch,000h	; 2fdc  ......w.........
	defb 077h,0f2h,0f8h,088h,000h,075h,0f9h,0f1h,000h,000h,077h,0fch,0fdh,000h,000h,0f8h	; 2fec  w....u....w.....
	defb 0feh,0e2h,000h,000h,0ffh,076h,0e2h,000h,000h,075h,075h,0e2h,000h,000h,077h,076h	; 2ffc  .....v...uu...wv
	defb 0fdh,000h,000h,0f8h,099h,0f1h,000h,000h,0f8h,099h,0f1h,000h,000h,0f8h,088h,0f9h	; 300c  ................
	defb 000h,000h,077h,000h,0f9h,000h,000h,000h,000h,074h,088h,000h,000h,000h,074h,088h	; 301c  ..w......t....t.
	defb 000h,000h,000h,0f9h,000h,000h,000h,000h,0f9h,000h,000h,000h,000h,0f9h,000h,000h	; 302c  ................
	defb 000h,000h,0fdh,000h,000h,000h,011h,0f5h,000h,000h,000h,032h,0f5h,000h,000h,000h	; 303c  ...........2....
	defb 011h,0f4h,088h,000h,000h,000h,0fch,0e6h,000h,000h,000h,074h,0f1h,000h,005h,023h	; 304c  ...........t...#
	defb 000h,000h,070h,080h,000h,000h,030h,0f7h,0c8h,000h,010h,0f3h,0feh,0c4h,000h,020h	; 305c  ..p...0........ 
	defb 073h,0feh,0eah,000h,000h,0f7h,0fch,0e2h,000h,030h,0ffh,0feh,0e2h,000h,073h,0ffh	; 306c  s........0....s.
	defb 0fdh,0cch,000h,0f8h,0feh,0f6h,088h,000h,0f9h,0f4h,0f3h,0c4h,000h,077h,0fch,0fch	; 307c  .............w..
	defb 0eah,000h,0f8h,0f9h,0f8h,0e6h,000h,077h,0f9h,0f4h,0eah,000h,0f9h,0f2h,0fbh,0cch	; 308c  .......w........
	defb 000h,077h,0f3h,0f8h,088h,000h,075h,0f8h,0f9h,000h,000h,077h,0f4h,0f7h,088h,000h	; 309c  .w....u....w....
	defb 0f8h,0fbh,0f4h,0c4h,000h,0ffh,0fch,0fch,0c4h,000h,075h,075h,0f3h,0c4h,000h,077h	; 30ac  ..........uu...w
	defb 032h,0f1h,088h,000h,0f8h,099h,0f1h,000h,000h,0f8h,099h,0f1h,088h,000h,0f8h,099h	; 30bc  2...............
	defb 0f1h,0c4h,000h,077h,011h,0f1h,0c4h,000h,000h,000h,0f9h,0e2h,000h,000h,000h,0f9h	; 30cc  ...w............
	defb 0e2h,000h,000h,000h,0f9h,0c4h,000h,000h,011h,0f1h,0c4h,000h,000h,011h,0f2h,0c4h	; 30dc  ................
	defb 000h,000h,032h,0f6h,0c4h,000h,000h,032h,0ddh,0c4h,000h,000h,074h,099h,0c4h,000h	; 30ec  ..2....2....t...
	defb 000h,074h,0bah,0c4h,000h,000h,074h,0f6h,0e2h,000h,000h,032h,0f3h,0f9h,000h,005h	; 30fc  .t....t....2....
	defb 023h,000h,000h,0f0h,080h,000h,020h,030h,0ffh,0c8h,000h,010h,0f3h,0feh,0c4h,000h	; 310c  #..... 0........
	defb 000h,0f7h,0feh,0eah,000h,000h,073h,0fch,0e2h,000h,030h,0f7h,0feh,0e2h,000h,073h	; 311c  ......s...0....s
	defb 0ffh,0fdh,0cch,000h,0f8h,0f7h,0f9h,000h,000h,0f8h,0ffh,0f1h,088h,000h,077h,0ffh	; 312c  ..............w.
	defb 0f2h,0c4h,000h,0f8h,0f3h,0f2h,0e2h,000h,077h,0ffh,0f2h,0e2h,000h,0f8h,0f6h,0f9h	; 313c  ........w.......
	defb 0cch,000h,077h,0feh,0f8h,088h,000h,075h,0ffh,0f4h,0f7h,0cch,077h,0fch,0fbh,0f0h	; 314c  ..w....u....w...
	defb 0e2h,0f8h,0fbh,0f5h,0fch,0e2h,0ffh,0fch,0e6h,033h,0e2h,075h,074h,0f5h,000h,0cch	; 315c  .........3.ut...
	defb 077h,074h,0f5h,000h,000h,0f8h,0feh,0f2h,088h,000h,0f8h,0bah,0f2h,0c4h,000h,0f8h	; 316c  wt..............
	defb 0bah,0f2h,0c4h,000h,077h,011h,0f2h,0e2h,000h,000h,011h,0f3h,0e2h,000h,000h,033h	; 317c  ....w..........3
	defb 0e2h,0f9h,000h,000h,074h,0eah,0f9h,000h,000h,0f8h,0d5h,0e2h,000h,011h,0f1h,099h	; 318c  ....t...........
	defb 0e2h,000h,076h,0e6h,011h,0e2h,000h,0f8h,088h,000h,0eah,088h,0f8h,088h,000h,0fbh	; 319c  ..v.............
	defb 0c4h,074h,088h,000h,0f8h,0c4h,032h,088h,000h,0f8h,088h,032h,0c4h,000h,0f9h,000h	; 31ac  .t....2....2....
	defb 005h,015h,000h,000h,030h,0e0h,000h,000h,060h,073h,0feh,000h,000h,030h,0f7h,0f9h	; 31bc  ....0...`s...0..
	defb 000h,000h,031h,0ffh,0fah,088h,033h,0fdh,0ffh,0f0h,088h,074h,0fch,0f7h,0f8h,088h	; 31cc  ..1...3....t....
	defb 0fbh,0f0h,0f6h,0ffh,000h,0fch,0f3h,0f8h,0c4h,000h,0f8h,0feh,0f0h,0fbh,000h,0fch	; 31dc  ................
	defb 0fah,0f4h,0f4h,088h,076h,0f6h,0f4h,0f2h,088h,0f9h,0f2h,0f3h,0fbh,000h,0fbh,0f2h	; 31ec  ....v...........
	defb 0fch,0c4h,000h,076h,0f3h,0f0h,0e2h,000h,077h,0fch,0f2h,0eah,000h,075h,0f0h,0f4h	; 31fc  ...v....w....u..
	defb 0f7h,000h,077h,0f0h,0f4h,0f8h,088h,0f8h,0f9h,0fdh,0fah,0c4h,0f8h,0feh,0f5h,0fch	; 320c  ..w.............
	defb 0c4h,0f8h,0fch,0f8h,0f7h,088h,077h,0fbh,0f8h,0f1h,000h,004h,023h,000h,030h,0e0h	; 321c  ......w.....#.0.
	defb 000h,080h,073h,0feh,000h,070h,0f7h,0f9h,000h,010h,0ffh,0fah,088h,010h,0ffh,0f0h	; 322c  ..s..p..........
	defb 088h,071h,0ffh,0f8h,088h,031h,0ffh,0ffh,000h,033h,0feh,0e6h,000h,074h,0f6h,0f5h	; 323c  .q...1...3...t..
	defb 000h,0f8h,0f2h,0fch,088h,0f8h,0f2h,0f8h,0c4h,077h,0feh,0fch,0c4h,0f8h,0f2h,0f3h	; 324c  .........w......
	defb 0eeh,077h,0feh,0f0h,0f1h,0f8h,0f7h,0ffh,0f8h,077h,0fah,0c4h,076h,075h,0f5h,088h	; 325c  .w.......w..vu..
	defb 011h,077h,0f8h,0c4h,000h,0f8h,0f8h,0e6h,000h,077h,0fch,0f5h,000h,075h,074h,0f4h	; 326c  .w.......w...ut.
	defb 088h,077h,074h,0f4h,0c4h,0f8h,0fch,0f4h,0c4h,0f8h,0bah,0f6h,0e2h,0f8h,0bah,0f7h	; 327c  .wt.............
	defb 0e2h,077h,032h,0f4h,0c4h,000h,074h,0f4h,088h,000h,0f8h,0f9h,000h,000h,0f9h,0e2h	; 328c  .w2...t.........
	defb 000h,033h,0f2h,0c4h,000h,074h,0f6h,0c4h,000h,074h,0bah,0c4h,000h,074h,099h,0c4h	; 329c  .3...t...t...t..
	defb 000h,074h,099h,0e2h,000h,075h,000h,0cch,000h,00ah,010h,000h,000h,000h,077h,088h	; 32ac  .t...u........w.
	defb 000h,000h,000h,000h,000h,000h,000h,000h,0f8h,0e6h,033h,0ffh,0cch,000h,000h,000h	; 32bc  ..........3.....
	defb 088h,000h,074h,0f1h,0fch,0f0h,0f3h,0cch,000h,011h,0c4h,000h,032h,0f6h,0f0h,0f0h	; 32cc  ..t.........2...
	defb 0f8h,0f3h,088h,011h,0c4h,000h,075h,0f8h,0f0h,0f1h,0f6h,0f0h,0e6h,011h,0e2h,000h	; 32dc  ......u.........
	defb 0feh,0f0h,0f0h,0f0h,0feh,0f0h,0f1h,011h,0f1h,0ffh,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h	; 32ec  ................
	defb 0f1h,000h,0f8h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0e2h,000h,0f8h,0f0h,0f0h,0f0h	; 32fc  ................
	defb 0f1h,0f4h,0f0h,0f0h,0c4h,000h,0f9h,0fah,0f8h,0f2h,0f2h,0fbh,0fch,0f1h,088h,000h	; 330c  ................
	defb 0eah,0ffh,0f2h,0fdh,0f8h,0f8h,0ffh,0eeh,000h,000h,0eah,0eah,0ffh,0fch,0f4h,0f0h	; 331c  ................
	defb 0f7h,000h,000h,000h,055h,0c4h,000h,0f8h,0ffh,0ffh,0f1h,000h,000h,000h,000h,088h	; 332c  ....U...........
	defb 011h,0f9h,0f9h,000h,0eeh,000h,000h,000h,000h,000h,032h,0e6h,0eah,000h,000h,000h	; 333c  ..........2.....
	defb 000h,000h,000h,000h,011h,088h,044h,000h,000h,000h,000h,00ah,010h,000h,000h,000h	; 334c  ......D.........
	defb 077h,088h,000h,000h,000h,000h,000h,000h,000h,000h,0f8h,0e6h,033h,0ffh,0cch,000h	; 335c  w...........3...
	defb 000h,000h,000h,000h,074h,0f1h,0fch,0f0h,0f3h,0cch,000h,000h,000h,000h,032h,0f6h	; 336c  ....t.........2.
	defb 0f0h,0f0h,0f8h,0f3h,088h,0eeh,000h,000h,075h,0f8h,0f0h,0f1h,0f6h,0f0h,0e6h,0f1h	; 337c  ........u.......
	defb 088h,000h,0feh,0f0h,0f0h,0f0h,0feh,0f0h,0f1h,0fch,0c4h,0ffh,0f0h,0f0h,0f0h,0f0h	; 338c  ................
	defb 0f0h,0f0h,0f1h,032h,0f3h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0e2h,032h,0f0h,0f0h	; 339c  ...2.........2..
	defb 0f0h,0f0h,0f1h,0f4h,0f0h,0f0h,0c4h,032h,0f0h,0fah,0f8h,0f2h,0f2h,0fbh,0fch,0f1h	; 33ac  .......2........
	defb 088h,032h,0f7h,0ffh,0f2h,0fdh,0f8h,0f8h,0ffh,0eeh,000h,074h,099h,0c4h,0ffh,0fch	; 33bc  .2.........t....
	defb 0f4h,0f0h,0f7h,000h,000h,075h,032h,088h,000h,0f8h,0ffh,0ffh,0f1h,000h,000h,0eah	; 33cc  .....u2.........
	defb 011h,000h,011h,0f9h,0f9h,000h,0eeh,000h,000h,000h,000h,000h,032h,0e6h,0eah,000h	; 33dc  ............2...
	defb 000h,000h,000h,000h,000h,000h,011h,088h,044h,000h,000h,000h,000h,00ah,010h,000h	; 33ec  ........D.......
	defb 000h,000h,077h,088h,000h,000h,000h,000h,000h,000h,000h,000h,0f8h,0e6h,033h,0ffh	; 33fc  ..w...........3.
	defb 0cch,000h,000h,022h,000h,000h,074h,0f1h,0fch,0f0h,0f3h,0cch,000h,075h,000h,000h	; 340c  ..."..t......u..
	defb 032h,0f6h,0f0h,0f0h,0f8h,0f3h,088h,075h,000h,000h,075h,0f8h,0f0h,0f1h,0f6h,0f0h	; 341c  2......u..u.....
	defb 0e6h,075h,000h,000h,0feh,0f0h,0f0h,0f0h,0feh,0f0h,0f1h,074h,0aah,0ffh,0f0h,0f0h	; 342c  .u.........t....
	defb 0f0h,0f0h,0f0h,0f0h,0f1h,032h,0fdh,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0e2h,032h	; 343c  .....2.........2
	defb 0f4h,0f0h,0f0h,0f0h,0f1h,0f4h,0f0h,0f0h,0c4h,074h,0ffh,0fah,0f8h,0f2h,0f2h,0fbh	; 344c  .........t......
	defb 0fch,0f1h,088h,032h,0bah,0ffh,0f2h,0fdh,0f8h,0f8h,0ffh,0eeh,000h,032h,0fdh,000h	; 345c  ...2.........2..
	defb 0ffh,0fch,0f4h,0f0h,0f7h,000h,000h,011h,022h,000h,000h,0f8h,0ffh,0ffh,0f1h,000h	; 346c  ........".......
	defb 000h,000h,000h,000h,011h,0f9h,0f9h,000h,0eeh,000h,000h,000h,000h,000h,032h,0e6h	; 347c  ..............2.
	defb 0eah,000h,000h,000h,000h,000h,000h,000h,011h,088h,044h,000h,000h,000h,000h,006h	; 348c  ..........D.....
	defb 00dh,000h,011h,0ffh,000h,000h,000h,000h,076h,0f0h,0cch,000h,0cch,000h,0fah,0f0h	; 349c  ........v.......
	defb 0e2h,033h,0e2h,011h,0f4h,0f0h,0f5h,074h,0f9h,032h,0fah,0fah,0fbh,0f8h,0e6h,011h	; 34ac  .3.....t.2......
	defb 0f5h,0f5h,0f7h,0f4h,0e2h,011h,0ffh,0ffh,0feh,0f7h,0cch,076h,0f4h,0fah,0fbh,088h	; 34bc  ...........v....
	defb 000h,0f8h,0bbh,0ffh,0f9h,000h,000h,075h,000h,000h,074h,088h,000h,022h,000h,000h	; 34cc  .......u..t.."..
	defb 074h,088h,000h,000h,000h,000h,032h,088h,000h,000h,000h,000h,011h,000h,000h,006h	; 34dc  t.....2.........
	defb 00dh,000h,011h,0ffh,000h,088h,000h,000h,076h,0f0h,0ddh,0c4h,000h,000h,0fah,0f0h	; 34ec  ........v.......
	defb 0f3h,0c4h,000h,011h,0f4h,0f0h,0f6h,0c4h,0cch,032h,0fah,0fah,0fah,0f7h,0e2h,011h	; 34fc  .........2......
	defb 0f5h,0f5h,0f4h,0fch,0f9h,077h,0ffh,0ffh,0fdh,0f0h,0e6h,0f8h,0f4h,0fah,0fbh,0fch	; 350c  .....w..........
	defb 0c4h,075h,0bbh,0ffh,0ddh,033h,0eah,022h,000h,000h,000h,000h,044h,000h,000h,000h	; 351c  .u...3."....D...
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,006h	; 352c  ................
	defb 00bh,0d5h,088h,000h,000h,000h,000h,0fah,0e6h,0cch,000h,000h,000h,076h,0f9h,0e2h	; 353c  .............v..
	defb 000h,000h,000h,0fah,0f6h,0f1h,099h,0cch,000h,074h,0bah,0f9h,0f6h,0f3h,000h,033h	; 354c  .........t.....3
	defb 033h,0e2h,0fah,0f4h,088h,000h,075h,0eeh,074h,0f9h,0c4h,000h,0fbh,0f5h,033h,0f2h	; 355c  3.....u.t.....3.
	defb 0e2h,000h,055h,0f6h,088h,0fch,0f5h,000h,000h,099h,000h,033h,0f9h,000h,000h,000h	; 356c  ..U........3....
	defb 000h,000h,066h,006h,00bh,000h,000h,000h,000h,000h,000h,088h,000h,0cch,011h,0cch	; 357c  ..f.............
	defb 000h,0d5h,099h,0e2h,0feh,0f3h,000h,0fah,0f6h,0f1h,0f2h,0f4h,088h,076h,0fah,0f5h	; 358c  .............v..
	defb 0fch,0f9h,0c4h,0fah,0d5h,0f3h,033h,0f2h,0e2h,074h,099h,0feh,088h,0fch,0f5h,033h	; 359c  ......3..t.....3
	defb 032h,0fbh,0c4h,033h,0f9h,000h,075h,0eah,088h,000h,066h,000h,022h,044h,000h,000h	; 35ac  2..3..u...f."D..
	defb 000h,000h,000h,000h,000h,000h,000h,003h,004h,0fdh,0f8h,0f6h,033h,0f0h,099h,032h	; 35bc  ............3..2
	defb 0f3h,000h,011h,0cch,000h,003h,005h,0fdh,0f4h,0f2h,033h,0f8h,0d5h,000h,0f8h,088h	; 35cc  ..........3.....
	defb 011h,0f3h,000h,000h,0cch,000h,002h,013h,066h,000h,0f9h,000h,0f9h,000h,0f9h,000h	; 35dc  ........f.......
	defb 066h,000h,0f9h,044h,0f8h,0eah,0f9h,0f7h,0fah,0f5h,0fah,0fdh,0fah,0e2h,0f9h,0eah	; 35ec  f..D............
	defb 066h,0eah,011h,0e2h,0ffh,0e2h,0f0h,0c4h,0f0h,088h,0ffh,000h,000h,000h,005h,009h	; 35fc  f...............
	defb 000h,055h,055h,077h,088h,000h,0fah,0fah,0f8h,0c4h,000h,0f9h,0fch,0f8h,0c4h,0ffh	; 360c  .UUw............
	defb 076h,0f2h,0ffh,088h,0f0h,0feh,0f9h,0c4h,000h,0f0h,0f0h,0feh,088h,000h,0ffh,0ffh	; 361c  v...............
	defb 0f3h,000h,000h,000h,011h,0e2h,000h,000h,000h,000h,0cch,000h,000h,007h,009h,000h	; 362c  ................
	defb 000h,000h,000h,000h,0ffh,0eah,000h,000h,000h,000h,011h,0f0h,0f9h,033h,000h,000h	; 363c  .............3..
	defb 000h,032h,0ffh,0eah,074h,0ffh,0ffh,0ffh,0fch,0feh,0cch,0fah,0f0h,0f0h,0f0h,0f4h	; 364c  .2..t...........
	defb 0f2h,0c4h,074h,0ffh,0ffh,0ffh,0fch,0feh,0cch,033h,000h,000h,000h,032h,0ffh,0eah	; 365c  ..t......3...2..
	defb 000h,000h,000h,000h,011h,0f0h,0f9h,000h,000h,000h,000h,000h,0ffh,0eah,00bh,015h	; 366c  ................
	defb 011h,0c4h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,0eah,000h,000h,000h	; 367c  ................
	defb 000h,000h,033h,088h,000h,000h,000h,0eah,000h,033h,0cch,011h,0cch,0fch,0e6h,000h	; 368c  ..3......3......
	defb 000h,011h,0c4h,000h,0fch,0f3h,076h,0f3h,0f0h,0f1h,088h,000h,011h,0eeh,033h,0f0h	; 369c  ......v.......3.
	defb 0f0h,0f8h,0f0h,0f0h,0f0h,0c4h,000h,011h,0fbh,0fch,0f0h,0f3h,0f0h,0f0h,0f0h,0f0h	; 36ac  ................
	defb 0e2h,000h,032h,0f8h,0f0h,0f0h,0f6h,0f0h,0f0h,0f0h,0f0h,0f1h,000h,032h,0f8h,0f0h	; 36bc  ..2..........2..
	defb 0f0h,0f0h,0f0h,0f0h,0f0h,0feh,0f0h,088h,075h,0f8h,0f0h,0f0h,0f0h,0f0h,0f0h,0f3h	; 36cc  ........u.......
	defb 0f1h,0f9h,000h,022h,074h,0f0h,0f0h,0f0h,0f0h,0f8h,0f4h,0fah,0e6h,000h,000h,074h	; 36dc  ..."t..........t
	defb 0f0h,0f0h,0f0h,0f1h,0f4h,0f5h,0f4h,0f9h,000h,000h,032h,0f0h,0f0h,0f0h,0f3h,0f8h	; 36ec  ..........2.....
	defb 0fbh,0fdh,0f5h,0cch,000h,032h,0f0h,0f0h,0f0h,0f0h,0f3h,0fch,0f3h,0fbh,0eah,000h	; 36fc  .....2..........
	defb 011h,0f0h,0f0h,0f0h,0f0h,0f7h,0f0h,0f0h,0ffh,0fdh,000h,000h,0f8h,0f0h,0f0h,0f0h	; 370c  ................
	defb 0f0h,0f0h,0f0h,0f3h,0f9h,000h,000h,076h,0f0h,0f1h,0f4h,0f0h,0f2h,0f4h,0f0h,0e2h	; 371c  .......v........
	defb 000h,000h,011h,0f8h,0f6h,0f2h,0f1h,0f0h,0f1h,0f1h,0c4h,000h,000h,000h,077h,0f8h	; 372c  ..............w.
	defb 0f4h,0f0h,0f0h,0f0h,0f0h,088h,000h,000h,000h,032h,0f0h,0f8h,0f1h,0f5h,0f0h,0f9h	; 373c  .........2......
	defb 000h,000h,000h,000h,074h,0f1h,0feh,0fah,0ffh,0f9h,0e6h,000h,000h,000h,000h,033h	; 374c  ....t..........3
	defb 0e2h,011h,0ffh,000h,077h,088h,000h,00bh,015h,075h,000h,000h,000h,000h,000h,000h	; 375c  ....w....u......
	defb 000h,000h,000h,000h,076h,088h,000h,000h,000h,000h,000h,033h,088h,000h,000h,033h	; 376c  ....v......3...3
	defb 0c4h,000h,033h,0cch,011h,0cch,0fch,0e6h,000h,000h,032h,0c4h,000h,0fch,0f3h,076h	; 377c  ..3.......2....v
	defb 0f3h,0f0h,0f1h,088h,000h,033h,0e2h,033h,0f0h,0f0h,0f8h,0f0h,0f0h,0f0h,0c4h,000h	; 378c  .....3.3........
	defb 011h,0f3h,0fch,0f0h,0f3h,0f0h,0f0h,0f0h,0f0h,0e2h,000h,033h,0f0h,0f0h,0f0h,0f6h	; 379c  ...........3....
	defb 0f0h,0f0h,0f0h,0f0h,0f1h,000h,074h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0feh,0f0h	; 37ac  ......t.........
	defb 088h,0fah,0f8h,0f0h,0f0h,0f0h,0f0h,0f0h,0f3h,0f1h,0f9h,000h,0f5h,074h,0f0h,0f0h	; 37bc  .............t..
	defb 0f0h,0f0h,0f8h,0f5h,0fch,0f7h,0cch,0eeh,074h,0f0h,0f0h,0f0h,0f1h,0fch,0f6h,0f3h	; 37cc  ........t.......
	defb 0f1h,0eah,000h,032h,0f0h,0f0h,0f0h,0f3h,0f0h,0f8h,0f0h,0fdh,0fdh,000h,032h,0f0h	; 37dc  ...2..........2.
	defb 0f0h,0f0h,0f0h,0f3h,0f0h,0f0h,0f3h,0f9h,000h,011h,0f0h,0f0h,0f0h,0f0h,0f4h,0f0h	; 37ec  ................
	defb 0f0h,0f0h,0e2h,000h,000h,0f8h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0e2h,000h,000h	; 37fc  ................
	defb 076h,0f0h,0f7h,0f4h,0f0h,0f2h,0f4h,0f0h,0e2h,000h,000h,011h,0fbh,0fch,0f2h,0f1h	; 380c  v...............
	defb 0f0h,0f1h,0f1h,0c4h,000h,000h,000h,074h,0f0h,0fch,0f0h,0f0h,0f0h,0f0h,088h,000h	; 381c  .......t........
	defb 000h,000h,0f8h,0f3h,0f8h,0f1h,0f5h,0f0h,0f9h,000h,000h,000h,000h,074h,0f7h,0feh	; 382c  .............t..
	defb 0fah,0ffh,0f9h,0e6h,000h,000h,000h,000h,033h,088h,011h,0ffh,000h,077h,088h,000h	; 383c  ........3....w..
	defb 00bh,015h,011h,0c4h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,0eah,000h	; 384c  ................
	defb 000h,000h,000h,000h,033h,088h,000h,000h,000h,0eah,000h,033h,0cch,011h,0cch,0fch	; 385c  ....3......3....
	defb 0e6h,000h,000h,000h,0eah,000h,0fch,0f3h,076h,0f3h,0f0h,0f1h,088h,000h,011h,0e2h	; 386c  ........v.......
	defb 033h,0f0h,0f0h,0f8h,0f0h,0f0h,0f0h,0c4h,000h,011h,0f3h,0fch,0f0h,0f3h,0f0h,0f0h	; 387c  3...............
	defb 0f0h,0f0h,0e2h,000h,032h,0f6h,0f0h,0f0h,0f6h,0f0h,0f0h,0f0h,0f0h,0f1h,000h,032h	; 388c  ....2..........2
	defb 0f8h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0feh,0f0h,088h,075h,0fch,0f0h,0f0h,0f0h,0f0h	; 389c  ..........u.....
	defb 0f0h,0f3h,0f1h,0f9h,000h,022h,074h,0f0h,0f0h,0f0h,0f0h,0f8h,0f4h,0fah,0e6h,000h	; 38ac  ....."t.........
	defb 000h,074h,0f0h,0f0h,0f0h,0f1h,0f4h,0f5h,0f4h,0f9h,000h,000h,032h,0f0h,0f0h,0f0h	; 38bc  .t..........2...
	defb 0f3h,0f8h,0fbh,0fdh,0f5h,0cch,000h,032h,0f0h,0f0h,0f0h,0f0h,0f3h,0fch,0f3h,0fbh	; 38cc  .......2........
	defb 0eah,000h,011h,0f0h,0f0h,0f0h,0f0h,0f7h,0f0h,0f0h,0ffh,0fdh,000h,000h,0f8h,0f0h	; 38dc  ................
	defb 0f0h,0f0h,0f0h,0f0h,0f0h,0f3h,0f9h,000h,000h,076h,0f0h,0f1h,0f4h,0f0h,0f2h,0f4h	; 38ec  .........v......
	defb 0f0h,0e2h,000h,000h,011h,0f8h,0f6h,0f2h,0f1h,0f0h,0f1h,0f1h,0c4h,000h,000h,000h	; 38fc  ................
	defb 077h,0f8h,0f4h,0f0h,0f0h,0f0h,0f0h,088h,000h,000h,000h,032h,0f0h,0f8h,0f1h,0f5h	; 390c  w..........2....
	defb 0f0h,0f9h,000h,000h,000h,000h,074h,0f1h,0feh,0fah,0ffh,0f9h,0e6h,000h,000h,000h	; 391c  ......t.........
	defb 000h,033h,0e2h,011h,0ffh,000h,077h,088h,000h,003h,00ch,066h,000h,000h,0f9h,088h	; 392c  .3....w....f....
	defb 000h,074h,0c4h,000h,032h,0e2h,000h,032h,0f1h,000h,011h,0f5h,088h,032h,0fah,0f7h	; 393c  .t..2..2.....2..
	defb 074h,0f0h,0f0h,075h,0f7h,0f0h,0fah,088h,0fch,0f3h,000h,033h,0cch,000h,000h,003h	; 394c  t..u.......3....
	defb 00ch,0cch,000h,000h,0f3h,000h,000h,0f8h,088h,000h,074h,0c4h,000h,074h,0f3h,0ffh	; 395c  ..........t..t..
	defb 033h,0f4h,0f0h,032h,0f8h,0f0h,074h,0f3h,0fch,075h,0c4h,033h,0fah,088h,000h,0f3h	; 396c  3..2..t..u.3....
	defb 000h,000h,0cch,000h,000h,003h,00bh,0cch,000h,000h,0f3h,000h,000h,0f8h,088h,011h	; 397c  ................
	defb 074h,0c4h,076h,074h,0f3h,0f8h,033h,0f4h,0f0h,032h,0f8h,0f3h,074h,0f3h,0cch,075h	; 398c  t.vt..3..2..t..u
	defb 0c4h,000h,076h,088h,000h,0f9h,000h,000h,007h,00eh,000h,074h,0e6h,000h,000h,000h	; 399c  ..v........t....
	defb 000h,000h,032h,0f1h,000h,000h,000h,000h,000h,011h,0f0h,088h,000h,000h,000h,000h	; 39ac  ..2.............
	defb 011h,0f0h,0c4h,000h,000h,000h,000h,011h,0f0h,0f3h,0eeh,000h,000h,000h,0feh,0f0h	; 39bc  ................
	defb 0f0h,0f1h,0cch,000h,033h,0f0h,0f0h,0f0h,0f0h,0e2h,000h,0fch,0f0h,0f0h,0f0h,0f0h	; 39cc  ....3...........
	defb 0f1h,000h,0f0h,0f0h,0f0h,0f0h,0f1h,0fdh,0cch,0f0h,0f0h,0f0h,0f0h,0f0h,0fah,0f3h	; 39dc  ................
	defb 0f0h,0f0h,0f0h,0f8h,0f1h,0f1h,0f8h,0f1h,0f2h,0f0h,0f4h,0f2h,0f0h,0f7h,0feh,0f5h	; 39ec  ................
	defb 000h,000h,000h,0f7h,088h,011h,0eeh,000h,000h,000h,088h,000h,002h,012h,011h,088h	; 39fc  ................
	defb 032h,0c4h,075h,0eah,075h,0eah,032h,0c4h,011h,088h,011h,000h,032h,088h,075h,0c4h	; 3a0c  2.u.u.2.....2.u.
	defb 032h,088h,011h,000h,000h,088h,011h,0c4h,000h,088h,011h,000h,032h,088h,011h,000h	; 3a1c  2...........2...
	defb 000h,000h,002h,012h,033h,000h,074h,088h,0fbh,0c4h,0fbh,0c4h,074h,088h,033h,000h	; 3a2c  ....3.t.....t.3.
	defb 000h,088h,011h,0c4h,032h,0eah,011h,0c4h,000h,088h,011h,000h,032h,088h,011h,000h	; 3a3c  ....2.......2...
	defb 000h,088h,011h,0c4h,000h,088h,000h,000h,004h,00fh,000h,033h,0cch,000h,000h,0fch	; 3a4c  ...........3....
	defb 0f3h,000h,011h,0f3h,0fch,088h,032h,0ffh,0f7h,0c4h,031h,0ffh,0f9h,0eah,075h,0ffh	; 3a5c  ......2...1...u.
	defb 0fch,0eah,0fbh,0ffh,0feh,0fdh,0fbh,0ffh,0feh,0f5h,0fbh,0ffh,0feh,0fdh,075h,0ffh	; 3a6c  ..............u.
	defb 0feh,0eah,031h,0ffh,0ffh,0eah,032h,0ffh,0ffh,0c4h,011h,0f3h,0fch,088h,000h,0fch	; 3a7c  ..1...2.........
	defb 0f3h,000h,000h,033h,0cch,000h,004h,00fh,000h,033h,0cch,000h,000h,0fch,0f3h,000h	; 3a8c  ...3.....3......
	defb 011h,0f0h,0f0h,088h,032h,0f0h,0f0h,0c4h,031h,0f0h,0f0h,0e2h,074h,0f0h,0f0h,0e2h	; 3a9c  ....2...1...t...
	defb 072h,0f0h,0f0h,0e0h,074h,0f0h,0f0h,0e0h,072h,0f0h,0f0h,0e0h,074h,0f0h,0f0h,0e2h	; 3aac  r...t...r...t...
	defb 031h,0f0h,0f0h,0e2h,032h,0f8h,0f0h,0c4h,011h,0f2h,0f8h,088h,000h,0b9h,0f3h,000h	; 3abc  1...2...........
	defb 000h,000h,0cch,000h,006h,009h,033h,0cch,000h,000h,000h,000h,074h,0f3h,0aah,0bbh	; 3acc  ......3.....t...
	defb 099h,000h,074h,0f2h,0f5h,0f4h,0f2h,0c4h,0f9h,0fch,0f2h,0f3h,0f2h,0e2h,0fbh,0f3h	; 3adc  ..t.............
	defb 0fah,0f2h,0f5h,0eah,0f9h,0f9h,0fah,0fah,0fdh,0eah,0f8h,0f1h,0f2h,0fah,0f2h,0e2h	; 3aec  ................
	defb 074h,0f2h,0f5h,0fah,0f2h,0c4h,033h,0ddh,0aah,055h,0ddh,088h,002h,011h,011h,088h	; 3afc  t.....3..U......
	defb 032h,04ch,075h,0aeh,075h,0eah,032h,0c4h,011h,088h,011h,000h,023h,088h,075h,04ch	; 3b0c  2Lu.u.2.....#.uL
	defb 032h,088h,011h,000h,000h,088h,011h,0c4h,000h,088h,011h,000h,032h,088h,011h,000h	; 3b1c  2...........2...
	defb 080h,001h,000h,000h,000h,086h,0a6h	; 3b2c

; ======================================================================
; CODIGO 0x3b33..0x4408  (2261 bytes)
; ======================================================================


dibuja_todo:		; Mueve, sigue a la heroina, pinta y vuelca
	ld hl,0ae97h		;3b33   ; los puntos que ya estan escritos
	bit 7,(hl)		;3b36   ; bit 7 de los puntos que ya estan escritos?
	jr nz,dibuja_el_final		;3b38   ; si: lo mismo, en la escena final
	call mueve_a_todos		;3b3a   ; recorre las fichas y mueve a cada uno
	call sigue_a_la_heroina		;3b3d   ; el fondo se mueve para dejarla a 18 columnas del borde
	call restaura_fondo		;3b40   ; repinta el fondo en los rectangulos sucios del cuadro anterior
	call pinta_objetos		;3b43   ; pinta los objetos de atras adelante
	call decorados		;3b46   ; repinta los decorados que van por delante de los personajes
	call entran_objetos		;3b49   ; los aparcados que ya se ven pasan a una ficha libre
	jp vuelca		;3b4c   ; el bufer a la pantalla
dibuja_el_final:		; Lo mismo, en la escena final
	call mueve_a_todos		;3b4f   ; recorre las fichas y mueve a cada uno
	call borra_la_escena		;3b52   ; el trozo de los dos personajes, en negro
	call pinta_objetos		;3b55   ; pinta los objetos de atras adelante
	jp vuelca		;3b58   ; el bufer a la pantalla
borra_la_escena:		; El trozo de los dos personajes, en negro
	ld bc,00000h		;3b5b   ; fila 0, columna 0
	call direccion_del_bufer		;3b5e   ; DE, donde caen en el bufer la fila B y la columna C
	ex de,hl			;3b61   ; HL pasa a DE: DE
	ld b,040h		;3b62   ; 64 vueltas
	ld c,070h		;3b64   ; lineas: 0x70
	xor a			;3b66   ; A a cero, para cuantos rectangulos hay que repintar
	ld (0af96h),a		;3b67   ; guarda cuantos rectangulos hay que repintar
	jp rectangulo_del_bufer		;3b6a   ; llena con A un rectangulo
sigue_a_la_heroina:		; El fondo se mueve para dejarla a 18 columnas del borde
	ld hl,(0b057h)		;3b6d   ; X de la heroina
	ld de,(0af84h)		;3b70   ; X del fondo
	or a			;3b74   ; sin acarreo, para restar bien
	sbc hl,de		;3b75   ; X de la heroina - X del fondo
	ld de,00012h		;3b77   ; 18: para restarlo
	sbc hl,de		;3b7a   ; X de la heroina - 18: para restarlo
	jp z,fondo_quieto		;3b7c   ; si: el fondo no se ha movido en este cuadro
	jr c,fondo_atras		;3b7f   ; si: se va a la izquierda
	ld a,(0af8fh)		;3b81   ; topes del fondo
	bit 3,a		;3b84   ; bit 3 de topes del fondo?
	jp nz,fondo_quieto		;3b86   ; si: el fondo no se ha movido en este cuadro
	ld a,l			;3b89   ; X de la heroina, byte bajo, a A
	ld (0af83h),a		;3b8a   ; guarda cuanto avanza el fondo
	xor a			;3b8d   ; A a cero, para topes del fondo
	set 5,a		;3b8e   ; pone el bit 5 de A
	ld (0af8fh),a		;3b90   ; guarda topes del fondo
	jp fondo_avanza		;3b93   ; corre el bufer y mete las columnas nuevas por la derecha
fondo_atras:		; Se va a la izquierda: si se puede, el fondo retrocede
	ld a,(0af8fh)		;3b96   ; topes del fondo
	bit 2,a		;3b99   ; bit 2 de topes del fondo?
	jp nz,fondo_quieto		;3b9b   ; si: el fondo no se ha movido en este cuadro
	ld a,l			;3b9e   ; X de la heroina, byte bajo, a A
	neg		;3b9f   ; X de la heroina, byte bajo, con el signo cambiado
	ld (0af83h),a		;3ba1   ; guarda cuanto avanza el fondo
	xor a			;3ba4   ; A a cero, para topes del fondo
	set 4,a		;3ba5   ; pone el bit 4 de A
	ld (0af8fh),a		;3ba7   ; guarda topes del fondo
	jp fondo_retrocede		;3baa   ; el fondo retrocede
restaura_fondo:		; Repinta el fondo en los rectangulos sucios del cuadro anterior
	ld iy,0af96h		;3bad   ; cuantos rectangulos hay que repintar
	ld a,(iy+000h)		;3bb1   ; fila del rectangulo
	or a			;3bb4   ; fila del rectangulo: es cero?
	ret z			;3bb5   ; sale de restaura_fondo si es cero: fila del rectangulo
	inc iy		;3bb6   ; IY al byte siguiente
	ld b,a			;3bb8   ; fila del rectangulo, a B
restaura_fondo_1:
	push bc			;3bb9   ; guarda BC mientras llama a restaura_uno
	push iy		;3bba   ; guarda IY mientras llama a restaura_uno
	call restaura_uno		;3bbc   ; repinta el fondo de un rectangulo, corrido lo que haya avanzado el fondo
	pop iy		;3bbf   ; IY otra vez, como en 0x3BBA
	ld bc,00004h		;3bc1   ; 4: para sumarlo
	add iy,bc		;3bc4   ; IY, 4 mas: a lo que sigue
	pop bc			;3bc6   ; BC otra vez: cuantos rectangulos hay que repintar
	djnz restaura_fondo_1		;3bc7   ; repite desde 0x3BB9, B vueltas: repinta el fondo de un rectangulo
	xor a			;3bc9   ; A a cero, para cuantos rectangulos hay que repintar
	ld (0af96h),a		;3bca   ; guarda cuantos rectangulos hay que repintar
	ret			;3bcd   ; fin de restaura_fondo
restaura_uno:		; Repinta el fondo de un rectangulo, corrido lo que haya avanzado el fondo
	ld a,(0af90h)		;3bce   ; cuanto se ha movido el fondo
restaura_corrido:		; Repinta el fondo del rectangulo IY corrido A columnas
	ld e,(iy+001h)		;3bd1   ; columna del rectangulo
	bit 7,a		;3bd4   ; bit 7 de A?
	jr nz,restaura_atras		;3bd6   ; si: el fondo ha retrocedido
	add a,e			;3bd8   ; A + columna del rectangulo
	ld c,a			;3bd9
	cp 040h		;3bda   ; 0x40?
	ret nc			;3bdc   ; sale de restaura_corrido si es mayor o igual
	add a,(iy+003h)		;3bdd   ; columnas que ocupa
	sub 040h		;3be0   ; A - 0x40
	jr z,restaura_trozo		;3be2   ; si: repinta del fondo el trozo del rectangulo que queda dentro
	jr c,restaura_trozo		;3be4   ; si: repinta del fondo el trozo del rectangulo que queda dentro
	neg		;3be6   ; A, con el signo cambiado
	add a,(iy+003h)		;3be8   ; columnas que ocupa
	ld (iy+003h),a		;3beb   ; guarda columnas que ocupa
	ret z			;3bee   ; sale de restaura_corrido si es cero: columnas que ocupa
	jr c,restaura_trozo		;3bef   ; si: repinta del fondo el trozo del rectangulo que queda dentro
	ret			;3bf1   ; fin de restaura_corrido
restaura_atras:		; El fondo ha retrocedido: lo que se sale por la izquierda
	add a,e			;3bf2   ; A + columna del rectangulo
	ld c,a			;3bf3
	bit 7,a		;3bf4   ; bit 7 de A?
	jr z,restaura_trozo		;3bf6   ; no: repinta del fondo el trozo del rectangulo que queda dentro
	ld c,000h		;3bf8   ; columna: 0
	ld a,(0af90h)		;3bfa   ; cuanto se ha movido el fondo
	add a,(iy+003h)		;3bfd   ; columnas que ocupa
	ld (iy+003h),a		;3c00   ; guarda columnas que ocupa
	ret nc			;3c03   ; sale de restaura_atras si no hay acarreo: columnas que ocupa
	ret z			;3c04   ; sale de restaura_atras si es cero: columnas que ocupa
restaura_trozo:		; Repinta del fondo el trozo del rectangulo que queda dentro (columnas, filas)
	ld a,(iy+000h)		;3c05   ; fila del rectangulo
	and 0f8h		;3c08   ; fila del rectangulo: solo los bits de 0xF8
	ld b,a			;3c0a   ; fila del rectangulo, a B
	ld a,(iy+000h)		;3c0b   ; fila del rectangulo
	and 007h		;3c0e   ; fila del rectangulo: solo los bits de 7
	jr z,restaura_desde		;3c10   ; si: desde la fila y columna del rectangulo, las filas que caben en las 16 de la zona
	inc (iy+002h)		;3c12   ; filas que ocupa, uno mas
restaura_desde:		; Desde la fila y columna del rectangulo, las filas que caben en las 16 de la zona
	push bc			;3c15   ; guarda BC mientras llama a direccion_del_bufer
	call direccion_del_bufer		;3c16   ; DE, donde caen en el bufer la fila B y la columna C
	pop bc			;3c19   ; BC otra vez, como en 0x3C15
	srl b		;3c1a   ; B: entre 2
	srl b		;3c1c   ; B: entre 2
	srl b		;3c1e   ; B: entre 2
	ld a,b			;3c20
	add a,(iy+002h)		;3c21   ; filas que ocupa
	sub 010h		;3c24   ; A - 0x10
	jr c,restaura_tira		;3c26   ; si: repinta desde la tira de caracteres del fondo
	neg		;3c28   ; A, con el signo cambiado
	add a,(iy+002h)		;3c2a   ; filas que ocupa
	ld (iy+002h),a		;3c2d   ; guarda filas que ocupa
restaura_tira:		; Repinta desde la tira de caracteres del fondo
	ld a,(0af84h)		;3c30   ; X del fondo
	and 001h		;3c33   ; X del fondo: solo los bits de 1
	add a,c			;3c35   ; X del fondo + C
	ld c,a			;3c36
	srl c		;3c37   ; entre 2: X del fondo
	push af			;3c39   ; guarda A y banderas: hace falta para otra cosa
	push de			;3c3a   ; guarda DE: hace falta para otra cosa
	ld l,b			;3c3b
	ld h,000h		;3c3c   ; H a cero, para multiplicar solo L
	add hl,hl			;3c3e   ; HL x 2, y ya esta
	ld e,l			;3c3f
	ld d,h			;3c40   ; H a cero, para multiplicar solo L, a D
	add hl,hl			;3c41   ; HL x 2, y quedan 3
	add hl,hl			;3c42   ; HL x 2, y quedan 2
	add hl,hl			;3c43   ; HL x 2, y quedan 1
	add hl,hl			;3c44   ; HL x 2, y ya esta
	add hl,de			;3c45   ; HL + DE
	ld b,000h		;3c46   ; B a cero: solo cuenta C
	add hl,bc			;3c48   ; HL + BC
	ex de,hl			;3c49   ; HL pasa a DE, y al reves
	ld ix,0b32dh		;3c4a   ; la tira de caracteres del fondo
	add ix,de		;3c4e   ; IX + DE
	pop de			;3c50   ; DE otra vez: la columna del fondo cae a medias
	pop af			;3c51   ; A y banderas otra vez: la columna del fondo cae a medias
	jr nc,restaura_enteras		;3c52   ; no: sigue de dos en dos medias columnas
	ld a,001h		;3c54   ; cuantos caracteres: 1
	ld (0af92h),a		;3c56   ; guarda la columna del fondo cae a medias
	push ix		;3c59   ; guarda IX mientras llama a caracter_medio
	push de			;3c5b   ; guarda DE mientras llama a caracter_medio
	ld a,(iy+002h)		;3c5c   ; filas que ocupa
	call caracter_medio		;3c5f   ; un caracter del fondo en media columna
	pop de			;3c62   ; DE otra vez: columnas que ocupa, uno menos
	pop ix		;3c63   ; IX otra vez: columnas que ocupa, uno menos
	inc ix		;3c65   ; IX al byte siguiente: columnas que ocupa, uno menos
	dec (iy+003h)		;3c67   ; columnas que ocupa, uno menos
	ret z			;3c6a   ; sale de restaura_tira si es cero: columnas que ocupa, uno menos
	ld a,(0518ah)		;3c6b   ; el dibujo cae en media columna
	xor 0ffh		;3c6e   ; el dibujo cae en media columna, con los bits de 0xFF del reves
	ld (0518ah),a		;3c70   ; guarda el dibujo cae en media columna
	jr nz,restaura_enteras		;3c73   ; no: sigue de dos en dos medias columnas
	ld hl,00008h		;3c75   ; 8: a lo que se suma
	add hl,de			;3c78   ; 8: a lo que se suma + DE
	ex de,hl			;3c79   ; HL pasa a DE, y al reves
restaura_enteras:		; Sigue de dos en dos medias columnas
	xor a			;3c7a   ; A a cero, para la columna del fondo cae a medias
	ld (0af92h),a		;3c7b   ; guarda la columna del fondo cae a medias
restaura_dos:		; Dos medias columnas del rectangulo
	ld a,(iy+003h)		;3c7e   ; columnas que ocupa
	cp 002h		;3c81   ; columnas que ocupa: 2?
	jr c,restaura_ultima		;3c83   ; si: la ultima media columna
	push ix		;3c85   ; guarda IX mientras llama a pinta_columnas_dos
	push de			;3c87   ; guarda DE mientras llama a pinta_columnas_dos
	ld a,(iy+002h)		;3c88   ; filas que ocupa
	call pinta_columnas_dos		;3c8b   ; dos medias columnas
	pop de			;3c8e   ; DE otra vez, como en 0x3C87
	pop ix		;3c8f   ; IX otra vez, como en 0x3C85
	ld a,008h		;3c91   ; 8, para columnas que ocupa
	add a,e			;3c93   ; 8, para columnas que ocupa + E
	ld e,a			;3c94
	inc ix		;3c95   ; IX al byte siguiente: columnas que ocupa
	ld a,(iy+003h)		;3c97   ; columnas que ocupa
	sub 002h		;3c9a   ; columnas que ocupa - 2
	ld (iy+003h),a		;3c9c   ; guarda columnas que ocupa
	jr nz,restaura_dos		;3c9f   ; no: dos medias columnas del rectangulo
	ret			;3ca1   ; fin de restaura_dos
restaura_ultima:		; La ultima media columna
	xor a			;3ca2   ; A a cero, para la columna del fondo cae a medias
	ld (0af92h),a		;3ca3   ; guarda la columna del fondo cae a medias
	ld a,(iy+002h)		;3ca6   ; filas que ocupa
	jp caracter_medio		;3ca9   ; un caracter del fondo en media columna
pinta_objetos:		; Pinta los objetos de atras adelante: borra los marcados y pinta los que estan en uso
	ld ix,0b319h		;3cac   ; quien trae el arreglo del arma, y la ultima ficha
pinta_objetos_1:
	ld a,(ix+000h)		;3cb0   ; marcas
	cp 0ffh		;3cb3   ; es 0xFF? (marcas)
	ret z			;3cb5   ; sale de pinta_objetos si es igual (marcas)
	bit 2,a		;3cb6   ; hay que quitarla?
	jr z,pinta_objetos_2		;3cb8   ; no: adelante, a 0x3CC0
	ld (ix+000h),000h		;3cba   ; marcas, a cero
	jr pinta_objetos_3		;3cbe   ; adelante, a 0x3CCF
pinta_objetos_2:
	bit 7,a		;3cc0   ; viva?
	jr z,pinta_objetos_3		;3cc2   ; no: adelante, a 0x3CCF
	bit 5,a		;3cc4   ; parada?
	jr nz,pinta_objetos_3		;3cc6   ; si: adelante, a 0x3CCF
	push ix		;3cc8   ; guarda IX mientras llama a pinta_uno
	call pinta_uno		;3cca   ; un personaje
	pop ix		;3ccd   ; IX otra vez, como en 0x3CC8
pinta_objetos_3:
	ld de,0ffeeh		;3ccf   ; 18 menos, al sumarlo
	add ix,de		;3cd2   ; IX, 18 menos: a lo que sigue
	jr pinta_objetos_1		;3cd4   ; atras, a 0x3CB0: marcas
pinta_uno:		; Un personaje: su dibujo, sencillo o por piezas
	ld a,(ix+00dh)		;3cd6   ; Y
	ld (0af7eh),a		;3cd9   ; guarda Y donde se pinta
	ld l,(ix+00eh)		;3cdc   ; X
	ld h,(ix+00fh)		;3cdf   ; X, byte alto
	ld (0af7ch),hl		;3ce2   ; guarda X donde se pinta
	ld l,(ix+00ah)		;3ce5   ; tipo
	ld c,(ix+009h)		;3ce8   ; postura
	call busca_dibujo		;3ceb   ; HL, el dibujo C del tipo L
	bit 7,b		;3cee   ; bit 7 de sus medidas, byte alto?
	jp z,pinta_dibujo		;3cf0   ; no: pinta el dibujo HL
	res 7,b		;3cf3   ; quita el bit 7 de sus medidas, byte alto
	ld a,b			;3cf5   ; sus medidas, byte alto, a A
	or a			;3cf6   ; sus medidas, byte alto: es cero?
	jr nz,compuesto		;3cf7   ; no: un dibujo compuesto
	ld b,c			;3cf9   ; sus medidas, byte bajo, a B
	bit 4,(ix+000h)		;3cfa   ; va por detras del decorado, o del reves?
	call nz,pieza_n		;3cfe   ; HL + 5*
	push hl			;3d01   ; HL pasa a IY
	pop iy		;3d02   ; y ya esta en IY
	ld a,(0af8eh)		;3d04   ; el dibujo va del reves
	jr pinta_pieza		;3d07   ; una pieza del dibujo compuesto
pieza_n:		; HL + 5*(B-1): la pieza B de la lista
	dec b			;3d09
	ld a,b			;3d0a
	add a,a			;3d0b   ; por 4, y con el que se suma despues, por 5
	add a,a			;3d0c   ; cinco bytes por pieza: sitio y dibujo
	add a,b			;3d0d
	ld e,a			;3d0e
	ld d,000h		;3d0f   ; D a cero: solo cuenta E
	add hl,de			;3d11   ; HL + DE
	inc b			;3d12
	ret			;3d13   ; fin de pieza_n
compuesto:		; Un dibujo compuesto: el primero y luego (ix+6) piezas de 5 bytes (dy, dx, dx girado, dibujo)
	push ix		;3d14   ; guarda IX mientras llama a pinta_dibujo
	push hl			;3d16   ; guarda HL mientras llama a pinta_dibujo
	inc hl			;3d17   ; HL al byte siguiente, para la proxima
	inc hl			;3d18   ; HL al byte siguiente, para la proxima
	call pinta_dibujo		;3d19   ; pinta el dibujo HL
	pop hl			;3d1c   ; HL otra vez, como en 0x3D16
	pop ix		;3d1d   ; IX otra vez, como en 0x3D14
	ld e,(hl)			;3d1f   ; E, byte bajo de la direccion leida
	inc hl			;3d20   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;3d21   ; D, byte alto: su dato
	ld iy,00000h		;3d22
	add iy,de		;3d26   ; IY + DE
	ld a,(ix+006h)		;3d28   ; su dato
	or a			;3d2b   ; su dato: es cero?
	ret z			;3d2c   ; sale de compuesto si es cero: su dato
	ld b,a			;3d2d   ; su dato, a B
	ld a,(0af8eh)		;3d2e   ; el dibujo va del reves
pinta_pieza:		; Una pieza del dibujo compuesto: su posicion relativa y su dibujo
	push bc			;3d31   ; guarda BC mientras llama a pinta_dibujo
	push iy		;3d32   ; guarda IY mientras llama a pinta_dibujo
	push ix		;3d34   ; guarda IX mientras llama a pinta_dibujo
	push af			;3d36   ; guarda A y banderas mientras llama a pinta_dibujo
	ld c,(iy+001h)		;3d37   ; X de la pieza
	ld e,a			;3d3a   ; el dibujo va del reves, a E
	or a			;3d3b   ; el dibujo va del reves: es cero?
	jr z,pinta_pieza_1		;3d3c   ; si: adelante, a 0x3D41: Y de la pieza
	ld c,(iy+002h)		;3d3e   ; X de la pieza, del reves
pinta_pieza_1:
	ld a,(iy+000h)		;3d41   ; Y de la pieza
	add a,(ix+00dh)		;3d44   ; Y
	ld (0af7eh),a		;3d47   ; guarda Y donde se pinta
	ld b,000h		;3d4a   ; B a cero: solo cuenta C
	bit 7,c		;3d4c   ; bit 7 de X de la pieza, del reves?
	jr z,pinta_pieza_2		;3d4e   ; no: adelante, a 0x3D51: X
	dec b			;3d50   ; B a cero: solo cuenta C - 1
pinta_pieza_2:
	ld l,(ix+00eh)		;3d51   ; X
	ld h,(ix+00fh)		;3d54   ; X, byte alto
	add hl,bc			;3d57   ; HL + BC
	ld (0af7ch),hl		;3d58   ; guarda X donde se pinta
	ld l,(iy+003h)		;3d5b   ; su dibujo
	ld h,(iy+004h)		;3d5e   ; su dibujo, byte alto
	ld a,e			;3d61   ; el dibujo va del reves, a A
	xor h			;3d62   ; el dibujo va del reves, comparado, bit a bit, con su dibujo, byte alto
	and 080h		;3d63   ; el dibujo va del reves: solo los bits de 0x80
	ld (0af8eh),a		;3d65   ; guarda el dibujo va del reves
	res 7,h		;3d68   ; quita el bit 7 de su dibujo, byte alto
	ld b,(hl)			;3d6a
	inc hl			;3d6b   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;3d6c
	inc hl			;3d6d   ; HL al byte siguiente, para la proxima
	call pinta_dibujo		;3d6e   ; pinta el dibujo HL
	pop af			;3d71   ; A y banderas otra vez: va por detras del decorado, o del reves
	pop ix		;3d72   ; IX otra vez: va por detras del decorado, o del reves
	pop iy		;3d74   ; IY otra vez: va por detras del decorado, o del reves
	ld de,00005h		;3d76   ; 5: para sumarlo
	bit 4,(ix+000h)		;3d79   ; va por detras del decorado, o del reves?
	jr z,pinta_pieza_3		;3d7d   ; no: adelante, a 0x3D82
	ld de,0fffbh		;3d7f   ; 5 menos, al sumarlo
pinta_pieza_3:
	add iy,de		;3d82   ; IY, 5 menos: a lo que sigue
	pop bc			;3d84   ; BC otra vez, como en 0x3D31
	djnz pinta_pieza		;3d85   ; repite desde 0x3D31, B vueltas: X de la pieza
	ret			;3d87   ; fin de pinta_pieza
pinta_dibujo:		; Pinta el dibujo HL (B alto, C ancho) en: recorta, apunta el rectangulo sucio y lo pinta
	ld (0af88h),bc		;3d88   ; guarda alto del dibujo
	push hl			;3d8c   ; guarda HL, que saldra en BC
	call recorta		;3d8d   ; acarreo si el dibujo no se ve
	jr c,fuera_de_pantalla		;3d90   ; si: fuera
	res 6,(ix+000h)		;3d92   ; quita la marca: no se ve
	bit 5,(ix+000h)		;3d96   ; parada?
	jr nz,fuera_de_pantalla_1		;3d9a   ; si: adelante, a 0x3E07
	ld a,(0af8bh)		;3d9c   ; filas que se quedan fuera por arriba
	ld b,a			;3d9f   ; filas que se quedan fuera por arriba, a B
	ld a,(0af8ah)		;3da0   ; columnas que se quedan fuera por la izquierda
	ld c,a			;3da3   ; columnas que se quedan fuera por la izquierda, a C
	call direccion_del_bufer		;3da4   ; DE, donde caen en el bufer la fila B y la columna C
	push de			;3da7   ; guarda DE mientras llama a apunta_sucio y multiplica
	call apunta_sucio		;3da8   ; apunta el rectangulo del dibujo para repintarle el fondo
	jr c,fuera_de_pantalla_2		;3dab   ; si: adelante, a 0x3E09
	ld hl,00000h		;3dad
	ld de,(0af8dh)		;3db0   ; filas que se ven
	ld a,(0af88h)		;3db4   ; alto del dibujo
	sub e			;3db7   ; alto del dibujo - filas que se ven, byte bajo
	jr z,pinta_dibujo_1		;3db8   ; si: adelante, a 0x3DCB: columnas que se ven
	ex af,af'			;3dba   ; guarda A en el otro juego: filas que se quedan fuera por arriba
	ld a,(0af8bh)		;3dbb   ; filas que se quedan fuera por arriba
	or a			;3dbe   ; filas que se quedan fuera por arriba: es cero?
	jr nz,pinta_dibujo_1		;3dbf   ; no: adelante, a 0x3DCB: columnas que se ven
	ex af,af'			;3dc1   ; recupera el A guardado: ancho del dibujo
	ld de,(0af89h)		;3dc2   ; ancho del dibujo
	ld d,000h		;3dc6
	call multiplica		;3dc8   ; HL = A * DE
pinta_dibujo_1:
	ld de,(0af8ch)		;3dcb   ; columnas que se ven
	ld a,(0af89h)		;3dcf   ; ancho del dibujo
	ld d,a			;3dd2   ; ancho del dibujo, a D
	dec d			;3dd3   ; ancho del dibujo - 1
	ld bc,(0af8eh)		;3dd4   ; el dibujo va del reves
	bit 7,c		;3dd8   ; bit 7 del dibujo va del reves, byte bajo?
	jr z,pinta_dibujo_3		;3dda   ; no: adelante, a 0x3DEC: columnas que se quedan fuera
	sub e			;3ddc   ; ancho del dibujo - E
	jr z,pinta_dibujo_2		;3ddd   ; si: adelante, a 0x3DE9
	ld e,a			;3ddf
	ld a,(0af8ah)		;3de0   ; columnas que se quedan fuera por la izquierda
	or a			;3de3   ; columnas que se quedan fuera por la izquierda: es cero?
	jr nz,pinta_dibujo_2		;3de4   ; no: adelante, a 0x3DE9
	ld a,d			;3de6   ; ancho del dibujo, a A
	sub e			;3de7   ; ancho del dibujo - E
	ld d,a			;3de8
pinta_dibujo_2:
	ld e,d			;3de9
	jr pinta_dibujo_4		;3dea   ; adelante, a 0x3DF6
pinta_dibujo_3:
	sub e			;3dec   ; ancho del dibujo - E
	jr z,pinta_dibujo_5		;3ded   ; si: adelante, a 0x3DF9: alto del dibujo
	ld e,a			;3def
	ld a,(0af8ah)		;3df0   ; columnas que se quedan fuera por la izquierda
	or a			;3df3   ; columnas que se quedan fuera por la izquierda: es cero?
	jr nz,pinta_dibujo_5		;3df4   ; no: adelante, a 0x3DF9: alto del dibujo
pinta_dibujo_4:
	ld d,000h		;3df6   ; D a cero: solo cuenta E
	add hl,de			;3df8   ; el producto + DE
pinta_dibujo_5:
	pop de			;3df9   ; DE otra vez: alto del dibujo
	pop bc			;3dfa   ; BC, con lo que habia en HL
	add hl,bc			;3dfb   ; el producto + BC
	ld bc,(0af88h)		;3dfc   ; alto del dibujo
	jp pinta_recortado		;3e00   ; pinta en el bufer el trozo visible del dibujo, fila a fila
fuera_de_pantalla:		; Fuera: se marca con el bit 6
	set 6,(ix+000h)		;3e03   ; pone la marca: no se ve
fuera_de_pantalla_1:
	pop hl			;3e07   ; saca HL, que se guardo antes de llegar aqui
	ret			;3e08   ; fin de fuera_de_pantalla
fuera_de_pantalla_2:
	pop hl			;3e09   ; saca HL, que se guardo antes de llegar aqui
	pop hl			;3e0a   ; saca HL, que se guardo antes de llegar aqui
	ret			;3e0b   ; fin de fuera_de_pantalla
apunta_sucio:		; Apunta el rectangulo del dibujo para repintarle el fondo; cuarenta como mucho
	ld a,(0af96h)		;3e0c   ; cuantos rectangulos hay que repintar
	cp 028h		;3e0f   ; cuantos rectangulos hay que repintar: 0x28?
	jr z,apunta_sucio_1		;3e11   ; si: adelante, a 0x3E2A
	add a,a			;3e13   ; x 4: cuantos rectangulos hay que repintar
	add a,a			;3e14   ; x 4: cuantos rectangulos hay que repintar
	ld e,a			;3e15   ; cuantos rectangulos hay que + + cuantos, a E
	ld d,000h		;3e16   ; D a cero: solo cuenta E
	ld iy,0af97h		;3e18   ; los rectangulos que hay que repintar
	add iy,de		;3e1c   ; IY + DE
	call rectangulo		;3e1e   ; los 4 bytes del rectangulo
	ld a,(0af96h)		;3e21   ; cuantos rectangulos hay que repintar
	inc a			;3e24   ; cuantos rectangulos hay que repintar + 1
	ld (0af96h),a		;3e25   ; guarda cuantos rectangulos hay que repintar
	or a			;3e28   ; sin acarreo; Z si A es cero
	ret			;3e29   ; fin de apunta_sucio
apunta_sucio_1:
	scf			;3e2a   ; acarreo: apunta_sucio dice que no
	ret			;3e2b   ; sale con acarreo de apunta_sucio
rectangulo:		; Los 4 bytes del rectangulo: fila, columna, columnas y filas
	ld a,(0af8bh)		;3e2c   ; filas que se quedan fuera por arriba
	ld (iy+000h),a		;3e2f   ; guarda fila del rectangulo
	ld a,(0af8ah)		;3e32   ; columnas que se quedan fuera por la izquierda
	ld (iy+001h),a		;3e35   ; guarda columna del rectangulo
	ld a,(0af8dh)		;3e38   ; filas que se ven
	srl a		;3e3b   ; entre 8: filas que se ven
	srl a		;3e3d   ; entre 8: filas que se ven
	srl a		;3e3f   ; entre 8: filas que se ven
	ld (iy+002h),a		;3e41   ; guarda filas que ocupa
	ld a,(0af8dh)		;3e44   ; filas que se ven
	and 007h		;3e47   ; filas que se ven: solo los bits de 7
	jr z,rectangulo_1		;3e49   ; si: adelante, a 0x3E4E: columnas que se ven
	inc (iy+002h)		;3e4b   ; filas que ocupa, uno mas
rectangulo_1:
	ld a,(0af8ch)		;3e4e   ; columnas que se ven
	ld (iy+003h),a		;3e51   ; guarda columnas que ocupa
	ret			;3e54   ; fin de rectangulo
direccion_del_bufer:		; DE, donde caen en el bufer la fila B y la columna C
	ld de,0475ah		;3e55   ; donde empieza cada linea en el bufer
	ld l,b			;3e58
	ld h,000h		;3e59   ; H a cero, para multiplicar solo L
	add hl,hl			;3e5b   ; x 2: donde empieza cada linea en el bufer
	add hl,de			;3e5c   ; HL + donde empieza cada linea en el bufer
	ld e,(hl)			;3e5d   ; E, de donde empieza cada linea en el bufer
	inc hl			;3e5e   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;3e5f   ; H, de donde empieza cada linea en el bufer
	ld l,e			;3e60   ; donde empieza cada linea en el bufer, a L
	xor a			;3e61   ; A a cero, y sin acarreo
	srl c		;3e62   ; C: entre 2
	jr nc,direccion_vram_col		;3e64   ; no: + 8 por columna
	ld a,0ffh		;3e66   ; 0xFF, para el dibujo cae en media columna
direccion_vram_col:		; + 8 por columna
	ld (0518ah),a		;3e68   ; guarda el dibujo cae en media columna
	sla c		;3e6b   ; C: x 2
	sla c		;3e6d   ; C: x 2
	sla c		;3e6f   ; C: x 2
	ld b,000h		;3e71   ; B a cero: solo cuenta C
	add hl,bc			;3e73   ; HL + BC
	ex de,hl			;3e74   ; HL pasa a DE, y al reves
	ret			;3e75   ; fin de direccion_vram_col
direccion_vram:		; DE, lo mismo en la pantalla
	call direccion_del_bufer		;3e76   ; DE, donde caen en el bufer la fila B y la columna C
	ex de,hl			;3e79   ; HL pasa a DE: DE
	ld de,00100h		;3e7a   ; 256: para restarlo
	or a			;3e7d   ; sin acarreo, para restar bien
	sbc hl,de		;3e7e   ; direccion en el bufer - 256: para restarlo
	ex de,hl			;3e80   ; HL pasa a DE, y al reves
	ret			;3e81   ; fin de direccion_vram
decorados:		; Repinta los decorados que van por delante de los personajes
	ld ix,07199h		;3e82   ; los decorados que van por delante
decorados_1:
	ld a,(ix+000h)		;3e86   ; Y del decorado, o el final
	ld (0af7eh),a		;3e89   ; guarda Y donde se pinta
	cp 0ffh		;3e8c   ; es 0xFF? (Y del decorado, o el final)
	ret z			;3e8e   ; sale de decorados si es igual (Y del decorado, o el final)
	ld a,(ix+003h)		;3e8f   ; alto
	ld (0af88h),a		;3e92   ; guarda alto del dibujo
	ld a,(ix+004h)		;3e95   ; ancho
	ld (0af89h),a		;3e98   ; guarda ancho del dibujo
	push ix		;3e9b   ; guarda IX mientras llama a recorta y rectangulo
	ld l,(ix+001h)		;3e9d   ; X del decorado
	ld h,(ix+002h)		;3ea0   ; X del decorado, byte alto
	ld (0af7ch),hl		;3ea3   ; guarda X donde se pinta
	call recorta		;3ea6   ; acarreo si el dibujo no se ve
	jr c,decorados_2		;3ea9   ; si: adelante, a 0x3EB6
	ld iy,0af7fh		;3eab   ; el rectangulo del decorado
	call rectangulo		;3eaf   ; los 4 bytes del rectangulo
	xor a			;3eb2   ; A a cero, para repinta el fondo del rectangulo IY corrido A
	call restaura_corrido		;3eb3   ; repinta el fondo del rectangulo IY corrido A columnas
decorados_2:
	pop ix		;3eb6   ; IX otra vez, como en 0x3E9B
	ld de,00005h		;3eb8   ; 5: para sumarlo
	add ix,de		;3ebb   ; IX, 5 mas: a lo que sigue
	jr decorados_1		;3ebd   ; atras, a 0x3E86: Y del decorado, o el final
busca_dibujo:		; HL, el dibujo C del tipo L; el bit 15 dice que va del reves
	xor a			;3ebf   ; A a cero, para el dibujo va del reves
	ld (0af8eh),a		;3ec0   ; guarda el dibujo va del reves
	ld h,a			;3ec3
	add hl,hl			;3ec4   ; x 2: el dibujo va del reves
	ld de,0158ah		;3ec5   ; donde estan las posturas de cada tipo
	add hl,de			;3ec8   ; HL + donde estan las posturas de cada tipo
	ld e,(hl)			;3ec9   ; E, byte bajo de la direccion leida
	inc hl			;3eca   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;3ecb   ; D, byte alto de la direccion leida
	ld l,c			;3ecc
	ld h,a			;3ecd
	add hl,hl			;3ece   ; x 2: D, byte alto de la direccion leida
	add hl,de			;3ecf   ; HL + DE
	ld a,(hl)			;3ed0   ; lee el byte que toca
	inc hl			;3ed1   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;3ed2
	ld l,a			;3ed3
	bit 7,h		;3ed4   ; bit 7 de H?
	jr z,busca_dibujo_1		;3ed6   ; no: adelante, a 0x3EDD
	ld a,080h		;3ed8   ; 0x80, para el dibujo va del reves
	ld (0af8eh),a		;3eda   ; guarda el dibujo va del reves
busca_dibujo_1:
	res 7,h		;3edd   ; quita el bit 7 de H
tamano_dibujo:		; B y C, ancho y alto del dibujo; con 0x7F, el alto lo dice la ficha
	ld b,(hl)			;3edf
	inc hl			;3ee0   ; HL al byte siguiente, que es el que toca
	ld a,07fh		;3ee1
	ld c,(hl)			;3ee3
	cp c			;3ee4
	jr nz,tamano_dibujo_1		;3ee5   ; no: adelante, a 0x3EEA
	ld c,(ix+004h)		;3ee7   ; cuenta
tamano_dibujo_1:
	inc hl			;3eea   ; HL al byte siguiente, para la proxima
	ret			;3eeb   ; fin de tamano_dibujo
recorta:		; Acarreo si el dibujo no se ve; si no, deja apuntado lo que se ve
	call recorta_x		;3eec   ; el recorte en horizontal contra el fondo
	ret c			;3eef   ; sale de recorta si recorta_x vuelve con C
	jr recorta_y		;3ef0   ; el recorte en vertical
recorta_x:		; El recorte en horizontal contra el fondo
	ld hl,(0af7ch)		;3ef2   ; X donde se pinta
	ld de,(0af89h)		;3ef5   ; ancho del dibujo
	ld d,000h		;3ef9   ; D a cero: solo cuenta E
	add hl,de			;3efb   ; X donde se pinta + DE
	bit 7,h		;3efc   ; bit 7 de X donde se pinta, byte alto?
	jr nz,recorta_x_5		;3efe   ; si: adelante, a 0x3F51
	ld bc,(0af84h)		;3f00   ; X del fondo
	or a			;3f04   ; sin acarreo, para restar bien
	sbc hl,bc		;3f05   ; X donde se pinta - X del fondo
	ret c			;3f07   ; sale de recorta_x si hay acarreo
	jr z,recorta_x_5		;3f08   ; si: adelante, a 0x3F51
	ld hl,00040h		;3f0a   ; 0x0040: a lo que se suma
	add hl,bc			;3f0d   ; 0x0040: a lo que se suma + X del fondo
	ld de,(0af7ch)		;3f0e   ; X donde se pinta
	bit 7,d		;3f12   ; bit 7 de X donde se pinta, byte alto?
	jr nz,recorta_x_2		;3f14   ; si: adelante, a 0x3F2F
	sbc hl,de		;3f16   ; 0x0040: a lo que se suma - X donde se pinta
	ret c			;3f18   ; sale de recorta_x si hay acarreo
	jr z,recorta_x_5		;3f19   ; si: adelante, a 0x3F51
	ld hl,(0af84h)		;3f1b   ; X del fondo
	ex de,hl			;3f1e   ; HL pasa a DE: X del fondo
	sbc hl,de		;3f1f   ; X donde se pinta - X del fondo
	jr nc,recorta_x_3		;3f21   ; no: adelante, a 0x3F32: columnas que se quedan fuera
recorta_x_1:
	ld a,(0af89h)		;3f23   ; ancho del dibujo
	add a,l			;3f26   ; ancho del dibujo + X donde se pinta, byte bajo
	ld (0af8ch),a		;3f27   ; guarda columnas que se ven
	xor a			;3f2a   ; A a cero, para columnas que se quedan fuera por la izquierda
	ld (0af8ah),a		;3f2b   ; guarda columnas que se quedan fuera por la izquierda
	ret			;3f2e   ; fin de recorta_x
recorta_x_2:
	ld l,e			;3f2f   ; X donde se pinta, byte bajo, a L
	jr recorta_x_1		;3f30   ; atras, a 0x3F23: ancho del dibujo
recorta_x_3:
	ld a,l			;3f32   ; X donde se pinta, byte bajo, a A
	ld (0af8ah),a		;3f33   ; guarda columnas que se quedan fuera por la izquierda
	ld de,(0af89h)		;3f36   ; ancho del dibujo
	ld d,000h		;3f3a   ; D a cero: solo cuenta E
	add hl,de			;3f3c   ; X donde se pinta + DE
	ld de,00040h		;3f3d   ; 64: para restarlo
	ex de,hl			;3f40   ; HL pasa a DE, y al reves
	ld a,(0af89h)		;3f41   ; ancho del dibujo
	sbc hl,de		;3f44   ; 64: para restarlo - X donde se pinta
	jr nc,recorta_x_4		;3f46   ; no: adelante, a 0x3F4C: columnas que se ven
	ld a,(0af89h)		;3f48   ; ancho del dibujo
	add a,l			;3f4b   ; ancho del dibujo + 64: para restarlo, byte bajo
recorta_x_4:
	ld (0af8ch),a		;3f4c   ; guarda columnas que se ven
	or a			;3f4f   ; sin acarreo; Z si A es cero
	ret			;3f50   ; fin de recorta_x
recorta_x_5:
	scf			;3f51   ; acarreo: recorta_x dice que no
	ret			;3f52   ; sale con acarreo de recorta_x
recorta_y:		; El recorte en vertical
	ld hl,(0af7eh)		;3f53   ; Y donde se pinta
	ld h,000h		;3f56
	bit 7,l		;3f58   ; bit 7 de L?
	jr z,recorta_y_1		;3f5a   ; no: adelante, a 0x3F5D: alto del dibujo
	dec h			;3f5c
recorta_y_1:
	ld de,(0af88h)		;3f5d   ; alto del dibujo
	ld d,000h		;3f61   ; D a cero: solo cuenta E
	add hl,de			;3f63   ; HL + DE
	bit 7,h		;3f64   ; bit 7 de H?
	jr nz,recorta_x_5		;3f66   ; si: atras, a 0x3F51
	ld bc,(0af86h)		;3f68   ; Y del fondo
	or a			;3f6c   ; sin acarreo, para restar bien
	sbc hl,bc		;3f6d   ; HL - Y del fondo
	ret c			;3f6f   ; sale de recorta_y si hay acarreo
	jr z,recorta_x_5		;3f70   ; si: atras, a 0x3F51
	ld hl,00080h		;3f72   ; 0x0080: a lo que se suma
	add hl,bc			;3f75   ; 0x0080: a lo que se suma + Y del fondo
	ld de,(0af7eh)		;3f76   ; Y donde se pinta
	ld d,000h		;3f7a
	bit 7,e		;3f7c   ; bit 7 de E?
	jr nz,recorta_y_3		;3f7e   ; si: adelante, a 0x3F99
	sbc hl,de		;3f80   ; 0x0080: a lo que se suma - DE
	ret c			;3f82   ; sale de recorta_y si hay acarreo
	jr z,recorta_x_5		;3f83   ; si: atras, a 0x3F51
	ld hl,(0af86h)		;3f85   ; Y del fondo
	ex de,hl			;3f88   ; HL pasa a DE: Y del fondo
	sbc hl,de		;3f89   ; HL - Y del fondo
	jr nc,recorta_y_4		;3f8b   ; no: adelante, a 0x3F9C: filas que se quedan fuera por arriba
recorta_y_2:
	ld a,(0af88h)		;3f8d   ; alto del dibujo
	add a,l			;3f90   ; alto del dibujo + L
	ld (0af8dh),a		;3f91   ; guarda filas que se ven
	xor a			;3f94   ; A a cero, para filas que se quedan fuera por arriba
	ld (0af8bh),a		;3f95   ; guarda filas que se quedan fuera por arriba
	ret			;3f98   ; fin de recorta_y
recorta_y_3:
	ld l,e			;3f99
	jr recorta_y_2		;3f9a   ; atras, a 0x3F8D: alto del dibujo
recorta_y_4:
	ld a,l			;3f9c
	ld (0af8bh),a		;3f9d   ; guarda filas que se quedan fuera por arriba
	ld de,(0af88h)		;3fa0   ; alto del dibujo
	ld d,000h		;3fa4   ; D a cero: solo cuenta E
	add hl,de			;3fa6   ; HL + DE
	ld de,00080h		;3fa7   ; 128: para restarlo
	ex de,hl			;3faa   ; HL pasa a DE, y al reves
	ld a,(0af88h)		;3fab   ; alto del dibujo
	sbc hl,de		;3fae   ; 128: para restarlo - DE
	jr nc,recorta_y_5		;3fb0   ; no: adelante, a 0x3FB6: filas que se ven
	ld a,(0af88h)		;3fb2   ; alto del dibujo
	add a,l			;3fb5   ; alto del dibujo + 128: para restarlo, byte bajo
recorta_y_5:
	ld (0af8dh),a		;3fb6   ; guarda filas que se ven
	or a			;3fb9   ; sin acarreo; Z si A es cero
	ret			;3fba   ; fin de recorta_y
pinta_recortado:		; Pinta en el bufer el trozo visible del dibujo, fila a fila
	xor a			;3fbb   ; A a cero, para el dibujo va sin mascara, o corrido medio byte
	bit 4,(ix+000h)		;3fbc   ; va por detras del decorado, o del reves?
	jr z,pinta_recortado_1		;3fc0   ; no: adelante, a 0x3FC3: el dibujo va sin mascara
	inc a			;3fc2
pinta_recortado_1:
	ld (0af91h),a		;3fc3   ; guarda el dibujo va sin mascara, o corrido medio byte
	ld a,(0af8dh)		;3fc6   ; filas que se ven
pinta_recortado_2:
	ex af,af'			;3fc9   ; guarda A en el otro juego
	push bc			;3fca   ; guarda BC mientras llama a pinta_fila
	push hl			;3fcb   ; guarda HL mientras llama a pinta_fila
	push de			;3fcc   ; guarda DE mientras llama a pinta_fila
	ld a,(0af8ch)		;3fcd   ; columnas que se ven
	ld b,a			;3fd0   ; columnas que se ven, a B
	ex de,hl			;3fd1   ; HL pasa a DE: columnas que se ven
	call pinta_fila		;3fd2   ; una fila del dibujo
	pop de			;3fd5   ; DE otra vez, como en 0x3FCC
	inc e			;3fd6
	ld a,007h		;3fd7
	and e			;3fd9
	jr nz,pinta_recortado_3		;3fda   ; no: adelante, a 0x3FE1
	ld a,0f8h		;3fdc
	add a,e			;3fde
	ld e,a			;3fdf
	inc d			;3fe0
pinta_recortado_3:
	pop hl			;3fe1   ; HL otra vez, como en 0x3FCB
	pop bc			;3fe2   ; BC otra vez, como en 0x3FCA
	ld a,b			;3fe3
	add a,l			;3fe4
	ld l,a			;3fe5
	jr nc,pinta_recortado_4		;3fe6   ; no: adelante, a 0x3FE9
	inc h			;3fe8
pinta_recortado_4:
	ex af,af'			;3fe9   ; recupera el A guardado
	dec a			;3fea   ; filas que se ven - 1
	jr nz,pinta_recortado_2		;3feb   ; no: atras, a 0x3FC9: columnas que se ven
	ret			;3fed   ; fin de pinta_recortado
pinta_fila:		; Una fila del dibujo: mascara y dibujo por medias columnas (o al reves si esta girado)
	ld a,(0af8eh)		;3fee   ; el dibujo va del reves
	or a			;3ff1   ; el dibujo va del reves: es cero?
	jp nz,fila_del_reves		;3ff2   ; no: una fila del dibujo, dada la vuelta
	ld a,(0af91h)		;3ff5   ; el dibujo va sin mascara, o corrido medio byte
	or a			;3ff8   ; el dibujo va sin mascara, o corrido medio byte: es cero?
	jp nz,fila_corrida		;3ff9   ; no: una fila de un dibujo que cae a medias entre dos bytes
	ld a,(0518ah)		;3ffc   ; el dibujo cae en media columna
	or a			;3fff   ; el dibujo cae en media columna: es cero?
	jr nz,pinta_fila_2		;4000   ; no: adelante, a 0x401D
pinta_fila_1:
	ld iy,0490ah		;4002
	ld ix,04d0ah		;4006
	ld a,(de)			;400a   ; lee el byte que toca
	ld (04014h),a		;400b   ; lo escribe dentro de la instruccion de 0x4012
	ld (04017h),a		;400e   ; lo escribe dentro de la instruccion de 0x4015
	ld a,(hl)			;4011   ; lee el byte que toca: su mascara
	and (ix+000h)		;4012   ; su mascara
	or (iy+000h)		;4015   ; su tinta
	ld (hl),a			;4018   ; lo guarda donde apunta HL: su tinta
	inc de			;4019   ; DE al byte siguiente, para la proxima
	djnz pinta_fila_2		;401a   ; la columna impar y la par se turnan hasta acabar la fila
	ret			;401c   ; fin de pinta_fila
pinta_fila_2:
	ld iy,04a0ah		;401d
	ld ix,04e0ah		;4021
	ld a,(de)			;4025   ; lee el byte que toca
	ld (0402fh),a		;4026   ; lo escribe dentro de la instruccion de 0x402D
	ld (04032h),a		;4029   ; lo escribe dentro de la instruccion de 0x4030
	ld a,(hl)			;402c   ; lee el byte que toca: su mascara
	and (ix+000h)		;402d   ; su mascara
	or (iy+000h)		;4030   ; su tinta
	ld (hl),a			;4033   ; lo guarda donde apunta HL: su tinta
	inc de			;4034   ; DE al byte siguiente, para la proxima
	ld a,008h		;4035
	add a,l			;4037
	ld l,a			;4038
	djnz pinta_fila_1		;4039   ; repite desde 0x4002, B vueltas
	ret			;403b   ; fin de pinta_fila
fila_corrida:		; Una fila de un dibujo que cae a medias entre dos bytes
	ld ix,0510ah		;403c
	ld a,(hl)			;4040   ; lee el byte que toca: HL, el byte de al lado en el bufer
	call byte_de_la_derecha		;4041   ; HL, el byte de al lado en el bufer
	or (hl)			;4044
	call byte_de_la_izquierda		;4045   ; HL, el byte de antes
	and 00fh		;4048   ; A: solo los bits de 0x0F
	ld (04082h),a		;404a   ; lo escribe dentro de la instruccion de 0x4080
	ld a,(0518ah)		;404d   ; el dibujo cae en media columna
	or a			;4050   ; el dibujo cae en media columna: es cero?
	jr nz,fila_corrida_2		;4051   ; no: adelante, a 0x4075: su tinta
fila_corrida_1:
	ld iy,0490ah		;4053
	ld a,(de)			;4057   ; lee el byte que toca
	ld (0406bh),a		;4058   ; lo escribe dentro de la instruccion de 0x4069
	ld a,(hl)			;405b   ; lee el byte que toca: HL, el byte de al lado en el bufer
	call byte_de_la_derecha		;405c   ; HL, el byte de al lado en el bufer
	or (hl)			;405f
	call byte_de_la_izquierda		;4060   ; HL, el byte de antes
	ld (0406eh),a		;4063   ; lo escribe dentro de la instruccion de 0x406C
	ld (04082h),a		;4066   ; lo escribe dentro de la instruccion de 0x4080
	ld a,(iy+000h)		;4069   ; su tinta
	and (ix+000h)		;406c   ; su mascara
	or (hl)			;406f   ; su tinta, junto con .
	ld (hl),a			;4070   ; lo guarda donde apunta HL: su mascara
	inc de			;4071   ; DE al byte siguiente, para la proxima
	djnz fila_corrida_2		;4072   ; repite desde 0x3F75, B vueltas: Y donde se pinta
	ret			;4074   ; fin de fila_corrida
fila_corrida_2:
	ld iy,04a0ah		;4075
	ld a,(de)			;4079   ; lee el byte que toca
	ld (0407fh),a		;407a   ; lo escribe dentro de la instruccion de 0x407D
	ld a,(iy+000h)		;407d   ; su tinta
	and (ix+000h)		;4080   ; su mascara
	or (hl)			;4083   ; su tinta, junto con .
	ld (hl),a			;4084   ; lo guarda donde apunta HL: su mascara
	inc de			;4085   ; DE al byte siguiente, para la proxima
	ld a,008h		;4086
	add a,l			;4088
	ld l,a			;4089
	djnz fila_corrida_1		;408a   ; repite desde 0x4053, B vueltas: HL, el byte de al lado en el bufer
	ret			;408c   ; fin de fila_corrida
fila_corrida_reves:		; Lo mismo, dada la vuelta
	ld ix,0510ah		;408d
	ld a,(hl)			;4091   ; lee el byte que toca: HL, el byte de al lado en el bufer
	call byte_de_la_derecha		;4092   ; HL, el byte de al lado en el bufer
	or (hl)			;4095
	call byte_de_la_izquierda		;4096   ; HL, el byte de antes
	and 00fh		;4099   ; A: solo los bits de 0x0F
	ld (040d3h),a		;409b   ; lo escribe dentro de la instruccion de 0x40D1
	ld a,(0518ah)		;409e   ; el dibujo cae en media columna
	or a			;40a1   ; el dibujo cae en media columna: es cero?
	jr nz,fila_corrida_reves_2		;40a2   ; no: adelante, a 0x40C6: su tinta
fila_corrida_reves_1:
	ld iy,04b0ah		;40a4
	ld a,(de)			;40a8   ; lee el byte que toca
	ld (040bch),a		;40a9   ; lo escribe dentro de la instruccion de 0x40BA
	ld a,(hl)			;40ac   ; lee el byte que toca: HL, el byte de al lado en el bufer
	call byte_de_la_derecha		;40ad   ; HL, el byte de al lado en el bufer
	or (hl)			;40b0
	call byte_de_la_izquierda		;40b1   ; HL, el byte de antes
	ld (040bfh),a		;40b4   ; lo escribe dentro de la instruccion de 0x40BD
	ld (040d3h),a		;40b7   ; lo escribe dentro de la instruccion de 0x40D1
	ld a,(iy+000h)		;40ba   ; su tinta
	and (ix+000h)		;40bd   ; su mascara
	or (hl)			;40c0   ; su tinta, junto con .
	ld (hl),a			;40c1   ; lo guarda donde apunta HL: su mascara
	dec de			;40c2   ; DE, al byte de antes
	djnz fila_corrida_reves_2		;40c3   ; repite desde 0x3FC6, B vueltas: filas que se ven
	ret			;40c5   ; fin de fila_corrida_reves
fila_corrida_reves_2:
	ld iy,04c0ah		;40c6
	ld a,(de)			;40ca   ; lee el byte que toca
	ld (040d0h),a		;40cb   ; lo escribe dentro de la instruccion de 0x40CE
	ld a,(iy+000h)		;40ce   ; su tinta
	and (ix+000h)		;40d1   ; su mascara
	or (hl)			;40d4   ; su tinta, junto con .
	ld (hl),a			;40d5   ; lo guarda donde apunta HL: su mascara
	dec de			;40d6   ; DE, al byte de antes
	ld a,008h		;40d7
	add a,l			;40d9
	ld l,a			;40da
	djnz fila_corrida_reves_1		;40db   ; repite desde 0x40A4, B vueltas: HL, el byte de al lado en el bufer
	ret			;40dd   ; fin de fila_corrida_reves
fila_del_reves:		; Una fila del dibujo, dada la vuelta
	ld a,(0af91h)		;40de   ; el dibujo va sin mascara, o corrido medio byte
	or a			;40e1   ; el dibujo va sin mascara, o corrido medio byte: es cero?
	jp nz,fila_corrida_reves		;40e2   ; no: lo mismo, dada la vuelta
	ld a,(0518ah)		;40e5   ; el dibujo cae en media columna
	or a			;40e8   ; el dibujo cae en media columna: es cero?
	jr nz,fila_del_reves_2		;40e9   ; no: adelante, a 0x4106
fila_del_reves_1:
	ld iy,04b0ah		;40eb
	ld ix,04f0ah		;40ef
	ld a,(de)			;40f3   ; lee el byte que toca
	ld (040fdh),a		;40f4   ; lo escribe dentro de la instruccion de 0x40FB
	ld (04100h),a		;40f7   ; lo escribe dentro de la instruccion de 0x40FE
	ld a,(hl)			;40fa   ; lee el byte que toca: su mascara
	and (ix+000h)		;40fb   ; su mascara
	or (iy+000h)		;40fe   ; su tinta
	ld (hl),a			;4101   ; lo guarda donde apunta HL: su tinta
	dec de			;4102   ; DE, al byte de antes
	djnz fila_del_reves_2		;4103   ; repite desde 0x4006, B vueltas
	ret			;4105   ; fin de fila_del_reves
fila_del_reves_2:
	ld iy,04c0ah		;4106
	ld ix,0500ah		;410a
	ld a,(de)			;410e   ; lee el byte que toca
	ld (04118h),a		;410f   ; lo escribe dentro de la instruccion de 0x4116
	ld (0411bh),a		;4112   ; lo escribe dentro de la instruccion de 0x4119
	ld a,(hl)			;4115   ; lee el byte que toca: su mascara
	and (ix+000h)		;4116   ; su mascara
	or (iy+000h)		;4119   ; su tinta
	ld (hl),a			;411c   ; lo guarda donde apunta HL: su tinta
	dec de			;411d   ; DE, al byte de antes
	ld a,008h		;411e
	add a,l			;4120
	ld l,a			;4121
	djnz fila_del_reves_1		;4122   ; repite desde 0x40EB, B vueltas
	ret			;4124   ; fin de fila_del_reves
byte_de_la_derecha:		; HL, el byte de al lado en el bufer
	push af			;4125   ; guarda A y banderas: hace falta para otra cosa
	inc l			;4126
	ld a,l			;4127
	and 007h		;4128   ; A: solo los bits de 7
	jr nz,byte_de_la_derecha_1		;412a   ; no: adelante, a 0x4132
	dec l			;412c
	ld a,l			;412d
	and 0f8h		;412e   ; A: solo los bits de 0xF8
	ld l,a			;4130
	inc h			;4131
byte_de_la_derecha_1:
	pop af			;4132   ; A y banderas otra vez, como en 0x4125
	ret			;4133   ; fin de byte_de_la_derecha
byte_de_la_izquierda:		; HL, el byte de antes
	push af			;4134   ; guarda A y banderas: hace falta para otra cosa
	dec l			;4135
	ld a,l			;4136
	and 007h		;4137   ; A: solo los bits de 7
	cp 007h		;4139   ; 7?
	jr nz,byte_de_la_izquierda_1		;413b   ; no: adelante, a 0x4143
	inc l			;413d
	ld a,007h		;413e
	add a,l			;4140
	ld l,a			;4141
	dec h			;4142
byte_de_la_izquierda_1:
	pop af			;4143   ; A y banderas otra vez, como en 0x4134
	ret			;4144   ; fin de byte_de_la_izquierda
fondo_quieto:		; El fondo no se ha movido en este cuadro
	xor a			;4145   ; A a cero, para cuanto se ha movido el fondo
	ld (0af90h),a		;4146   ; guarda cuanto se ha movido el fondo
	ret			;4149   ; fin de fondo_quieto
fondo_avanza:		; Corre el bufer y mete las columnas nuevas por la derecha
	call tope_derecho		;414a   ; no deja pasar del final
	ld a,(0af83h)		;414d   ; cuanto avanza el fondo
	neg		;4150   ; cuanto avanza el fondo, con el signo cambiado
	ld (0af90h),a		;4152   ; guarda cuanto se ha movido el fondo
	call corre_izquierda		;4155   ; corre el bufer a la izquierda lo que avanza el fondo
	ld bc,(0af82h)		;4158   ; lo que avanza el fondo, para el bucle
fondo_avanza_1:
	push bc			;415c   ; guarda BC mientras llama a pinta_columna y columna_nueva_der
	ld ix,0b34dh		;415d   ; la tira de caracteres del fondo, columna de la derecha
	ld a,(0af84h)		;4161   ; X del fondo
	ld (0af92h),a		;4164   ; guarda la columna del fondo cae a medias
	ld de,00100h		;4167   ; donde: 0x0100
	ld a,040h		;416a   ; 0x40 menos lo que avanza el fondo, para el bucle, byte alto
	sub b			;416c   ; 0x40 menos lo que avanza el fondo - lo que avanza el fondo
	ld e,a			;416d   ; 0x40 menos lo que avanza el - lo que avanza el, a E
	ld a,010h		;416e   ; cuantos: 0x10
	call pinta_columna		;4170   ; pinta A caracteres de la columna IX del fondo en el bufer DE
	ld hl,(0af84h)		;4173   ; X del fondo
	inc hl			;4176   ; HL al byte siguiente de X del fondo
	ld (0af84h),hl		;4177   ; guarda X del fondo
	bit 0,l		;417a   ; bit 0 de X del fondo, byte bajo?
	push hl			;417c   ; guarda HL mientras llama a columna_nueva_der
	call z,columna_nueva_der		;417d   ; la tira de caracteres del fondo corre una columna y se mete la nueva a la derecha
	pop hl			;4180   ; HL otra vez, como en 0x417C
	ld de,00838h		;4181   ; 2104: para restarlo
	or a			;4184   ; sin acarreo, para restar bien
	sbc hl,de		;4185   ; HL - 2104: para restarlo
	jr nz,fondo_avanza_2		;4187   ; no: adelante, a 0x418F
	xor a			;4189   ; A a cero, para topes del fondo
	set 3,a		;418a   ; pone el bit 3 de A
	ld (0af8fh),a		;418c   ; guarda topes del fondo
fondo_avanza_2:
	pop bc			;418f   ; BC otra vez, como en 0x415C
	djnz fondo_avanza_1		;4190   ; repite desde 0x415C, B vueltas: la tira de caracteres del fondo
	ret			;4192   ; fin de fondo_avanza
tope_derecho:		; No deja pasar del final
	ld hl,(0af84h)		;4193   ; X del fondo
	ld de,(0af83h)		;4196   ; cuanto avanza el fondo
	ld d,000h		;419a   ; D a cero: solo cuenta E
	add hl,de			;419c   ; X del fondo + DE
	ld de,00838h		;419d   ; 2104: para restarlo
	sbc hl,de		;41a0   ; X del fondo - 2104: para restarlo
	ret c			;41a2   ; sale de tope_derecho si hay acarreo
	ret z			;41a3   ; sale de tope_derecho si es cero
	ld a,(0af83h)		;41a4   ; cuanto avanza el fondo
	sub l			;41a7   ; cuanto avanza el fondo - X del fondo, byte bajo
	ld (0af83h),a		;41a8   ; guarda cuanto avanza el fondo
	ret			;41ab   ; fin de tope_derecho
fondo_retrocede:		; El fondo retrocede: corre el bufer a la derecha y mete columnas por la izquierda
	call tope_izquierdo		;41ac   ; no deja pasar del principio
	ld a,(0af83h)		;41af   ; cuanto avanza el fondo
	ld (0af90h),a		;41b2   ; guarda cuanto se ha movido el fondo
	call corre_derecha		;41b5   ; corre el bufer a la derecha lo que retrocede el fondo
	ld bc,(0af82h)		;41b8   ; lo que avanza el fondo, para el bucle
fondo_retrocede_1:
	push bc			;41bc   ; guarda BC mientras llama a pinta_columna y columna_nueva_izq
	ld ix,0b32ch		;41bd   ; la tira de caracteres del fondo, con la columna de la izquierda
	ld a,(0af84h)		;41c1   ; X del fondo
	xor 001h		;41c4   ; X del fondo, con los bits de 1 del reves
	ld (0af92h),a		;41c6   ; guarda la columna del fondo cae a medias
	bit 0,a		;41c9   ; bit 0 de X del fondo?
	jr nz,fondo_retrocede_2		;41cb   ; si: adelante, a 0x41CF
	inc ix		;41cd   ; IX al byte siguiente
fondo_retrocede_2:
	ld de,00100h		;41cf   ; donde: 0x0100
	ld a,0ffh		;41d2
	add a,b			;41d4   ; A + lo que avanza el fondo
	ld e,a			;41d5   ; columna para pinta_columna
	ld a,010h		;41d6   ; cuantos: 0x10
	call pinta_columna		;41d8   ; pinta A caracteres de la columna IX del fondo en el bufer DE
	ld hl,(0af84h)		;41db   ; X del fondo
	dec hl			;41de   ; HL, al byte de antes de X del fondo
	ld (0af84h),hl		;41df   ; guarda X del fondo
	bit 0,l		;41e2   ; bit 0 de X del fondo, byte bajo?
	push hl			;41e4   ; guarda HL mientras llama a columna_nueva_izq
	call nz,columna_nueva_izq		;41e5   ; la tira de caracteres corre a la derecha y se mete la columna nueva a la izquierda
	pop hl			;41e8   ; HL otra vez, como en 0x41E4
	ld a,l			;41e9
	or h			;41ea
	jr nz,fondo_retrocede_3		;41eb   ; no: adelante, a 0x41F3
	xor a			;41ed   ; A a cero, para topes del fondo
	set 2,a		;41ee   ; pone el bit 2 de A
	ld (0af8fh),a		;41f0   ; guarda topes del fondo
fondo_retrocede_3:
	pop bc			;41f3   ; BC otra vez, como en 0x41BC
	djnz fondo_retrocede_1		;41f4   ; repite desde 0x41BC, B vueltas: la tira de caracteres del fondo
	ret			;41f6   ; fin de fondo_retrocede
tope_izquierdo:		; No deja pasar del principio
	ld hl,(0af84h)		;41f7   ; X del fondo
	ld de,(0af83h)		;41fa   ; cuanto avanza el fondo
	ld d,000h		;41fe
	or a			;4200   ; sin acarreo, para restar bien
	sbc hl,de		;4201   ; X del fondo - DE
	ret nc			;4203   ; sale de tope_izquierdo si no hay acarreo
	ret z			;4204   ; sale de tope_izquierdo si es cero
	ld a,(0af83h)		;4205   ; cuanto avanza el fondo
	add a,l			;4208   ; cuanto avanza el fondo + X del fondo, byte bajo
	ld (0af83h),a		;4209   ; guarda cuanto avanza el fondo
	ret			;420c   ; fin de tope_izquierdo
corre_izquierda:		; Corre el bufer a la izquierda lo que avanza el fondo (bytes enteros y medio byte)
	ld a,(0af83h)		;420d   ; cuanto avanza el fondo
	cp 001h		;4210   ; cuanto avanza el fondo: 1?
	jr z,corre_medio_izq		;4212   ; si: corre las 128 filas medio byte a la izquierda
	srl a		;4214   ; entre 2: cuanto avanza el fondo
	jr nc,corre_bytes_izq		;4216   ; no: las columnas enteras, de golpe
	call corre_bytes_izq		;4218   ; las columnas enteras, de golpe
	jp corre_medio_izq		;421b   ; corre las 128 filas medio byte a la izquierda
corre_bytes_izq:		; Las columnas enteras, de golpe
	sla a		;421e   ; cuanto avanza el fondo: x 2
	sla a		;4220   ; cuanto avanza el fondo: x 2
	sla a		;4222   ; cuanto avanza el fondo: x 2
	ld c,a			;4224   ; cuanto avanza el fondo, a C
	ld b,000h		;4225   ; 0 vueltas
	ld hl,00100h		;4227   ; 0x0100: a lo que se suma
	add hl,bc			;422a   ; 0x0100: a lo que se suma + BC
	ld de,00100h		;422b
	ld bc,01000h		;422e   ; 4096 bytes
	ld c,a			;4231   ; cuanto avanza el fondo, a C
	xor a			;4232   ; A a cero, y sin acarreo
	sub c			;4233   ; A - cuanto avanza el fondo
	ld c,a			;4234
	dec b			;4235
	ldir		;4236   ; copia un salto al cargador que no se usa en: un salto al cargador que no se usa
	ret			;4238   ; fin de corre_bytes_izq
corre_medio_izq:		; Corre las 128 filas medio byte a la izquierda
	ld hl,0475ah		;4239   ; donde empieza cada linea en el bufer
	ld b,080h		;423c   ; 128 vueltas
corre_medio_izq_1:
	push bc			;423e   ; guarda BC mientras llama a fila_a_la_izquierda
	ld e,(hl)			;423f   ; E, byte bajo de donde empieza cada linea en el bufer
	inc hl			;4240   ; HL al byte siguiente de donde empieza cada linea en el bufer
	ld d,(hl)			;4241   ; D, byte alto de donde empieza cada linea en el bufer
	inc hl			;4242   ; HL al byte siguiente de donde empieza cada linea en el bufer
	ex de,hl			;4243   ; HL pasa a DE: donde empieza cada linea en el bufer
	ld bc,000f8h		;4244   ; 248: para sumarlo
	add hl,bc			;4247   ; HL + 248: para sumarlo
	ld bc,00008h		;4248   ; lo que hay de una columna a otra: 8
	call fila_a_la_izquierda		;424b   ; toda la fila, cuatro puntos a la izquierda
	ex de,hl			;424e   ; HL pasa a DE: toda la fila, cuatro puntos a la izquierda
	pop bc			;424f   ; BC otra vez, como en 0x423E
	djnz corre_medio_izq_1		;4250   ; repite desde 0x423E, 128 vueltas
	ret			;4252   ; fin de corre_medio_izq
corre_derecha:		; Corre el bufer a la derecha lo que retrocede el fondo
	ld a,(0af83h)		;4253   ; cuanto avanza el fondo
	bit 7,a		;4256   ; bit 7 de cuanto avanza el fondo?
	jr z,corre_derecha_1		;4258   ; no: adelante, a 0x425C: las columnas enteras, de golpe
	neg		;425a   ; cuanto avanza el fondo, con el signo cambiado
corre_derecha_1:
	cp 001h		;425c   ; cuanto avanza el fondo: 1?
	jr z,corre_bytes_der_1		;425e   ; si: adelante, a 0x4287: donde empieza cada linea en el bufer
	srl a		;4260   ; cuanto avanza el fondo: entre 2
	jr nc,corre_bytes_der		;4262   ; no: las columnas enteras, de golpe
	call corre_bytes_der		;4264   ; las columnas enteras, de golpe
	jp corre_bytes_der_1		;4267   ; adelante, a 0x4287: donde empieza cada linea en el bufer
corre_bytes_der:		; Las columnas enteras, de golpe
	sla a		;426a   ; cuanto avanza el fondo: x 2
	sla a		;426c   ; cuanto avanza el fondo: x 2
	sla a		;426e   ; cuanto avanza el fondo: x 2
	ld c,a			;4270   ; cuanto avanza el fondo, a C
	ld b,000h		;4271   ; 0 vueltas
	ld hl,010ffh		;4273
	sbc hl,bc		;4276   ; HL - BC
	ld de,010ffh		;4278
	ld bc,01000h		;427b   ; 4096 bytes
	ld c,a			;427e   ; cuanto avanza el fondo, a C
	ld a,000h		;427f   ; 0 menos cuanto avanza el fondo
	sub c			;4281   ; 0 menos cuanto avanza el fondo - cuanto avanza el fondo
	ld c,a			;4282   ; 0 menos cuanto avanza el fondo - cuanto avanza el, a C
	dec b			;4283
	lddr		;4284
	ret			;4286   ; fin de corre_bytes_der
corre_bytes_der_1:
	ld hl,0475ah		;4287   ; donde empieza cada linea en el bufer
	ld b,080h		;428a   ; 128 vueltas
corre_bytes_der_2:
	push bc			;428c   ; guarda BC mientras llama a fila_a_la_derecha
	ld e,(hl)			;428d   ; E, byte bajo de donde empieza cada linea en el bufer
	inc hl			;428e   ; HL al byte siguiente de donde empieza cada linea en el bufer
	ld d,(hl)			;428f   ; D, byte alto de donde empieza cada linea en el bufer
	inc hl			;4290   ; HL al byte siguiente de donde empieza cada linea en el bufer
	ex de,hl			;4291   ; HL pasa a DE: donde empieza cada linea en el bufer
	ld bc,00008h		;4292   ; lo que hay de una columna a otra: 8
	call fila_a_la_derecha		;4295   ; toda la fila, cuatro puntos a la derecha
	ex de,hl			;4298   ; HL pasa a DE: toda la fila, cuatro puntos a la derecha
	pop bc			;4299   ; BC otra vez, como en 0x428C
	djnz corre_bytes_der_2		;429a   ; repite desde 0x428C, 128 vueltas
	ret			;429c   ; fin de corre_bytes_der
columna_nueva_der:		; La tira de caracteres del fondo corre una columna y se mete la nueva a la derecha
	ld de,0b32ch		;429d   ; la tira de caracteres del fondo, con la columna de la izquierda
	ld hl,0b32dh		;42a0   ; la tira de caracteres del fondo
	ld bc,0021fh		;42a3   ; 543 bytes
	ldir		;42a6   ; copia la tira de caracteres del fondo en: la tira de caracteres del fondo
columna_der:		; Mete la columna de la derecha
	ld ix,0b34dh		;42a8   ; la tira de caracteres del fondo, columna de la derecha
	ld de,00020h		;42ac   ; que columna: 0x0020
	jp columna_del_mapa		;42af   ; la columna del nivel que toca
columna_nueva_izq:		; La tira de caracteres corre a la derecha y se mete la columna nueva a la izquierda
	ld de,0b54bh		;42b2   ; el final de la tira
	ld hl,0b54ah		;42b5   ; el final de la tira, menos uno
	ld bc,0021fh		;42b8   ; 543 bytes
	lddr		;42bb
columna_izq:		; Mete la columna de la izquierda
	ld de,0ffffh		;42bd   ; que columna: 0xFFFF
	ld ix,0b32ch		;42c0   ; la tira de caracteres del fondo, con la columna de la izquierda
	jp columna_del_mapa		;42c4   ; la columna del nivel que toca
caracter_medio:		; Un caracter del fondo en media columna
	ex af,af'			;42c7   ; guarda A en el otro juego: la columna del fondo cae a medias
	ld a,(0af92h)		;42c8   ; la columna del fondo cae a medias
	bit 0,a		;42cb   ; bit 0 de la columna del fondo cae a medias?
	ld a,(0518ah)		;42cd   ; el dibujo cae en media columna
	ld b,0f0h		;42d0
	ld c,00fh		;42d2
	jr z,caracter_medio_1		;42d4   ; si: adelante, a 0x42E5
	ld b,00fh		;42d6
	ld c,0f0h		;42d8
	bit 0,a		;42da   ; bit 0 del dibujo cae en media columna?
	jr nz,caracter_medio_3		;42dc   ; si: adelante, a 0x42F1
	ld b,0f0h		;42de
	ld c,00fh		;42e0
	jp caracter_medio_2		;42e2   ; adelante, a 0x42ED
caracter_medio_1:
	bit 0,a		;42e5   ; bit 0 del dibujo cae en media columna?
	jr z,caracter_medio_3		;42e7   ; no: adelante, a 0x42F1
	ld b,00fh		;42e9
	ld c,0f0h		;42eb
caracter_medio_2:
	ex af,af'			;42ed   ; recupera el A guardado
	jp columna_cambiada		;42ee   ; lo mismo, con las mitades de cada byte cambiadas
caracter_medio_3:
	ex af,af'			;42f1   ; guarda A en el otro juego
	jp columna_derecha		;42f2   ; los caracteres de la columna, uno debajo de otro
pinta_columna:		; Pinta A caracteres de la columna IX del fondo en el bufer DE (enteros o en media columna)
	ex af,af'			;42f5   ; guarda A en el otro juego: la columna del fondo cae a medias
	ld a,(0af92h)		;42f6   ; la columna del fondo cae a medias
	bit 0,a		;42f9   ; bit 0 de la columna del fondo cae a medias?
	ld b,0f0h		;42fb
	ld c,00fh		;42fd
	jr z,pinta_columna_par		;42ff   ; si: columna par
	ld b,00fh		;4301
	ld c,0f0h		;4303
	srl e		;4305   ; E: entre 2
	jr c,pinta_columna_par_1		;4307   ; si: adelante, a 0x431B
	ld b,0f0h		;4309
	ld c,00fh		;430b
	jp columna_derecha_1		;430d   ; adelante, a 0x4343
pinta_columna_par:		; Columna par: entera o girada segun el bufer
	srl e		;4310   ; E: entre 2
	jr nc,pinta_columna_par_1		;4312   ; no: adelante, a 0x431B
	ld b,00fh		;4314
	ld c,0f0h		;4316
	jp columna_derecha_1		;4318   ; adelante, a 0x4343
pinta_columna_par_1:
	sla e		;431b   ; E: x 2
	sla e		;431d   ; E: x 2
	sla e		;431f   ; E: x 2
	ex af,af'			;4321   ; guarda A en el otro juego: el caracter
columna_derecha:		; Los caracteres de la columna, uno debajo de otro
	push bc			;4322   ; guarda BC: hace falta para otra cosa (el caracter)
	ex af,af'			;4323   ; guarda A en el otro juego: el caracter
	ld l,(ix+000h)		;4324   ; el caracter
	ld h,000h		;4327   ; H a cero, para multiplicar solo L
	add hl,hl			;4329   ; x 8: el caracter
	add hl,hl			;432a   ; x 8: el caracter
	add hl,hl			;432b   ; x 8: el caracter
	ld bc,08a21h		;432c   ; los caracteres del fondo
	add hl,bc			;432f   ; HL + los caracteres del fondo
	pop bc			;4330   ; BC otra vez: pinta 8 filas de DE en el bufer HL
	push bc			;4331   ; guarda BC mientras llama a pinta_8
	push de			;4332   ; guarda DE mientras llama a pinta_8
	call pinta_8		;4333   ; pinta 8 filas de DE en el bufer HL
	ld bc,00022h		;4336   ; 34: una fila mas, y vuelve las dos columnas
	add ix,bc		;4339   ; IX, 34 mas: a lo que sigue
	pop de			;433b   ; DE otra vez, como en 0x4332
	inc d			;433c
	pop bc			;433d   ; BC otra vez, como en 0x4331
	ex af,af'			;433e   ; recupera el A guardado
	dec a			;433f   ; filas que ocupa - 1
	jr nz,columna_derecha		;4340   ; no: los caracteres de la columna, uno debajo de otro
	ret			;4342   ; fin de columna_derecha
columna_derecha_1:
	sla e		;4343   ; E: x 2
	sla e		;4345   ; E: x 2
	sla e		;4347   ; E: x 2
	ex af,af'			;4349   ; guarda A en el otro juego: el caracter
columna_cambiada:		; Lo mismo, con las mitades de cada byte cambiadas
	push bc			;434a   ; guarda BC: hace falta para otra cosa (el caracter)
	ex af,af'			;434b   ; guarda A en el otro juego: el caracter
	ld l,(ix+000h)		;434c   ; el caracter
	ld h,000h		;434f   ; H a cero, para multiplicar solo L
	add hl,hl			;4351   ; x 8: el caracter
	add hl,hl			;4352   ; x 8: el caracter
	add hl,hl			;4353   ; x 8: el caracter
	ld bc,08a21h		;4354   ; los caracteres del fondo
	add hl,bc			;4357   ; HL + los caracteres del fondo
	pop bc			;4358   ; BC otra vez: pinta 8 filas de DE en el bufer HL
	push bc			;4359   ; guarda BC mientras llama a pinta_8_girado
	push de			;435a   ; guarda DE mientras llama a pinta_8_girado
	call pinta_8_girado		;435b   ; pinta 8 filas de DE en el bufer HL con las mitades de cada byte cambiadas
	ld bc,00022h		;435e   ; 34: una fila mas, y vuelve las dos columnas
	add ix,bc		;4361   ; IX, 34 mas: a lo que sigue
	pop de			;4363   ; DE otra vez, como en 0x435A
	inc d			;4364
	pop bc			;4365   ; BC otra vez, como en 0x4359
	ex af,af'			;4366   ; recupera el A guardado
	dec a			;4367   ; filas que ocupa - 1
	jr nz,columna_cambiada		;4368   ; no: lo mismo, con las mitades de cada byte cambiadas
	ret			;436a   ; fin de columna_cambiada
pinta_columnas_dos:		; Dos medias columnas: enteras o corridas medio caracter
	ex af,af'			;436b   ; guarda A en el otro juego: el dibujo cae en media columna
	ld a,(0518ah)		;436c   ; el dibujo cae en media columna
	or a			;436f   ; el dibujo cae en media columna: es cero?
	jr z,pinta_columnas_dos_1		;4370   ; si: adelante, a 0x4376: el caracter
	ex af,af'			;4372   ; recupera el A guardado
	jp pinta_columna_media		;4373   ; los caracteres de la columna corridos medio caracter
pinta_columnas_dos_1:
	ex af,af'			;4376   ; guarda A en el otro juego: el caracter
pinta_columna_sin_mascara:		; Los caracteres de la columna, copiados tal cual
	ex af,af'			;4377   ; guarda A en el otro juego: el caracter
	push de			;4378   ; guarda DE mientras llama a copia_8
	ld l,(ix+000h)		;4379   ; el caracter
	ld h,000h		;437c   ; H a cero, para multiplicar solo L
	add hl,hl			;437e   ; x 8: el caracter
	add hl,hl			;437f   ; x 8: el caracter
	add hl,hl			;4380   ; x 8: el caracter
	ld bc,08a21h		;4381   ; los caracteres del fondo
	add hl,bc			;4384   ; HL + los caracteres del fondo
	call copia_8		;4385   ; ocho bytes de HL a DE
	ld bc,00022h		;4388   ; 34: una fila mas, y vuelve las dos columnas
	add ix,bc		;438b   ; IX, 34 mas: a lo que sigue
	pop de			;438d   ; DE otra vez, como en 0x4378
	inc d			;438e
	ex af,af'			;438f   ; recupera el A guardado
	dec a			;4390
	jr nz,pinta_columna_sin_mascara		;4391   ; no: los caracteres de la columna, copiados tal cual
	ret			;4393   ; fin de pinta_columna_sin_mascara
pinta_columna_media:		; Los caracteres de la columna corridos medio caracter
	ex af,af'			;4394   ; guarda A en el otro juego: el caracter
	push de			;4395   ; guarda DE mientras llama a letra_media
	ld l,(ix+000h)		;4396   ; el caracter
	ld h,000h		;4399   ; H a cero, para multiplicar solo L
	add hl,hl			;439b   ; x 8: el caracter
	add hl,hl			;439c   ; x 8: el caracter
	add hl,hl			;439d   ; x 8: el caracter
	ld bc,08a21h		;439e   ; los caracteres del fondo
	add hl,bc			;43a1   ; HL + los caracteres del fondo
	call letra_media		;43a2   ; la letra HL pintada medio caracter a la derecha
	ld bc,00022h		;43a5   ; 34: una fila mas, y vuelve las dos columnas
	add ix,bc		;43a8   ; IX, 34 mas: a lo que sigue
	pop de			;43aa   ; DE otra vez, como en 0x4395
	inc d			;43ab
	ex af,af'			;43ac   ; recupera el A guardado
	dec a			;43ad
	jr nz,pinta_columna_media		;43ae   ; no: los caracteres de la columna corridos medio caracter
	ret			;43b0   ; fin de pinta_columna_media
pinta_fondo:		; El fondo entero: 16 filas de 32 caracteres, al bufer
	ld ix,0b32dh		;43b1   ; la tira de caracteres del fondo
	ld c,010h		;43b5
	ld de,00100h		;43b7
pinta_fondo_fila:		; Una fila de 32 caracteres
	ld b,020h		;43ba   ; 32 vueltas
pinta_fondo_fila_1:
	push bc			;43bc   ; guarda BC mientras llama a copia_8
	ld l,(ix+000h)		;43bd   ; el caracter
	ld h,000h		;43c0   ; H a cero, para multiplicar solo L
	add hl,hl			;43c2   ; x 8: el caracter
	add hl,hl			;43c3   ; x 8: el caracter
	add hl,hl			;43c4   ; x 8: el caracter
	ld bc,08a21h		;43c5   ; los caracteres del fondo
	add hl,bc			;43c8   ; HL + los caracteres del fondo
	inc ix		;43c9   ; IX al byte siguiente
	call copia_8		;43cb   ; ocho bytes de HL a DE
	pop bc			;43ce   ; BC otra vez, como en 0x43BC
	djnz pinta_fondo_fila_1		;43cf   ; repite desde 0x43BC, 32 vueltas: el caracter
	inc ix		;43d1   ; IX al byte siguiente
	inc ix		;43d3   ; IX al byte siguiente
	dec c			;43d5
	jr nz,pinta_fondo_fila		;43d6   ; no: una fila de 32 caracteres
	ret			;43d8   ; fin de pinta_fondo_fila
donde_empieza:		; El fondo, 18 columnas a la izquierda de la heroina, sin pasar de los topes
	ld hl,(0b057h)		;43d9   ; X de la heroina
	ld de,00012h		;43dc   ; 18: para restarlo
	xor a			;43df   ; A a cero, y sin acarreo
	sbc hl,de		;43e0   ; X de la heroina - 18: para restarlo
	jr nc,donde_empieza_1		;43e2   ; no: adelante, a 0x43E9
	ld hl,00000h		;43e4
	set 2,a		;43e7   ; pone el bit 2 de A
donde_empieza_1:
	push hl			;43e9   ; guarda HL: hace falta para otra cosa
	ld de,00838h		;43ea   ; 2104: para restarlo
	sbc hl,de		;43ed   ; HL - 2104: para restarlo
	pop hl			;43ef   ; HL otra vez, como en 0x43E9
	jr c,donde_empieza_2		;43f0   ; si: adelante, a 0x43F5: topes del fondo
	ex de,hl			;43f2   ; HL pasa a DE, y al reves
	set 3,a		;43f3   ; pone el bit 3 de A
donde_empieza_2:
	res 0,l		;43f5   ; quita el bit 0 de 2104: para restarlo, byte bajo
	ld (0af8fh),a		;43f7   ; guarda topes del fondo
	xor a			;43fa   ; A a cero, para cuanto se ha movido el fondo
	ld (0af90h),a		;43fb   ; guarda cuanto se ha movido el fondo
	ld (0af96h),a		;43fe   ; guarda cuantos rectangulos hay que repintar
	ld (0af84h),hl		;4401   ; guarda X del fondo
	ld de,00012h		;4404
	ret			;4407   ; fin de donde_empieza

; ----------------------------------------------------------------------
; DATOS suelto_6: Correr el contador de puntos a mano; nadie lo llama
;   0x4408..0x4462  (90 bytes)
DATA_suelto_6:
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,022h,0c6h	; 4408  ..............".
	defb 0aeh,0e5h,011h,008h,044h,001h,00bh,000h,0edh,0b0h,01bh,0e1h,0c9h,02ah,0c6h,0aeh	; 4418  ....D........*..
	defb 0e5h,011h,008h,044h,0ebh,001h,00bh,000h,0edh,0b0h,0e1h,0c9h,021h,009h,0c4h,0fdh	; 4428  ...D........!...
	defb 021h,00ah,049h,0cdh,044h,044h,021h,009h,084h,0c3h,044h,044h,006h,018h,0c5h,0cdh	; 4438  !.I.DD!...DD....
	defb 016h,044h,006h,00bh,07eh,032h,052h,044h,0fdh,07eh,000h,012h,023h,01bh,010h,0f4h	; 4448  .D..~2RD.~..#...
	defb 0cdh,025h,044h,0cdh,045h,09ah,0c1h,010h,0e5h,0c9h	; 4458  .%D.E.....

; ======================================================================
; CODIGO 0x4462..0x45e4  (386 bytes)
; ======================================================================


dobla_la_mitad_alta:		; A, cuatro puntos pasados a ocho
	push bc			;4462   ; guarda BC: hace falta para otra cosa (su tinta)
	ld ix,0490ah		;4463
	ld (0446ch),a		;4467   ; lo escribe dentro de la instruccion de 0x446A
	ld c,(ix+000h)		;446a   ; su tinta
	xor a			;446d   ; A a cero, y sin acarreo
	bit 4,c		;446e   ; bit 4 de su tinta?
	jr z,dobla_la_mitad_alta_1		;4470   ; no: adelante, a 0x4474
	or 003h		;4472   ; A, con los bits de 3 puestos
dobla_la_mitad_alta_1:
	bit 5,c		;4474   ; bit 5 de su tinta?
	jr z,dobla_la_mitad_alta_2		;4476   ; no: adelante, a 0x447A
	or 00ch		;4478   ; A, con los bits de 0x0C puestos
dobla_la_mitad_alta_2:
	bit 6,c		;447a   ; bit 6 de su tinta?
	jr z,dobla_la_mitad_alta_3		;447c   ; no: adelante, a 0x4480
	or 030h		;447e   ; A, con los bits de 0x30 puestos
dobla_la_mitad_alta_3:
	bit 7,c		;4480   ; bit 7 de su tinta?
	jr z,dobla_la_mitad_alta_4		;4482   ; no: adelante, a 0x4486
	or 0c0h		;4484   ; A, con los bits de 0xC0 puestos
dobla_la_mitad_alta_4:
	pop bc			;4486   ; BC otra vez, como en 0x4462
	ret			;4487   ; fin de dobla_la_mitad_alta
pinta_en_grande:		; Un dibujo al doble de ancho y de alto; uno y otro, por turno
	ld a,(0518bh)		;4488   ; que dibujo grande toca
	inc a			;448b   ; que dibujo grande toca + 1
	ld (0518bh),a		;448c   ; guarda que dibujo grande toca
	bit 0,a		;448f   ; bit 0 de que dibujo grande toca?
	jr nz,pinta_en_grande_1		;4491   ; si: adelante, a 0x449A: HL y DE, el primer dibujo y su sitio
	call que_dibujo_grande		;4493   ; HL y DE, el primer dibujo y su sitio
	call filas_dobles		;4496   ; cada fila, dos veces
	ret			;4499   ; fin de pinta_en_grande
pinta_en_grande_1:
	call que_dibujo_grande		;449a   ; HL y DE, el primer dibujo y su sitio
	ld l,(ix+004h)		;449d   ; la segunda postura
	ld h,(ix+005h)		;44a0   ; la segunda, byte alto
	call medidas_grande		;44a3   ; B y C, las del dibujo
	jr filas_dobles		;44a6   ; cada fila, dos veces
que_dibujo_grande:		; HL y DE, el primer dibujo y su sitio
	ld l,(ix+000h)		;44a8   ; la primera postura
	ld h,(ix+001h)		;44ab   ; la primera, byte alto
	ld e,(ix+002h)		;44ae   ; donde va
	ld d,(ix+003h)		;44b1   ; donde va, byte alto
medidas_grande:		; B y C, las del dibujo
	ld b,(hl)			;44b4
	inc hl			;44b5   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;44b6
	inc hl			;44b7   ; HL al byte siguiente, para la proxima
	ret			;44b8   ; fin de medidas_grande
filas_dobles:		; Cada fila, dos veces
	push bc			;44b9   ; guarda BC mientras llama a fila_doble y siguiente_columna
	push hl			;44ba   ; guarda HL mientras llama a fila_doble y siguiente_columna
	push de			;44bb   ; guarda DE, que saldra en HL
	call fila_doble		;44bc   ; una fila, con cada punto doble
	pop hl			;44bf   ; HL, con lo que habia en DE
	call siguiente_columna		;44c0   ; la direccion de VRAM del caracter de la derecha
	ex de,hl			;44c3   ; HL pasa a DE: la direccion de VRAM del caracter
	pop hl			;44c4   ; HL otra vez, como en 0x44BA
	pop bc			;44c5   ; BC otra vez: una fila, con cada punto doble
	push bc			;44c6   ; guarda BC mientras llama a fila_doble y siguiente_columna
	push hl			;44c7   ; guarda HL mientras llama a fila_doble y siguiente_columna
	push de			;44c8   ; guarda DE, que saldra en HL
	call fila_doble		;44c9   ; una fila, con cada punto doble
	pop hl			;44cc   ; HL, con lo que habia en DE
	call siguiente_columna		;44cd   ; la direccion de VRAM del caracter de la derecha
	ex de,hl			;44d0   ; HL pasa a DE: la direccion de VRAM del caracter
	pop hl			;44d1   ; HL otra vez, como en 0x44C7
	pop bc			;44d2   ; BC otra vez, como en 0x44C6
	ld a,b			;44d3
	add a,l			;44d4
	ld l,a			;44d5
	jr nc,filas_dobles_1		;44d6   ; no: adelante, a 0x44D9
	inc h			;44d8
filas_dobles_1:
	dec c			;44d9
	jr nz,filas_dobles		;44da   ; no: cada fila, dos veces
	ret			;44dc   ; fin de filas_dobles
fila_doble:		; Una fila, con cada punto doble
	ex de,hl			;44dd   ; HL pasa a DE, y al reves
fila_doble_1:
	ld a,(de)			;44de   ; lee el byte que toca
	push de			;44df   ; guarda DE mientras llama a dobla_la_mitad_alta
	call dobla_la_mitad_alta		;44e0   ; A, cuatro puntos pasados a ocho
	ld (hl),a			;44e3   ; lo guarda donde apunta HL: A, cuatro puntos pasados a ocho
	ld de,00008h		;44e4   ; 8: para sumarlo
	add hl,de			;44e7   ; HL + 8: para sumarlo
	pop de			;44e8   ; DE otra vez, como en 0x44DF
	inc de			;44e9   ; DE al byte siguiente, para la proxima
	djnz fila_doble_1		;44ea   ; repite desde 0x44DE, B vueltas: A, cuatro puntos pasados a ocho
	ex de,hl			;44ec   ; HL pasa a DE, y al reves
	ret			;44ed   ; fin de fila_doble
columna_del_mapa:		; La columna del nivel que toca: 8 bloques, dos caracteres de cada uno
	ld hl,(0af84h)		;44ee   ; X del fondo
	srl h		;44f1   ; entre 2: X del fondo
	rr l		;44f3   ; X del fondo, byte bajo: a la derecha, con el acarreo
	add hl,de			;44f5   ; X del fondo + que columna: 0x0020
	ld c,l			;44f6   ; X del fondo, byte bajo, a C
	srl h		;44f7   ; entre 2: X del fondo
	rr l		;44f9   ; X del fondo, byte bajo: a la derecha, con el acarreo
	ld de,07635h		;44fb   ; el mapa del nivel
	add hl,de			;44fe   ; X del fondo + el mapa del nivel
	ld b,008h		;44ff   ; 8 vueltas
bloque_de_columna:		; Los 8 bloques de la columna, de arriba abajo: dos caracteres por bloque en la tira
	ld a,(hl)			;4501   ; lee X del fondo
	call bloque		;4502   ; E y D, los dos caracteres del bloque A que caen en esa columna
	ld (ix+000h),e		;4505   ; guarda el caracter
	ld (ix+022h),d		;4508   ; guarda el de abajo
	ld de,0021eh		;450b   ; 542: para sumarlo
	add hl,de			;450e   ; HL + 542: para sumarlo
	ld de,00044h		;450f   ; 68: para sumarlo
	add ix,de		;4512   ; IX, 68 mas: a lo que sigue
	djnz bloque_de_columna		;4514   ; repite desde 0x4501, 8 vueltas: E y D
	ret			;4516   ; fin de bloque_de_columna
bloque:		; E y D, los dos caracteres del bloque A que caen en esa columna
	push hl			;4517   ; guarda HL: hace falta para otra cosa (los bloques: cuatro caracteres cada uno)
	ld l,a			;4518
	ld h,000h		;4519   ; H a cero, para multiplicar solo L
bloque_4:		; Cuatro bytes por bloque; con la columna impar, los de la derecha
	add hl,hl			;451b   ; HL x 2, y quedan 1
	add hl,hl			;451c   ; HL x 2, y ya esta
	ld de,08725h		;451d   ; los bloques: cuatro caracteres cada uno
	add hl,de			;4520   ; HL + los bloques: cuatro caracteres cada uno
	bit 0,c		;4521   ; bit 0 de C?
	jr z,bloque_dos		;4523   ; no: E = el caracter de arriba y D = el de abajo
	inc hl			;4525   ; HL al byte siguiente, que es el que toca
bloque_dos:		; E = el caracter de arriba y D = el de abajo
	ld e,(hl)			;4526   ; E, de los bloques: cuatro caracteres cada uno
	inc hl			;4527   ; HL al byte siguiente, para la proxima
	inc hl			;4528   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;4529   ; D, de los bloques: cuatro caracteres cada uno
	pop hl			;452a   ; HL otra vez, como en 0x4517
	ret			;452b   ; fin de bloque_dos
llena_la_tira:		; Las 33 columnas de caracteres que se ven, y las dos de los lados
	call donde_empieza		;452c   ; el fondo, 18 columnas a la izquierda de la heroina, sin pasar de los topes
llena_tira:		; Llena la tira de caracteres con las 33 columnas que se ven
	ld ix,0b32dh		;452f   ; la tira de caracteres del fondo
	ld de,00000h		;4533   ; que columna: 0
	ld b,021h		;4536   ; 33 vueltas
llena_tira_1:
	push bc			;4538   ; guarda BC mientras llama a columna_del_mapa
	push ix		;4539   ; guarda IX mientras llama a columna_del_mapa
	push de			;453b   ; guarda DE mientras llama a columna_del_mapa
	call columna_del_mapa		;453c   ; la columna del nivel que toca
	pop de			;453f   ; DE otra vez, como en 0x453B
	inc de			;4540   ; DE al byte siguiente, para la proxima
	pop ix		;4541   ; IX otra vez: mete la columna de la derecha
	inc ix		;4543   ; IX al byte siguiente
	pop bc			;4545   ; BC otra vez: mete la columna de la derecha
	djnz llena_tira_1		;4546   ; repite desde 0x4538, 33 vueltas: la columna del nivel que toca
	call columna_der		;4548   ; mete la columna de la derecha
	jp columna_izq		;454b   ; mete la columna de la izquierda
entran_objetos:		; Los aparcados que ya se ven pasan a una ficha libre
	ld iy,068e5h		;454e   ; los aparcados: marca, tipo, Y y X
entran_objetos_1:
	ld a,(iy+000h)		;4552   ; marca del aparcado
	cp 0ffh		;4555   ; es 0xFF? (marca del aparcado)
	ret z			;4557   ; sale de entran_objetos si es igual (marca del aparcado)
	bit 5,a		;4558   ; bit 5 de marca del aparcado?
	jr z,entran_objetos_2		;455a   ; no: adelante, a 0x456B: acarreo si el aparcado cae en la pantalla
	call aparcado_a_la_vista		;455c   ; acarreo si el aparcado cae en la pantalla
	jr nc,entran_objetos_3		;455f   ; no: adelante, a 0x45A9
	res 5,(iy+000h)		;4561   ; quita el bit 5: marca del aparcado
	set 7,(iy+000h)		;4565   ; pone el bit 7: marca del aparcado
	jr entran_objetos_3		;4569   ; adelante, a 0x45A9
entran_objetos_2:
	bit 7,a		;456b   ; bit 7 de marca del aparcado?
	jr z,entran_objetos_3		;456d   ; no: adelante, a 0x45A9
	call aparcado_a_la_vista		;456f   ; acarreo si el aparcado cae en la pantalla
	jr c,entran_objetos_3		;4572   ; si: adelante, a 0x45A9
	call busca_hueco		;4574   ; IX, una ficha libre de las de los demas
	jr c,entran_objetos_3		;4577   ; si: adelante, a 0x45A9
	set 0,(ix+000h)		;4579   ; pone la marca: tiene sitio entre los aparcados
	ld a,(iy+002h)		;457d   ; su tipo
	ld (ix+00ah),a		;4580   ; guarda tipo
	ld a,(iy+003h)		;4583   ; su Y
	ld (ix+00dh),a		;4586   ; guarda Y
	ld l,(iy+004h)		;4589   ; su X
	ld h,(iy+005h)		;458c   ; su X, byte alto
	ld (ix+00eh),l		;458f   ; guarda X
	ld (ix+00fh),h		;4592   ; guarda X, byte alto
	push iy		;4595   ; IY pasa a HL
	pop hl			;4597   ; y ya esta en HL
	ld (ix+010h),l		;4598   ; guarda su sitio entre los aparcados
	ld (ix+011h),h		;459b   ; guarda su sitio entre los aparcados, byte alto
	ld (iy+000h),000h		;459e   ; marca del aparcado, a cero
	set 6,(iy+000h)		;45a2   ; pone el bit 6: marca del aparcado
	call su_tramo		;45a6   ; entre que dos paredes esta
entran_objetos_3:
	ld bc,00006h		;45a9   ; 6: para sumarlo
	add iy,bc		;45ac   ; IY, 6 mas: a lo que sigue
	jr entran_objetos_1		;45ae   ; atras, a 0x4552: marca del aparcado
aparcado_a_la_vista:		; Acarreo si el aparcado cae en la pantalla
	ld a,(iy+001h)		;45b0   ; cuanto puede salirse
	ld l,(iy+004h)		;45b3   ; su X
	ld h,(iy+005h)		;45b6   ; su X, byte alto
	jp a_la_vista		;45b9   ; acarreo si la X HL esta fuera de la pantalla mas A a cada lado
busca_hueco:		; IX, una ficha libre de las de los demas; acarreo si no hay
	ld ix,0b06dh		;45bc   ; las veinte fichas de los demas
	ld de,00012h		;45c0
	ld b,014h		;45c3   ; 20 vueltas
busca_hueco_1:
	bit 7,(ix+000h)		;45c5   ; viva?
	jr nz,busca_hueco_2		;45c9   ; si: adelante, a 0x45DE
	push ix		;45cb   ; IX pasa a HL
	pop hl			;45cd   ; y ya esta en HL
	ld (hl),000h		;45ce
	ld d,h			;45d0
	ld e,l			;45d1
	inc de			;45d2   ; DE al byte siguiente, para la proxima
	ld bc,00011h		;45d3   ; 17 bytes
	ldir		;45d6   ; copia BC bytes de HL a DE
	set 7,(ix+000h)		;45d8   ; pone la marca: viva
	or a			;45dc   ; sin acarreo; Z si A es cero
	ret			;45dd   ; fin de busca_hueco
busca_hueco_2:
	add ix,de		;45de   ; IX + DE
	djnz busca_hueco_1		;45e0   ; repite desde 0x45C5, 20 vueltas: viva
	scf			;45e2   ; acarreo: busca_hueco dice que no
	ret			;45e3   ; sale con acarreo de busca_hueco

; ----------------------------------------------------------------------
; DATOS suelto_7: Copiar una fila con ldi seguidos; nadie lo llama
;   0x45e4..0x4679  (149 bytes)
DATA_suelto_7:
	defb 0fdh,021h,0f4h,045h,0edh,04bh,083h,0afh,006h,000h,0cbh,021h,0fdh,009h,0fdh,0e9h	; 45e4  .!.E.K.....!....
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 45f4  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 4604  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 4614  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 4624  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 4634  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 4644  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 4654  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 4664  ................
	defb 03dh,0c2h,0f4h,045h,0c9h	; 4674

; ======================================================================
; CODIGO 0x4679..0x475a  (225 bytes)
; ======================================================================


fila_a_la_izquierda:		; Toda la fila, cuatro puntos a la izquierda
	xor a			;4679   ; A a cero, y sin acarreo
	rld		;467a
	sbc hl,bc		;467c   ; HL - BC
	rld		;467e
	sbc hl,bc		;4680   ; HL - BC
	rld		;4682
	sbc hl,bc		;4684   ; HL - BC
	rld		;4686
	sbc hl,bc		;4688   ; HL - BC
	rld		;468a
	sbc hl,bc		;468c   ; HL - BC
	rld		;468e
	sbc hl,bc		;4690   ; HL - BC
	rld		;4692
	sbc hl,bc		;4694   ; HL - BC
	rld		;4696
	sbc hl,bc		;4698   ; HL - BC
	rld		;469a
	sbc hl,bc		;469c   ; HL - BC
	rld		;469e
	sbc hl,bc		;46a0   ; HL - BC
	rld		;46a2
	sbc hl,bc		;46a4   ; HL - BC
	rld		;46a6
	sbc hl,bc		;46a8   ; HL - BC
	rld		;46aa
	sbc hl,bc		;46ac   ; HL - BC
	rld		;46ae
	sbc hl,bc		;46b0   ; HL - BC
	rld		;46b2
	sbc hl,bc		;46b4   ; HL - BC
	rld		;46b6
	sbc hl,bc		;46b8   ; HL - BC
	rld		;46ba
	sbc hl,bc		;46bc   ; HL - BC
	rld		;46be
	sbc hl,bc		;46c0   ; HL - BC
	rld		;46c2
	sbc hl,bc		;46c4   ; HL - BC
	rld		;46c6
	sbc hl,bc		;46c8   ; HL - BC
	rld		;46ca
	sbc hl,bc		;46cc   ; HL - BC
	rld		;46ce
	sbc hl,bc		;46d0   ; HL - BC
	rld		;46d2
	sbc hl,bc		;46d4   ; HL - BC
	rld		;46d6
	sbc hl,bc		;46d8   ; HL - BC
	rld		;46da
	sbc hl,bc		;46dc   ; HL - BC
	rld		;46de
	sbc hl,bc		;46e0   ; HL - BC
	rld		;46e2
	sbc hl,bc		;46e4   ; HL - BC
	rld		;46e6
	sbc hl,bc		;46e8   ; HL - BC
	rld		;46ea
	sbc hl,bc		;46ec   ; HL - BC
	rld		;46ee
	sbc hl,bc		;46f0   ; HL - BC
	rld		;46f2
	sbc hl,bc		;46f4   ; HL - BC
	rld		;46f6
	ret			;46f8   ; fin de fila_a_la_izquierda
fila_a_la_derecha:		; Toda la fila, cuatro puntos a la derecha
	xor a			;46f9   ; A a cero, y sin acarreo
	rrd		;46fa
	add hl,bc			;46fc   ; HL + BC
	rrd		;46fd
	add hl,bc			;46ff   ; HL + BC
	rrd		;4700
	add hl,bc			;4702   ; HL + BC
	rrd		;4703
	add hl,bc			;4705   ; HL + BC
	rrd		;4706
	add hl,bc			;4708   ; HL + BC
	rrd		;4709
	add hl,bc			;470b   ; HL + BC
	rrd		;470c
	add hl,bc			;470e   ; HL + BC
	rrd		;470f
	add hl,bc			;4711   ; HL + BC
	rrd		;4712
	add hl,bc			;4714   ; HL + BC
	rrd		;4715
	add hl,bc			;4717   ; HL + BC
	rrd		;4718
	add hl,bc			;471a   ; HL + BC
	rrd		;471b
	add hl,bc			;471d   ; HL + BC
	rrd		;471e
	add hl,bc			;4720   ; HL + BC
	rrd		;4721
	add hl,bc			;4723   ; HL + BC
	rrd		;4724
	add hl,bc			;4726   ; HL + BC
	rrd		;4727
	add hl,bc			;4729   ; HL + BC
	rrd		;472a
	add hl,bc			;472c   ; HL + BC
	rrd		;472d
	add hl,bc			;472f   ; HL + BC
	rrd		;4730
	add hl,bc			;4732   ; HL + BC
	rrd		;4733
	add hl,bc			;4735   ; HL + BC
	rrd		;4736
	add hl,bc			;4738   ; HL + BC
	rrd		;4739
	add hl,bc			;473b   ; HL + BC
	rrd		;473c
	add hl,bc			;473e   ; HL + BC
	rrd		;473f
	add hl,bc			;4741   ; HL + BC
	rrd		;4742
	add hl,bc			;4744   ; HL + BC
	rrd		;4745
	add hl,bc			;4747   ; HL + BC
	rrd		;4748
	add hl,bc			;474a   ; HL + BC
	rrd		;474b
	add hl,bc			;474d   ; HL + BC
	rrd		;474e
	add hl,bc			;4750   ; HL + BC
	rrd		;4751
	add hl,bc			;4753   ; HL + BC
	rrd		;4754
	add hl,bc			;4756   ; HL + BC
	rrd		;4757
	ret			;4759   ; fin de fila_a_la_derecha

; ----------------------------------------------------------------------
; DATOS filas_del_bufer: Donde empieza cada linea en el bufer
;   0x475a..0x488a  (304 bytes)
DATA_filas_del_bufer:
	defb 000h,001h,001h,001h,002h,001h,003h,001h,004h,001h,005h,001h,006h,001h,007h,001h	; 475a  ................
	defb 000h,002h,001h,002h,002h,002h,003h,002h,004h,002h,005h,002h,006h,002h,007h,002h	; 476a  ................
	defb 000h,003h,001h,003h,002h,003h,003h,003h,004h,003h,005h,003h,006h,003h,007h,003h	; 477a  ................
	defb 000h,004h,001h,004h,002h,004h,003h,004h,004h,004h,005h,004h,006h,004h,007h,004h	; 478a  ................
	defb 000h,005h,001h,005h,002h,005h,003h,005h,004h,005h,005h,005h,006h,005h,007h,005h	; 479a  ................
	defb 000h,006h,001h,006h,002h,006h,003h,006h,004h,006h,005h,006h,006h,006h,007h,006h	; 47aa  ................
	defb 000h,007h,001h,007h,002h,007h,003h,007h,004h,007h,005h,007h,006h,007h,007h,007h	; 47ba  ................
	defb 000h,008h,001h,008h,002h,008h,003h,008h,004h,008h,005h,008h,006h,008h,007h,008h	; 47ca  ................
	defb 000h,009h,001h,009h,002h,009h,003h,009h,004h,009h,005h,009h,006h,009h,007h,009h	; 47da  ................
	defb 000h,00ah,001h,00ah,002h,00ah,003h,00ah,004h,00ah,005h,00ah,006h,00ah,007h,00ah	; 47ea  ................
	defb 000h,00bh,001h,00bh,002h,00bh,003h,00bh,004h,00bh,005h,00bh,006h,00bh,007h,00bh	; 47fa  ................
	defb 000h,00ch,001h,00ch,002h,00ch,003h,00ch,004h,00ch,005h,00ch,006h,00ch,007h,00ch	; 480a  ................
	defb 000h,00dh,001h,00dh,002h,00dh,003h,00dh,004h,00dh,005h,00dh,006h,00dh,007h,00dh	; 481a  ................
	defb 000h,00eh,001h,00eh,002h,00eh,003h,00eh,004h,00eh,005h,00eh,006h,00eh,007h,00eh	; 482a  ................
	defb 000h,00fh,001h,00fh,002h,00fh,003h,00fh,004h,00fh,005h,00fh,006h,00fh,007h,00fh	; 483a  ................
	defb 000h,010h,001h,010h,002h,010h,003h,010h,004h,010h,005h,010h,006h,010h,007h,010h	; 484a  ................
	defb 000h,011h,001h,011h,002h,011h,003h,011h,004h,011h,005h,011h,006h,011h,007h,011h	; 485a  ................
	defb 000h,012h,001h,012h,002h,012h,003h,012h,004h,012h,005h,012h,006h,012h,007h,012h	; 486a  ................
	defb 000h,013h,001h,013h,002h,013h,003h,013h,004h,013h,005h,013h,006h,013h,007h,013h	; 487a  ................

; ----------------------------------------------------------------------
; DATOS cuatro_puntos: La tinta de cada byte, en su sitio: a la izquierda, a
;   la derecha, y las dos del reves; se entra por el medio
;   0x488a..0x4c8a  (1024 bytes)
DATA_cuatro_puntos:
	defb 080h,090h,0a0h,0b0h,0c0h,0d0h,0e0h,0f0h,000h,010h,020h,030h,040h,050h,060h,070h	; 488a  .......... 0@P`p
	defb 090h,080h,0b0h,0a0h,0d0h,0c0h,0f0h,0e0h,010h,000h,030h,020h,050h,040h,070h,060h	; 489a  ..........0 P@p`
	defb 0a0h,0b0h,080h,090h,0e0h,0f0h,0c0h,0d0h,020h,030h,000h,010h,060h,070h,040h,050h	; 48aa  ........ 0..`p@P
	defb 0b0h,0a0h,090h,080h,0f0h,0e0h,0d0h,0c0h,030h,020h,010h,000h,070h,060h,050h,040h	; 48ba  ........0 ..p`P@
	defb 0c0h,0d0h,0e0h,0f0h,080h,090h,0a0h,0b0h,040h,050h,060h,070h,000h,010h,020h,030h	; 48ca  ........@P`p.. 0
	defb 0d0h,0c0h,0f0h,0e0h,090h,080h,0b0h,0a0h,050h,040h,070h,060h,010h,000h,030h,020h	; 48da  ........P@p`..0 
	defb 0e0h,0f0h,0c0h,0d0h,0a0h,0b0h,080h,090h,060h,070h,040h,050h,020h,030h,000h,010h	; 48ea  ........`p@P 0..
	defb 0f0h,0e0h,0d0h,0c0h,0b0h,0a0h,090h,080h,070h,060h,050h,040h,030h,020h,010h,000h	; 48fa  ........p`P@0 ..
	defb 000h,010h,020h,030h,040h,050h,060h,070h,080h,090h,0a0h,0b0h,0c0h,0d0h,0e0h,0f0h	; 490a  .. 0@P`p........
	defb 010h,000h,030h,020h,050h,040h,070h,060h,090h,080h,0b0h,0a0h,0d0h,0c0h,0f0h,0e0h	; 491a  ..0 P@p`........
	defb 020h,030h,000h,010h,060h,070h,040h,050h,0a0h,0b0h,080h,090h,0e0h,0f0h,0c0h,0d0h	; 492a   0..`p@P........
	defb 030h,020h,010h,000h,070h,060h,050h,040h,0b0h,0a0h,090h,080h,0f0h,0e0h,0d0h,0c0h	; 493a  0 ..p`P@........
	defb 040h,050h,060h,070h,000h,010h,020h,030h,0c0h,0d0h,0e0h,0f0h,080h,090h,0a0h,0b0h	; 494a  @P`p.. 0........
	defb 050h,040h,070h,060h,010h,000h,030h,020h,0d0h,0c0h,0f0h,0e0h,090h,080h,0b0h,0a0h	; 495a  P@p`..0 ........
	defb 060h,070h,040h,050h,020h,030h,000h,010h,0e0h,0f0h,0c0h,0d0h,0a0h,0b0h,080h,090h	; 496a  `p@P 0..........
	defb 070h,060h,050h,040h,030h,020h,010h,000h,0f0h,0e0h,0d0h,0c0h,0b0h,0a0h,090h,080h	; 497a  p`P@0 ..........
	defb 008h,009h,00ah,00bh,00ch,00dh,00eh,00fh,000h,001h,002h,003h,004h,005h,006h,007h	; 498a  ................
	defb 009h,008h,00bh,00ah,00dh,00ch,00fh,00eh,001h,000h,003h,002h,005h,004h,007h,006h	; 499a  ................
	defb 00ah,00bh,008h,009h,00eh,00fh,00ch,00dh,002h,003h,000h,001h,006h,007h,004h,005h	; 49aa  ................
	defb 00bh,00ah,009h,008h,00fh,00eh,00dh,00ch,003h,002h,001h,000h,007h,006h,005h,004h	; 49ba  ................
	defb 00ch,00dh,00eh,00fh,008h,009h,00ah,00bh,004h,005h,006h,007h,000h,001h,002h,003h	; 49ca  ................
	defb 00dh,00ch,00fh,00eh,009h,008h,00bh,00ah,005h,004h,007h,006h,001h,000h,003h,002h	; 49da  ................
	defb 00eh,00fh,00ch,00dh,00ah,00bh,008h,009h,006h,007h,004h,005h,002h,003h,000h,001h	; 49ea  ................
	defb 00fh,00eh,00dh,00ch,00bh,00ah,009h,008h,007h,006h,005h,004h,003h,002h,001h,000h	; 49fa  ................
	defb 000h,001h,002h,003h,004h,005h,006h,007h,008h,009h,00ah,00bh,00ch,00dh,00eh,00fh	; 4a0a  ................
	defb 001h,000h,003h,002h,005h,004h,007h,006h,009h,008h,00bh,00ah,00dh,00ch,00fh,00eh	; 4a1a  ................
	defb 002h,003h,000h,001h,006h,007h,004h,005h,00ah,00bh,008h,009h,00eh,00fh,00ch,00dh	; 4a2a  ................
	defb 003h,002h,001h,000h,007h,006h,005h,004h,00bh,00ah,009h,008h,00fh,00eh,00dh,00ch	; 4a3a  ................
	defb 004h,005h,006h,007h,000h,001h,002h,003h,00ch,00dh,00eh,00fh,008h,009h,00ah,00bh	; 4a4a  ................
	defb 005h,004h,007h,006h,001h,000h,003h,002h,00dh,00ch,00fh,00eh,009h,008h,00bh,00ah	; 4a5a  ................
	defb 006h,007h,004h,005h,002h,003h,000h,001h,00eh,00fh,00ch,00dh,00ah,00bh,008h,009h	; 4a6a  ................
	defb 007h,006h,005h,004h,003h,002h,001h,000h,00fh,00eh,00dh,00ch,00bh,00ah,009h,008h	; 4a7a  ................
	defb 010h,090h,050h,0d0h,030h,0b0h,070h,0f0h,000h,080h,040h,0c0h,020h,0a0h,060h,0e0h	; 4a8a  ..P.0.p...@. .`.
	defb 090h,010h,0d0h,050h,0b0h,030h,0f0h,070h,080h,000h,0c0h,040h,0a0h,020h,0e0h,060h	; 4a9a  ...P.0.p...@. .`
	defb 050h,0d0h,010h,090h,070h,0f0h,030h,0b0h,040h,0c0h,000h,080h,060h,0e0h,020h,0a0h	; 4aaa  P...p.0.@...`. .
	defb 0d0h,050h,090h,010h,0f0h,070h,0b0h,030h,0c0h,040h,080h,000h,0e0h,060h,0a0h,020h	; 4aba  .P...p.0.@...`. 
	defb 030h,0b0h,070h,0f0h,010h,090h,050h,0d0h,020h,0a0h,060h,0e0h,000h,080h,040h,0c0h	; 4aca  0.p...P. .`...@.
	defb 0b0h,030h,0f0h,070h,090h,010h,0d0h,050h,0a0h,020h,0e0h,060h,080h,000h,0c0h,040h	; 4ada  .0.p...P. .`...@
	defb 070h,0f0h,030h,0b0h,050h,0d0h,010h,090h,060h,0e0h,020h,0a0h,040h,0c0h,000h,080h	; 4aea  p.0.P...`. .@...
	defb 0f0h,070h,0b0h,030h,0d0h,050h,090h,010h,0e0h,060h,0a0h,020h,0c0h,040h,080h,000h	; 4afa  .p.0.P...`. .@..
	defb 000h,080h,040h,0c0h,020h,0a0h,060h,0e0h,010h,090h,050h,0d0h,030h,0b0h,070h,0f0h	; 4b0a  ..@. .`...P.0.p.
	defb 080h,000h,0c0h,040h,0a0h,020h,0e0h,060h,090h,010h,0d0h,050h,0b0h,030h,0f0h,070h	; 4b1a  ...@. .`...P.0.p
	defb 040h,0c0h,000h,080h,060h,0e0h,020h,0a0h,050h,0d0h,010h,090h,070h,0f0h,030h,0b0h	; 4b2a  @...`. .P...p.0.
	defb 0c0h,040h,080h,000h,0e0h,060h,0a0h,020h,0d0h,050h,090h,010h,0f0h,070h,0b0h,030h	; 4b3a  .@...`. .P...p.0
	defb 020h,0a0h,060h,0e0h,000h,080h,040h,0c0h,030h,0b0h,070h,0f0h,010h,090h,050h,0d0h	; 4b4a   .`...@.0.p...P.
	defb 0a0h,020h,0e0h,060h,080h,000h,0c0h,040h,0b0h,030h,0f0h,070h,090h,010h,0d0h,050h	; 4b5a  . .`...@.0.p...P
	defb 060h,0e0h,020h,0a0h,040h,0c0h,000h,080h,070h,0f0h,030h,0b0h,050h,0d0h,010h,090h	; 4b6a  `. .@...p.0.P...
	defb 0e0h,060h,0a0h,020h,0c0h,040h,080h,000h,0f0h,070h,0b0h,030h,0d0h,050h,090h,010h	; 4b7a  .`. .@...p.0.P..
	defb 001h,009h,005h,00dh,003h,00bh,007h,00fh,000h,008h,004h,00ch,002h,00ah,006h,00eh	; 4b8a  ................
	defb 009h,001h,00dh,005h,00bh,003h,00fh,007h,008h,000h,00ch,004h,00ah,002h,00eh,006h	; 4b9a  ................
	defb 005h,00dh,001h,009h,007h,00fh,003h,00bh,004h,00ch,000h,008h,006h,00eh,002h,00ah	; 4baa  ................
	defb 00dh,005h,009h,001h,00fh,007h,00bh,003h,00ch,004h,008h,000h,00eh,006h,00ah,002h	; 4bba  ................
	defb 003h,00bh,007h,00fh,001h,009h,005h,00dh,002h,00ah,006h,00eh,000h,008h,004h,00ch	; 4bca  ................
	defb 00bh,003h,00fh,007h,009h,001h,00dh,005h,00ah,002h,00eh,006h,008h,000h,00ch,004h	; 4bda  ................
	defb 007h,00fh,003h,00bh,005h,00dh,001h,009h,006h,00eh,002h,00ah,004h,00ch,000h,008h	; 4bea  ................
	defb 00fh,007h,00bh,003h,00dh,005h,009h,001h,00eh,006h,00ah,002h,00ch,004h,008h,000h	; 4bfa  ................
	defb 000h,008h,004h,00ch,002h,00ah,006h,00eh,001h,009h,005h,00dh,003h,00bh,007h,00fh	; 4c0a  ................
	defb 008h,000h,00ch,004h,00ah,002h,00eh,006h,009h,001h,00dh,005h,00bh,003h,00fh,007h	; 4c1a  ................
	defb 004h,00ch,000h,008h,006h,00eh,002h,00ah,005h,00dh,001h,009h,007h,00fh,003h,00bh	; 4c2a  ................
	defb 00ch,004h,008h,000h,00eh,006h,00ah,002h,00dh,005h,009h,001h,00fh,007h,00bh,003h	; 4c3a  ................
	defb 002h,00ah,006h,00eh,000h,008h,004h,00ch,003h,00bh,007h,00fh,001h,009h,005h,00dh	; 4c4a  ................
	defb 00ah,002h,00eh,006h,008h,000h,00ch,004h,00bh,003h,00fh,007h,009h,001h,00dh,005h	; 4c5a  ................
	defb 006h,00eh,002h,00ah,004h,00ch,000h,008h,007h,00fh,003h,00bh,005h,00dh,001h,009h	; 4c6a  ................
	defb 00eh,006h,00ah,002h,00ch,004h,008h,000h,00fh,007h,00bh,003h,00dh,005h,009h,001h	; 4c7a  ................

; ----------------------------------------------------------------------
; DATOS mascaras: Lo mismo, con lo que tapa
;   0x4c8a..0x508a  (1024 bytes)
DATA_mascaras:
	defb 07fh,06fh,05fh,04fh,03fh,02fh,01fh,00fh,07fh,06fh,05fh,04fh,03fh,02fh,01fh,00fh	; 4c8a  .o_O?/...o_O?/..
	defb 06fh,06fh,04fh,04fh,02fh,02fh,00fh,00fh,06fh,06fh,04fh,04fh,02fh,02fh,00fh,00fh	; 4c9a  ooOO//..ooOO//..
	defb 05fh,04fh,05fh,04fh,01fh,00fh,01fh,00fh,05fh,04fh,05fh,04fh,01fh,00fh,01fh,00fh	; 4caa  _O_O...._O_O....
	defb 04fh,04fh,04fh,04fh,00fh,00fh,00fh,00fh,04fh,04fh,04fh,04fh,00fh,00fh,00fh,00fh	; 4cba  OOOO....OOOO....
	defb 03fh,02fh,01fh,00fh,03fh,02fh,01fh,00fh,03fh,02fh,01fh,00fh,03fh,02fh,01fh,00fh	; 4cca  ?/..?/..?/..?/..
	defb 02fh,02fh,00fh,00fh,02fh,02fh,00fh,00fh,02fh,02fh,00fh,00fh,02fh,02fh,00fh,00fh	; 4cda  //..//..//..//..
	defb 01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh	; 4cea  ................
	defb 00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh	; 4cfa  ................
	defb 0ffh,0efh,0dfh,0cfh,0bfh,0afh,09fh,08fh,07fh,06fh,05fh,04fh,03fh,02fh,01fh,00fh	; 4d0a  .........o_O?/..
	defb 0efh,0efh,0cfh,0cfh,0afh,0afh,08fh,08fh,06fh,06fh,04fh,04fh,02fh,02fh,00fh,00fh	; 4d1a  ........ooOO//..
	defb 0dfh,0cfh,0dfh,0cfh,09fh,08fh,09fh,08fh,05fh,04fh,05fh,04fh,01fh,00fh,01fh,00fh	; 4d2a  ........_O_O....
	defb 0cfh,0cfh,0cfh,0cfh,08fh,08fh,08fh,08fh,04fh,04fh,04fh,04fh,00fh,00fh,00fh,00fh	; 4d3a  ........OOOO....
	defb 0bfh,0afh,09fh,08fh,0bfh,0afh,09fh,08fh,03fh,02fh,01fh,00fh,03fh,02fh,01fh,00fh	; 4d4a  ........?/..?/..
	defb 0afh,0afh,08fh,08fh,0afh,0afh,08fh,08fh,02fh,02fh,00fh,00fh,02fh,02fh,00fh,00fh	; 4d5a  ........//..//..
	defb 09fh,08fh,09fh,08fh,09fh,08fh,09fh,08fh,01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh	; 4d6a  ................
	defb 08fh,08fh,08fh,08fh,08fh,08fh,08fh,08fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh	; 4d7a  ................
	defb 0f7h,0f6h,0f5h,0f4h,0f3h,0f2h,0f1h,0f0h,0f7h,0f6h,0f5h,0f4h,0f3h,0f2h,0f1h,0f0h	; 4d8a  ................
	defb 0f6h,0f6h,0f4h,0f4h,0f2h,0f2h,0f0h,0f0h,0f6h,0f6h,0f4h,0f4h,0f2h,0f2h,0f0h,0f0h	; 4d9a  ................
	defb 0f5h,0f4h,0f5h,0f4h,0f1h,0f0h,0f1h,0f0h,0f5h,0f4h,0f5h,0f4h,0f1h,0f0h,0f1h,0f0h	; 4daa  ................
	defb 0f4h,0f4h,0f4h,0f4h,0f0h,0f0h,0f0h,0f0h,0f4h,0f4h,0f4h,0f4h,0f0h,0f0h,0f0h,0f0h	; 4dba  ................
	defb 0f3h,0f2h,0f1h,0f0h,0f3h,0f2h,0f1h,0f0h,0f3h,0f2h,0f1h,0f0h,0f3h,0f2h,0f1h,0f0h	; 4dca  ................
	defb 0f2h,0f2h,0f0h,0f0h,0f2h,0f2h,0f0h,0f0h,0f2h,0f2h,0f0h,0f0h,0f2h,0f2h,0f0h,0f0h	; 4dda  ................
	defb 0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h	; 4dea  ................
	defb 0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h	; 4dfa  ................
	defb 0ffh,0feh,0fdh,0fch,0fbh,0fah,0f9h,0f8h,0f7h,0f6h,0f5h,0f4h,0f3h,0f2h,0f1h,0f0h	; 4e0a  ................
	defb 0feh,0feh,0fch,0fch,0fah,0fah,0f8h,0f8h,0f6h,0f6h,0f4h,0f4h,0f2h,0f2h,0f0h,0f0h	; 4e1a  ................
	defb 0fdh,0fch,0fdh,0fch,0f9h,0f8h,0f9h,0f8h,0f5h,0f4h,0f5h,0f4h,0f1h,0f0h,0f1h,0f0h	; 4e2a  ................
	defb 0fch,0fch,0fch,0fch,0f8h,0f8h,0f8h,0f8h,0f4h,0f4h,0f4h,0f4h,0f0h,0f0h,0f0h,0f0h	; 4e3a  ................
	defb 0fbh,0fah,0f9h,0f8h,0fbh,0fah,0f9h,0f8h,0f3h,0f2h,0f1h,0f0h,0f3h,0f2h,0f1h,0f0h	; 4e4a  ................
	defb 0fah,0fah,0f8h,0f8h,0fah,0fah,0f8h,0f8h,0f2h,0f2h,0f0h,0f0h,0f2h,0f2h,0f0h,0f0h	; 4e5a  ................
	defb 0f9h,0f8h,0f9h,0f8h,0f9h,0f8h,0f9h,0f8h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h	; 4e6a  ................
	defb 0f8h,0f8h,0f8h,0f8h,0f8h,0f8h,0f8h,0f8h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h	; 4e7a  ................
	defb 0efh,06fh,0afh,02fh,0cfh,04fh,08fh,00fh,0efh,06fh,0afh,02fh,0cfh,04fh,08fh,00fh	; 4e8a  .o./.O...o./.O..
	defb 06fh,06fh,02fh,02fh,04fh,04fh,00fh,00fh,06fh,06fh,02fh,02fh,04fh,04fh,00fh,00fh	; 4e9a  oo//OO..oo//OO..
	defb 0afh,02fh,0afh,02fh,08fh,00fh,08fh,00fh,0afh,02fh,0afh,02fh,08fh,00fh,08fh,00fh	; 4eaa  ././....././....
	defb 02fh,02fh,02fh,02fh,00fh,00fh,00fh,00fh,02fh,02fh,02fh,02fh,00fh,00fh,00fh,00fh	; 4eba  ////....////....
	defb 0cfh,04fh,08fh,00fh,0cfh,04fh,08fh,00fh,0cfh,04fh,08fh,00fh,0cfh,04fh,08fh,00fh	; 4eca  .O...O...O...O..
	defb 04fh,04fh,00fh,00fh,04fh,04fh,00fh,00fh,04fh,04fh,00fh,00fh,04fh,04fh,00fh,00fh	; 4eda  OO..OO..OO..OO..
	defb 08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh	; 4eea  ................
	defb 00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh	; 4efa  ................
	defb 0ffh,07fh,0bfh,03fh,0dfh,05fh,09fh,01fh,0efh,06fh,0afh,02fh,0cfh,04fh,08fh,00fh	; 4f0a  ...?._...o./.O..
	defb 07fh,07fh,03fh,03fh,05fh,05fh,01fh,01fh,06fh,06fh,02fh,02fh,04fh,04fh,00fh,00fh	; 4f1a  ..??__..oo//OO..
	defb 0bfh,03fh,0bfh,03fh,09fh,01fh,09fh,01fh,0afh,02fh,0afh,02fh,08fh,00fh,08fh,00fh	; 4f2a  .?.?....././....
	defb 03fh,03fh,03fh,03fh,01fh,01fh,01fh,01fh,02fh,02fh,02fh,02fh,00fh,00fh,00fh,00fh	; 4f3a  ????....////....
	defb 0dfh,05fh,09fh,01fh,0dfh,05fh,09fh,01fh,0cfh,04fh,08fh,00fh,0cfh,04fh,08fh,00fh	; 4f4a  ._..._...O...O..
	defb 05fh,05fh,01fh,01fh,05fh,05fh,01fh,01fh,04fh,04fh,00fh,00fh,04fh,04fh,00fh,00fh	; 4f5a  __..__..OO..OO..
	defb 09fh,01fh,09fh,01fh,09fh,01fh,09fh,01fh,08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh	; 4f6a  ................
	defb 01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh	; 4f7a  ................
	defb 0feh,0f6h,0fah,0f2h,0fch,0f4h,0f8h,0f0h,0feh,0f6h,0fah,0f2h,0fch,0f4h,0f8h,0f0h	; 4f8a  ................
	defb 0f6h,0f6h,0f2h,0f2h,0f4h,0f4h,0f0h,0f0h,0f6h,0f6h,0f2h,0f2h,0f4h,0f4h,0f0h,0f0h	; 4f9a  ................
	defb 0fah,0f2h,0fah,0f2h,0f8h,0f0h,0f8h,0f0h,0fah,0f2h,0fah,0f2h,0f8h,0f0h,0f8h,0f0h	; 4faa  ................
	defb 0f2h,0f2h,0f2h,0f2h,0f0h,0f0h,0f0h,0f0h,0f2h,0f2h,0f2h,0f2h,0f0h,0f0h,0f0h,0f0h	; 4fba  ................
	defb 0fch,0f4h,0f8h,0f0h,0fch,0f4h,0f8h,0f0h,0fch,0f4h,0f8h,0f0h,0fch,0f4h,0f8h,0f0h	; 4fca  ................
	defb 0f4h,0f4h,0f0h,0f0h,0f4h,0f4h,0f0h,0f0h,0f4h,0f4h,0f0h,0f0h,0f4h,0f4h,0f0h,0f0h	; 4fda  ................
	defb 0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h	; 4fea  ................
	defb 0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h	; 4ffa  ................
	defb 0ffh,0f7h,0fbh,0f3h,0fdh,0f5h,0f9h,0f1h,0feh,0f6h,0fah,0f2h,0fch,0f4h,0f8h,0f0h	; 500a  ................
	defb 0f7h,0f7h,0f3h,0f3h,0f5h,0f5h,0f1h,0f1h,0f6h,0f6h,0f2h,0f2h,0f4h,0f4h,0f0h,0f0h	; 501a  ................
	defb 0fbh,0f3h,0fbh,0f3h,0f9h,0f1h,0f9h,0f1h,0fah,0f2h,0fah,0f2h,0f8h,0f0h,0f8h,0f0h	; 502a  ................
	defb 0f3h,0f3h,0f3h,0f3h,0f1h,0f1h,0f1h,0f1h,0f2h,0f2h,0f2h,0f2h,0f0h,0f0h,0f0h,0f0h	; 503a  ................
	defb 0fdh,0f5h,0f9h,0f1h,0fdh,0f5h,0f9h,0f1h,0fch,0f4h,0f8h,0f0h,0fch,0f4h,0f8h,0f0h	; 504a  ................
	defb 0f5h,0f5h,0f1h,0f1h,0f5h,0f5h,0f1h,0f1h,0f4h,0f4h,0f0h,0f0h,0f4h,0f4h,0f0h,0f0h	; 505a  ................
	defb 0f9h,0f1h,0f9h,0f1h,0f9h,0f1h,0f9h,0f1h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h	; 506a  ................
	defb 0f1h,0f1h,0f1h,0f1h,0f1h,0f1h,0f1h,0f1h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h	; 507a  ................

; ----------------------------------------------------------------------
; DATOS mascaras_dobles: Lo que tapa, con un punto de mas a cada lado
;   0x508a..0x518a  (256 bytes)
DATA_mascaras_dobles:
	defb 03fh,03ch,038h,038h,031h,030h,030h,030h,023h,020h,020h,020h,021h,020h,020h,020h	; 508a  ?<881000#   !   
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 509a  ................
	defb 00fh,00ch,008h,008h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 50aa  ................
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 50ba  ................
	defb 01fh,01ch,018h,018h,011h,010h,010h,010h,003h,000h,000h,000h,001h,000h,000h,000h	; 50ca  ................
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 50da  ................
	defb 00fh,00ch,008h,008h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 50ea  ................
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 50fa  ................
	defb 0ffh,0fch,0f8h,0f8h,0f1h,0f0h,0f0h,0f0h,0e3h,0e0h,0e0h,0e0h,0e1h,0e0h,0e0h,0e0h	; 510a  ................
	defb 0c7h,0c4h,0c0h,0c0h,0c1h,0c0h,0c0h,0c0h,0c3h,0c0h,0c0h,0c0h,0c1h,0c0h,0c0h,0c0h	; 511a  ................
	defb 08fh,08ch,088h,088h,081h,080h,080h,080h,083h,080h,080h,080h,081h,080h,080h,080h	; 512a  ................
	defb 087h,084h,080h,080h,081h,080h,080h,080h,083h,080h,080h,080h,081h,080h,080h,080h	; 513a  ................
	defb 01fh,01ch,018h,018h,011h,010h,010h,010h,003h,000h,000h,000h,001h,000h,000h,000h	; 514a  ................
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 515a  ................
	defb 00fh,00ch,008h,008h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 516a  ................
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 517a  ................

; ----------------------------------------------------------------------
; DATOS a_medias: Si cae en media columna, y que dibujo grande toca
;   0x518a..0x518c  (2 bytes)
DATA_a_medias:
	defb 000h,000h	; 518a

; ======================================================================
; CODIGO 0x518c..0x51ee  (98 bytes)
; ======================================================================


escribe_cadena:		; La cadena IY, en el bufer: 0xFF, fila y columna cambian de sitio; 0 acaba
	ld a,(iy+000h)		;518c   ; la letra, o una orden
	or a			;518f   ; la letra, o una orden: es cero?
	ret z			;5190   ; sale de escribe_cadena si es cero: la letra, o una orden
	cp 0ffh		;5191   ; es 0xFF?
	jr nz,escribe_cadena_1		;5193   ; no: adelante, a 0x51A7: donde se escribe la letra
	ld b,(iy+001h)		;5195   ; la fila
	ld c,(iy+002h)		;5198   ; la columna
	ld de,00003h		;519b   ; donde: 3
	add iy,de		;519e   ; IY, 3 mas: a lo que sigue
	call direccion_del_bufer		;51a0   ; DE, donde caen en el bufer la fila B y la columna C
	ld (0aed7h),de		;51a3   ; guarda donde se escribe la letra
escribe_cadena_1:
	ld de,(0aed7h)		;51a7   ; donde se escribe la letra
	ld a,(iy+000h)		;51ab   ; la letra, o una orden
	cp 020h		;51ae   ; la letra, o una orden: 0x20?
	call nz,pinta_letra		;51b0   ; una letra en el bufer
	ld hl,(0aed7h)		;51b3   ; donde se escribe la letra
	ld de,00008h		;51b6   ; 8: para sumarlo
	add hl,de			;51b9   ; donde se escribe la letra + 8: para sumarlo
	ld (0aed7h),hl		;51ba   ; guarda donde se escribe la letra
	inc iy		;51bd   ; IY al byte siguiente
	jr escribe_cadena		;51bf   ; la cadena IY, en el bufer
dibujo_de_letra:		; HL, el dibujo de la letra A
	ld h,000h		;51c1   ; H a cero, para multiplicar solo L
	cp 041h		;51c3   ; 0x41?
	jr nc,dibujo_de_letra_2		;51c5   ; no: adelante, a 0x51D4: las letras
	sub 030h		;51c7   ; A - 0x30
	ld bc,09221h		;51c9   ; las cifras
dibujo_de_letra_1:
	ld l,a			;51cc
	add hl,hl			;51cd   ; HL x 2, y quedan 2
	add hl,hl			;51ce   ; HL x 2, y quedan 1
	add hl,hl			;51cf   ; HL x 2, y ya esta
	add hl,bc			;51d0   ; HL + las cifras
	ld a,008h		;51d1
	ret			;51d3   ; fin de dibujo_de_letra
dibujo_de_letra_2:
	sub 041h		;51d4   ; A - 0x41
	ld bc,09271h		;51d6   ; las letras
	jr dibujo_de_letra_1		;51d9   ; atras, a 0x51CC
multiplica:		; HL = A * DE
	push bc			;51db   ; guarda BC: el bucle lo gasta
	ld hl,00000h		;51dc   ; 0: a lo que se suma
	ld b,008h		;51df   ; 8 vueltas
multiplica_1:
	rr a		;51e1   ; A: a la derecha, con el acarreo
	jr nc,multiplica_2		;51e3   ; no: adelante, a 0x51E6
	add hl,de			;51e5   ; 0: a lo que se suma + DE
multiplica_2:
	rl e		;51e6   ; E: a la izquierda, con el acarreo
	rl d		;51e8   ; D: a la izquierda, con el acarreo
	djnz multiplica_1		;51ea   ; repite desde 0x51E1, 8 vueltas
	pop bc			;51ec   ; BC otra vez, como en 0x51DB
	ret			;51ed   ; fin de multiplica

; ----------------------------------------------------------------------
; DATOS suelto_8: Cambiar dos trozos de sitio; nadie lo llama
;   0x51ee..0x5200  (18 bytes)
DATA_suelto_8:
	defb 005h,0cbh,015h,0cbh,014h,010h,0f9h,0c9h,04eh,01ah,077h,079h,012h,023h,013h,010h	; 51ee  ........N.wy.#..
	defb 0f7h,0c9h	; 51fe

; ======================================================================
; CODIGO 0x5200..0x5233  (51 bytes)
; ======================================================================


azar:		; A = numero al azar
	push hl			;5200   ; guarda HL: hace falta para otra cosa (semilla del azar)
	push de			;5201   ; guarda DE: hace falta para otra cosa (semilla del azar)
	ld de,(0aeaah)		;5202   ; semilla del azar
	ld h,e			;5206   ; semilla del azar, byte bajo, a H
	ld l,0fdh		;5207
	ld a,d			;5209   ; semilla del azar, byte alto, a A
	sbc hl,de		;520a   ; HL - semilla del azar
	sbc a,000h		;520c   ; semilla del azar, byte alto - 0, con el acarreo
	sbc hl,de		;520e   ; HL - semilla del azar
	sbc a,000h		;5210   ; semilla del azar, byte alto - 0, con el acarreo
	ld e,a			;5212   ; semilla del azar, byte alto, a E
	ld d,000h		;5213
	sbc hl,de		;5215   ; HL - DE
	jr nc,guarda_azar		;5217   ; no: guarda la semilla nueva y da su byte bajo
	inc hl			;5219   ; HL al byte siguiente, para la proxima
guarda_azar:		; Guarda la semilla nueva y da su byte bajo
	ld (0aeaah),hl		;521a   ; guarda semilla del azar
	ld a,l			;521d
	pop de			;521e   ; DE otra vez, como en 0x5201
	pop hl			;521f   ; HL otra vez, como en 0x5200
	ret			;5220   ; fin de guarda_azar
anima:		; Un paso de la animacion: dibujos de C a B-1, uno cada E+1 cuadros (ix+3); acarreo al acabar
	inc b			;5221
	ld a,(ix+009h)		;5222   ; postura
	cp c			;5225   ; postura, contra C
	jr c,anima_1		;5226   ; si: adelante, a 0x522B: postura
	cp b			;5228   ; postura, contra B
	jr c,$+33		;5229   ; si: cuenta los cuadros del dibujo y pasa al siguiente
anima_1:
	ld (ix+009h),c		;522b   ; guarda postura
	xor a			;522e   ; A a cero, para cuadros de esta postura
	ld (ix+003h),a		;522f   ; guarda cuadros de esta postura
	ret			;5232   ; fin de anima

; ----------------------------------------------------------------------
; DATOS suelto_9: Sumar o restar a la postura; nadie lo llama
;   0x5233..0x524a  (23 bytes)
DATA_suelto_9:
	defb 079h,0b7h,028h,006h,0ddh,07eh,009h,081h,018h,004h,0ddh,07eh,009h,090h,0ddh,077h	; 5233  y.(..~.....~...w
	defb 009h,0ddh,036h,003h,000h,0afh,0c9h	; 5243

; ======================================================================
; CODIGO 0x524a..0x5270  (38 bytes)
; ======================================================================


paso_anim:		; Cuenta los cuadros del dibujo y pasa al siguiente
	ld a,(ix+003h)		;524a   ; cuadros de esta postura
	cp e			;524d   ; cuadros de esta postura, contra E
	jr nc,paso_anim_1		;524e   ; no: adelante, a 0x5255: postura
	inc (ix+003h)		;5250   ; cuadros de esta postura, uno mas
	xor a			;5253   ; A a cero y Z
	ret			;5254   ; sale con A a cero y Z de paso_anim
paso_anim_1:
	ld a,(ix+009h)		;5255   ; postura
	inc a			;5258   ; postura + 1
	cp b			;5259   ; postura, contra B
	jr nc,paso_anim_2		;525a   ; no: adelante, a 0x5265: postura
	ld (ix+009h),a		;525c   ; guarda postura
	xor a			;525f   ; A a cero, para cuadros de esta postura
	ld (ix+003h),a		;5260   ; guarda cuadros de esta postura
	scf			;5263   ; acarreo: paso_anim dice que no
	ret			;5264   ; sale con acarreo de paso_anim
paso_anim_2:
	dec b			;5265
	ld a,b			;5266
	ld (ix+009h),c		;5267   ; guarda postura
	ld (ix+003h),000h		;526a   ; cuadros de esta postura, a cero
	scf			;526e   ; acarreo: paso_anim dice que no
	ret			;526f   ; sale con acarreo de paso_anim

; ----------------------------------------------------------------------
; DATOS suelto_10: Mirar si la heroina esta cerca; nadie lo llama
;   0x5270..0x529e  (46 bytes)
DATA_suelto_10:
	defb 0cdh,09eh,052h,008h,0afh,0bch,020h,005h,03eh,014h,0bdh,030h,002h,037h,0c9h,0cdh	; 5270  ..R... .>..0.7..
	defb 0b8h,052h,0feh,025h,030h,0f7h,0b7h,0c9h,0cdh,09eh,052h,008h,0afh,0bch,020h,004h	; 5280  .R.%0.....R... .
	defb 03eh,007h,0bdh,0d0h,037h,0c9h,0fdh,06eh,00eh,0fdh,066h,00fh,018h,009h	; 5290  >...7..n..f...

; ======================================================================
; CODIGO 0x529e..0x52b3  (21 bytes)
; ======================================================================


distancia_x:		; HL = X del objeto - X de la heroina (Acarreo si la heroina esta a la derecha)
	ld hl,(0b057h)		;529e   ; X de la heroina
resta_x_de:		; Compara HL con la X de la ficha
	ld e,(ix+00eh)		;52a1   ; X
	ld d,(ix+00fh)		;52a4   ; X, byte alto
resta_x:		; Compara HL y DE
	or a			;52a7   ; sin acarreo, para restar bien
	sbc hl,de		;52a8   ; X de la heroina - DE
	ret nc			;52aa   ; sale de resta_x si no hay acarreo
	ex de,hl			;52ab   ; HL pasa a DE: X de la heroina
	ld hl,00000h		;52ac
	or a			;52af   ; sin acarreo, para restar bien
	sbc hl,de		;52b0   ; HL - X de la heroina
	ret			;52b2   ; fin de resta_x

; ----------------------------------------------------------------------
; DATOS resto_52B3: Un resto al que no llega nadie
;   0x52b3..0x52b8  (5 bytes)
DATA_resto_52B3:
	defb 03ah,068h,0b0h,018h,003h	; 52b3

; ======================================================================
; CODIGO 0x52b8..0x55a7  (751 bytes)
; ======================================================================


distancia_y:		; A, cuanto hay hasta la heroina a lo alto
	ld a,(0b056h)		;52b8   ; Y de la heroina
	sub (ix+00dh)		;52bb   ; Y
	ret nc			;52be   ; sale de distancia_y si no hay acarreo: Y
	neg		;52bf   ; Y de la heroina, con el signo cambiado
	scf			;52c1   ; acarreo: distancia_y dice que no
	ret			;52c2   ; sale con acarreo de distancia_y
pisa_algo_que_mata:		; Acarreo si el suelo que pisa mata
	ld a,003h		;52c3
	cp (iy+006h)		;52c5   ; por donde estorba, y si mata
	scf			;52c8   ; acarreo: pisa_algo_que_mata dice que no
	ret z			;52c9   ; sale de pisa_algo_que_mata si es cero: por donde estorba, y si mata
	or a			;52ca   ; sin acarreo; Z si A es cero
	ret			;52cb   ; fin de pisa_algo_que_mata
mira_el_suelo:		; Si toca suelo al bajar, se queda encima
	res 6,(ix+001h)		;52cc   ; quita la marca: pisa suelo
	bit 1,(ix+001h)		;52d0   ; no mira los suelos?
	ret nz			;52d4   ; si: sale de mira_el_suelo
	call tamano_objeto		;52d5   ; apunta alto y ancho de su tipo
	bit 7,(ix+008h)		;52d8   ; mira el bit 7: velocidad en Y
	ret nz			;52dc   ; sale de mira_el_suelo si no es cero: apunta alto y ancho de su tipo
	ld de,00000h		;52dd
	call lista_de_la_columna		;52e0   ; los suelos y paredes de esas columnas
	ret z			;52e3   ; sale de mira_el_suelo si lista_de_la_columna vuelve con Z
	ld a,040h		;52e4   ; 0x40, para que se busca en la columna: suelo, techo o lados
	ld (0aea5h),a		;52e6   ; guarda que se busca en la columna: suelo, techo o lados
mira_el_suelo_1:
	ld e,(ix+00eh)		;52e9   ; X
	ld d,(ix+00fh)		;52ec   ; X, byte alto
	call siguiente_bloque		;52ef   ; el siguiente bloque de la lista
	ret nc			;52f2   ; sale de mira_el_suelo si siguiente_bloque vuelve con NC
	ld a,(ix+008h)		;52f3   ; velocidad en Y
	cp 004h		;52f6   ; velocidad en Y: 4?
	jr nc,mira_el_suelo_2		;52f8   ; no: adelante, a 0x52FC: alto del que se mira
	ld a,004h		;52fa
mira_el_suelo_2:
	ld e,a			;52fc
	ld a,(0aec0h)		;52fd   ; alto del que se mira
	add a,(ix+00dh)		;5300   ; Y
	sub (iy+004h)		;5303   ; Y de arriba
	cp e			;5306   ; alto del que se mira, contra E
	jr z,mira_el_suelo_3		;5307   ; si: adelante, a 0x530B: pone la marca: pisa suelo
	jr nc,mira_el_suelo_1		;5309   ; no: atras, a 0x52E9: X
mira_el_suelo_3:
	set 6,(ix+001h)		;530b   ; pone la marca: pisa suelo
	ld de,(0aec0h)		;530f   ; alto del que se mira
	ld a,(iy+004h)		;5313   ; Y de arriba
	sub e			;5316   ; Y de arriba - alto del que se mira, byte bajo
	ld (ix+00dh),a		;5317   ; guarda Y
	ld (0aec2h),iy		;531a   ; guarda el suelo que pisa
	ret			;531e   ; fin de mira_el_suelo
choca_lados:		; Si choca de lado, se queda pegado y lo apunta
	res 5,(ix+001h)		;531f   ; quita la marca: pared a la derecha
	res 4,(ix+001h)		;5323   ; quita la marca: pared a la izquierda
	bit 1,(ix+001h)		;5327   ; no mira los suelos?
	ret nz			;532b   ; si: sale de choca_lados
	call tamano_objeto		;532c   ; apunta alto y ancho de su tipo
	ld de,(0aec1h)		;532f   ; ancho del que se mira
	ld d,000h		;5333
	bit 2,(ix+001h)		;5335   ; mira a la izquierda?
	jr z,choca_lados_1		;5339   ; no: adelante, a 0x533C: los suelos y paredes de esas columnas
	ld e,d			;533b
choca_lados_1:
	call lista_de_la_columna		;533c   ; los suelos y paredes de esas columnas
	ret z			;533f   ; sale de choca_lados si lista_de_la_columna vuelve con Z
	ld a,(0aec0h)		;5340   ; alto del que se mira
	dec a			;5343   ; alto del que se mira - 1
	ld (0aec0h),a		;5344   ; guarda alto del que se mira
	ld e,(ix+00eh)		;5347   ; X
	ld d,(ix+00fh)		;534a   ; X, byte alto
	bit 2,(ix+001h)		;534d   ; mira a la izquierda?
	jr z,choca_lados_2		;5351   ; no: adelante, a 0x5381: ancho del que se mira
	ld a,001h		;5353   ; 1, para ancho del que se mira
	ld (0aec1h),a		;5355   ; guarda ancho del que se mira
	ld a,010h		;5358   ; 0x10, para que se busca en la columna: suelo, techo o lados
	ld (0aea5h),a		;535a   ; guarda que se busca en la columna: suelo, techo o lados
	call siguiente_bloque		;535d   ; el siguiente bloque de la lista
	ret nc			;5360   ; sale de choca_lados si siguiente_bloque vuelve con NC
	ld hl,00007h		;5361   ; 7: a lo que se suma
	add hl,de			;5364   ; 7: a lo que se suma + DE
	ex de,hl			;5365   ; HL pasa a DE, y al reves
	ld l,(iy+002h)		;5366   ; X de la derecha
	ld h,(iy+003h)		;5369   ; X de la derecha, byte alto
	push hl			;536c   ; guarda HL: hace falta para otra cosa (X)
	or a			;536d   ; sin acarreo, para restar bien
	sbc hl,de		;536e   ; HL - 7: a lo que se suma
	pop hl			;5370   ; HL otra vez: X
	ret nc			;5371   ; sale de choca_lados si no hay acarreo
	ld (ix+00eh),l		;5372   ; guarda X
	ld (ix+00fh),h		;5375   ; guarda X, byte alto
	set 4,(ix+001h)		;5378   ; pone la marca: pared a la izquierda
	ld (0aec4h),iy		;537c   ; guarda la pared con que ha chocado
	ret			;5380   ; fin de choca_lados
choca_lados_2:
	ld hl,(0aec1h)		;5381   ; ancho del que se mira
	ld h,000h		;5384
	push hl			;5386   ; guarda HL, que saldra en DE
	dec hl			;5387   ; HL, al byte de antes
	add hl,de			;5388   ; HL + DE
	ex de,hl			;5389   ; HL pasa a DE, y al reves
	ld a,001h		;538a   ; 1, para ancho del que se mira
	ld (0aec1h),a		;538c   ; guarda ancho del que se mira
	ld a,020h		;538f   ; 0x20, para que se busca en la columna: suelo, techo o lados
	ld (0aea5h),a		;5391   ; guarda que se busca en la columna: suelo, techo o lados
	call siguiente_bloque		;5394   ; el siguiente bloque de la lista
	pop de			;5397   ; DE, con lo que habia en HL
	ret nc			;5398   ; sale de choca_lados si no hay acarreo: el siguiente bloque de la lista
	push de			;5399   ; guarda DE: hace falta para otra cosa (X)
	ld l,(ix+00eh)		;539a   ; X
	ld h,(ix+00fh)		;539d   ; X, byte alto
	ld e,(iy+000h)		;53a0   ; X de la izquierda
	ld d,(iy+001h)		;53a3   ; X de la izquierda, byte alto
	or a			;53a6   ; sin acarreo, para restar bien
	sbc hl,de		;53a7   ; HL - DE
	pop de			;53a9   ; DE otra vez: X de la izquierda
	ret nc			;53aa   ; sale de choca_lados si no hay acarreo
	ld l,(iy+000h)		;53ab   ; X de la izquierda
	ld h,(iy+001h)		;53ae   ; X de la izquierda, byte alto
	or a			;53b1   ; sin acarreo, para restar bien
	sbc hl,de		;53b2   ; HL - DE
	ld (ix+00eh),l		;53b4   ; guarda X
	ld (ix+00fh),h		;53b7   ; guarda X, byte alto
	set 5,(ix+001h)		;53ba   ; pone la marca: pared a la derecha
	ld (0aec4h),iy		;53be   ; guarda la pared con que ha chocado
	ret			;53c2   ; fin de choca_lados
limites_del_vuelo:		; No pasa de los dos topes que le toquen
	ld l,(ix+00ch)		;53c3   ; en que tramo esta
	ld h,000h		;53c6   ; H a cero, para multiplicar solo L
	add hl,hl			;53c8   ; x 4: en que tramo esta
	add hl,hl			;53c9   ; x 4: en que tramo esta
	ld de,0719ah		;53ca   ; los tramos: entre que dos paredes
	add hl,de			;53cd   ; HL + los tramos: entre que dos paredes
	ld e,(ix+00eh)		;53ce   ; X
	ld d,(ix+00fh)		;53d1   ; X, byte alto
	bit 7,(ix+007h)		;53d4   ; mira el bit 7: velocidad en X
	jr z,limites_del_vuelo_1		;53d8   ; si: adelante, a 0x53EF
	ld a,(hl)			;53da   ; lee el byte que toca
	inc hl			;53db   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;53dc   ; H, de los tramos: entre que dos paredes
	ld l,a			;53dd   ; los tramos: entre que dos paredes, a L
	push hl			;53de   ; guarda HL: hace falta para otra cosa (X)
	or a			;53df   ; sin acarreo, para restar bien
	sbc hl,de		;53e0   ; HL - DE
	pop hl			;53e2   ; HL otra vez: X
	ret c			;53e3   ; sale de limites_del_vuelo si hay acarreo
	ld (ix+00eh),l		;53e4   ; guarda X
	ld (ix+00fh),h		;53e7   ; guarda X, byte alto
	set 4,(ix+001h)		;53ea   ; pone la marca: pared a la izquierda
	ret			;53ee   ; fin de limites_del_vuelo
limites_del_vuelo_1:
	inc hl			;53ef   ; HL al byte siguiente, para la proxima
	inc hl			;53f0   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;53f1   ; lee el byte que toca
	inc hl			;53f2   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;53f3   ; H, de los tramos: entre que dos paredes
	ld l,a			;53f4   ; los tramos: entre que dos paredes, a L
	push hl			;53f5   ; guarda HL: hace falta para otra cosa (X)
	or a			;53f6   ; sin acarreo, para restar bien
	sbc hl,de		;53f7   ; HL - DE
	pop hl			;53f9   ; HL otra vez: X
	ret nc			;53fa   ; sale de limites_del_vuelo si no hay acarreo
	ld (ix+00eh),l		;53fb   ; guarda X
	ld (ix+00fh),h		;53fe   ; guarda X, byte alto
	set 5,(ix+001h)		;5401   ; pone la marca: pared a la derecha
	ret			;5405   ; fin de limites_del_vuelo
mira_el_techo:		; Si da con el techo al subir, se para
	res 7,(ix+001h)		;5406   ; quita la marca: da con la cabeza
	bit 1,(ix+001h)		;540a   ; no mira los suelos?
	ret nz			;540e   ; si: sale de mira_el_techo
	bit 7,(ix+008h)		;540f   ; mira el bit 7: velocidad en Y
	ret z			;5413   ; sale de mira_el_techo si es cero: mira el bit 7: velocidad en Y
	bit 7,(ix+00dh)		;5414   ; mira el bit 7: Y
	jr z,mira_el_techo_1		;5418   ; si: adelante, a 0x5423: apunta alto y ancho de su tipo
	ld (ix+00dh),000h		;541a   ; Y, a cero
	set 7,(ix+001h)		;541e   ; pone la marca: da con la cabeza
	ret			;5422   ; fin de mira_el_techo
mira_el_techo_1:
	call tamano_objeto		;5423   ; apunta alto y ancho de su tipo
	ld de,00000h		;5426
	call lista_de_la_columna		;5429   ; los suelos y paredes de esas columnas
	ret z			;542c   ; sale de mira_el_techo si lista_de_la_columna vuelve con Z
	ld a,080h		;542d   ; 0x80, para que se busca en la columna: suelo, techo o lados
	ld (0aea5h),a		;542f   ; guarda que se busca en la columna: suelo, techo o lados
mira_el_techo_2:
	ld e,(ix+00eh)		;5432   ; X
	ld d,(ix+00fh)		;5435   ; X, byte alto
	call siguiente_bloque		;5438   ; el siguiente bloque de la lista
	ret nc			;543b   ; sale de mira_el_techo si siguiente_bloque vuelve con NC
	ld a,(ix+008h)		;543c   ; velocidad en Y
	neg		;543f   ; velocidad en Y, con el signo cambiado
	cp 004h		;5441   ; velocidad en Y: 4?
	jr nc,mira_el_techo_3		;5443   ; no: adelante, a 0x5447: Y de abajo
	ld a,004h		;5445
mira_el_techo_3:
	ld e,a			;5447
	ld a,(iy+005h)		;5448   ; Y de abajo
	sub (ix+00dh)		;544b   ; Y
	cp e			;544e   ; Y de abajo, contra E
	jr nc,mira_el_techo_2		;544f   ; no: atras, a 0x5432: X
	set 7,(ix+001h)		;5451   ; pone la marca: da con la cabeza
	ld a,(iy+005h)		;5455   ; Y de abajo
	inc a			;5458   ; Y de abajo + 1
	ld (ix+00dh),a		;5459   ; guarda Y
	ld (0aec9h),iy		;545c   ; guarda el techo con que ha dado
	ret			;5460   ; fin de mira_el_techo
recorre_bloques:		; Busca en la lista un suelo o una pared que lo corte
	ld iy,(0aebdh)		;5461   ; por donde va en la lista de la columna
	ld c,(iy+000h)		;5465   ; X de la izquierda
	ld b,(iy+001h)		;5468   ; X de la izquierda, byte alto
	ld iy,00000h		;546b
	add iy,bc		;546f   ; IY + BC
	ld a,(0aea5h)		;5471   ; que se busca en la columna: suelo, techo o lados
	and (iy+006h)		;5474   ; por donde estorba, y si mata
	jr nz,recorre_bloques_1		;5477   ; no: adelante, a 0x54AB: cuantos quedan en la lista de la columna
	ld l,(iy+002h)		;5479   ; X de la derecha
	ld h,(iy+003h)		;547c   ; X de la derecha, byte alto
	or a			;547f   ; sin acarreo, para restar bien
	sbc hl,de		;5480   ; HL - DE
	jr c,recorre_bloques_1		;5482   ; si: adelante, a 0x54AB: cuantos quedan en la lista de la columna
	jr z,recorre_bloques_1		;5484   ; si: adelante, a 0x54AB: cuantos quedan en la lista de la columna
	push de			;5486   ; guarda DE: hace falta para otra cosa (ancho del que se mira)
	ld hl,(0aec1h)		;5487   ; ancho del que se mira
	ld h,000h		;548a
	add hl,de			;548c   ; HL + DE
	ex de,hl			;548d   ; HL pasa a DE, y al reves
	ld l,(iy+000h)		;548e   ; X de la izquierda
	ld h,(iy+001h)		;5491   ; X de la izquierda, byte alto
	sbc hl,de		;5494   ; HL - DE
	pop de			;5496   ; DE otra vez: Y de arriba
	jr nc,recorre_bloques_1		;5497   ; no: adelante, a 0x54AB: cuantos quedan en la lista de la columna
	ld b,(iy+004h)		;5499   ; Y de arriba
	ld c,(iy+005h)		;549c   ; Y de abajo
	ld h,(ix+00dh)		;549f   ; Y
	ld a,(0aec0h)		;54a2   ; alto del que se mira
	add a,h			;54a5   ; alto del que se mira + Y
	ld l,a			;54a6   ; alto del que se mira + Y, a L
	call se_cruzan		;54a7   ; acarreo si los tramos
	ret c			;54aa   ; sale de recorre_bloques si se_cruzan vuelve con C
recorre_bloques_1:
	or a			;54ab   ; sin acarreo
	ld hl,0aebfh		;54ac   ; cuantos quedan en la lista de la columna
	dec (hl)			;54af   ; cuantos quedan en la lista de la columna - 1
	ret z			;54b0   ; sale de recorre_bloques si es cero: cuantos quedan en la lista de la columna
siguiente_bloque:		; El siguiente bloque de la lista
	ld hl,(0aebdh)		;54b1   ; por donde va en la lista de la columna
	inc hl			;54b4   ; HL al byte siguiente de por donde va en la lista de la columna
	inc hl			;54b5   ; HL al byte siguiente de por donde va en la lista de la columna
	ld (0aebdh),hl		;54b6   ; guarda por donde va en la lista de la columna
	jr recorre_bloques		;54b9   ; busca en la lista un suelo o una pared que lo corte
lista_de_la_columna:		; Los suelos y paredes de esas columnas; Z si no hay
	ld l,(ix+00eh)		;54bb   ; X
	ld h,(ix+00fh)		;54be   ; X, byte alto
	add hl,de			;54c1   ; HL + DE
	sla l		;54c2   ; x 2: X, byte alto
	rl h		;54c4   ; H: a la izquierda, con el acarreo
	ld l,h			;54c6
	ld h,000h		;54c7   ; H a cero, para multiplicar solo L
	add hl,hl			;54c9   ; x 2: X, byte alto
	ld de,06e23h		;54ca   ; los suelos y paredes de cada trozo del nivel
	add hl,de			;54cd   ; HL + los suelos y paredes de cada trozo del
	ld a,(hl)			;54ce   ; lee el byte que toca
	inc hl			;54cf   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;54d0   ; H, de los suelos y paredes de cada trozo del nivel
	ld l,a			;54d1   ; los suelos y paredes de cada trozo del nivel, a L
	ld a,(hl)			;54d2   ; lee el byte que toca: cuantos quedan en la lista de la columna
	ld (0aebfh),a		;54d3   ; guarda cuantos quedan en la lista de la columna
	dec hl			;54d6   ; HL, al byte de antes
	ld (0aebdh),hl		;54d7   ; guarda por donde va en la lista de la columna
	or a			;54da   ; sin acarreo; Z si A es cero
	ret			;54db   ; fin de lista_de_la_columna
toca_por_x:		; Acarreo si se tocan a lo ancho
	ld l,(ix+00eh)		;54dc   ; X
	ld h,(ix+00fh)		;54df   ; X, byte alto
	ld e,a			;54e2
	ld d,000h		;54e3   ; D a cero: solo cuenta E
	add hl,de			;54e5   ; HL + DE
	ld e,(iy+00eh)		;54e6   ; X
	ld d,(iy+00fh)		;54e9   ; X, byte alto
	sbc hl,de		;54ec   ; HL - DE
	jr c,toca_por_x_1		;54ee   ; si: adelante, a 0x54FC
	ld l,c			;54f0
	ld h,000h		;54f1
	add hl,de			;54f3   ; HL + DE
	ld e,(ix+00eh)		;54f4   ; X
	ld d,(ix+00fh)		;54f7   ; X, byte alto
	sbc hl,de		;54fa   ; HL - DE
toca_por_x_1:
	ccf			;54fc   ; el acarreo, del reves: ahora avisa de lo contrario
	ret			;54fd   ; sale con el acarreo del reves de toca_por_x
toca_por_y:		; Acarreo si se tocan a lo alto
	ld h,(ix+00dh)		;54fe   ; Y
	add a,h			;5501   ; A + Y
	ld l,a			;5502
	ld b,(iy+00dh)		;5503   ; Y
	ld a,c			;5506
	add a,b			;5507   ; A + Y
	ld c,a			;5508
	jr se_cruzan		;5509   ; acarreo si los tramos
tamano_objeto:		; Apunta alto y ancho de su tipo
	ld l,(ix+00ah)		;550b   ; tipo
medidas_de_l:		; Lo mismo, del tipo L
	ld h,000h		;550e   ; H a cero, para multiplicar solo L
	add hl,hl			;5510   ; x 2: tipo
	ld de,05d11h		;5511   ; alto de la heroina, segun este de pie o agachada
	add hl,de			;5514   ; HL + alto de la heroina
	ld a,(hl)			;5515   ; lee el byte que toca: alto del que se mira
	ld (0aec0h),a		;5516   ; guarda alto del que se mira
	inc hl			;5519   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;551a   ; lee el byte que toca: ancho del que se mira
	ld (0aec1h),a		;551b   ; guarda ancho del que se mira
	ret			;551e   ; fin de medidas_de_l
se_cruzan:		; Acarreo si los tramos (H, L) y (B, C) se cruzan
	ld a,c			;551f
	cp h			;5520   ; A, contra Y
	jr c,se_cruzan_1		;5521   ; si: adelante, a 0x5525
	ld a,l			;5523
	cp b			;5524   ; A, contra Y
se_cruzan_1:
	ccf			;5525   ; el acarreo, del reves: ahora avisa de lo contrario
	ret			;5526   ; sale con el acarreo del reves de se_cruzan
toca_a_la_heroina:		; Acarreo si lo toca; agachado, es mas bajo
	or a			;5527   ; sin acarreo
	ld a,(0aebah)		;5528   ; marcas de la heroina que impiden que le den
	bit 0,a		;552b   ; no le pueden dar?
	ret nz			;552d   ; sale de toca_a_la_heroina si no es cero: marcas de la heroina que impiden que le den
	ld a,(0aed6h)		;552e   ; como va la muerte de la heroina, y si se la traga la arena
	bit 1,a		;5531   ; la han matado?
	ret nz			;5533   ; sale de toca_a_la_heroina si no es cero: como va la muerte de la heroina
	ld a,(0b04bh)		;5534   ; estado de la heroina
	cp 005h		;5537   ; estado de la heroina: 5?
	jr nz,toca_a_la_heroina_1		;5539   ; no: las medidas y la prueba
	ld a,(0b056h)		;553b   ; Y de la heroina
	add a,00fh		;553e   ; Y de la heroina + 0x0F
	ld (0b056h),a		;5540   ; guarda Y de la heroina
	call toca_a_la_heroina_1		;5543   ; las medidas y la prueba
	ex af,af'			;5546   ; guarda A en el otro juego: Y de la heroina
	ld a,(0b056h)		;5547   ; Y de la heroina
	sub 00fh		;554a   ; Y de la heroina - 0x0F
	ld (0b056h),a		;554c   ; guarda Y de la heroina
	ex af,af'			;554f   ; recupera el A guardado
	ret			;5550   ; fin de toca_a_la_heroina
toca_a_la_heroina_1:		; Las medidas y la prueba
	push iy		;5551   ; guarda IY mientras llama a tamano_objeto y toca_por_x
	call tamano_objeto		;5553   ; apunta alto y ancho de su tipo
	ld bc,(05d12h)		;5556   ; ancho de la heroina
	ld a,(0aec1h)		;555a   ; ancho del que se mira
	ld iy,0b049h		;555d   ; la heroina
	call toca_por_x		;5561   ; acarreo si se tocan a lo ancho
	jr nc,toca_a_la_heroina_1_1		;5564   ; no: adelante, a 0x5570
	ld bc,(05d11h)		;5566   ; alto de la heroina, segun este de pie o agachada
	ld a,(0aec0h)		;556a   ; alto del que se mira
	call toca_por_y		;556d   ; acarreo si se tocan a lo alto
toca_a_la_heroina_1_1:
	pop iy		;5570   ; IY otra vez, como en 0x5551
	ret			;5572   ; fin de toca_a_la_heroina_1
toca_al_pez:		; Acarreo si toca al pez
	or a			;5573   ; sin acarreo
	bit 6,(ix+000h)		;5574   ; no se ve?
	ret nz			;5578   ; si: sale de toca_al_pez
	ld a,(0aebah)		;5579   ; marcas de la heroina que impiden que le den
	bit 0,a		;557c   ; no le pueden dar?
	ret nz			;557e   ; sale de toca_al_pez si no es cero: marcas de la heroina que impiden que le den
	ld a,(0aed6h)		;557f   ; como va la muerte de la heroina, y si se la traga la arena
	bit 1,a		;5582   ; la han matado?
	ret nz			;5584   ; sale de toca_al_pez si no es cero: como va la muerte de la heroina
	push iy		;5585   ; guarda IY mientras llama a tamano_objeto y toca_por_x
	call tamano_objeto		;5587   ; apunta alto y ancho de su tipo
	ld bc,(05d14h)		;558a   ; ancho del pez
	ld a,(0aec1h)		;558e   ; ancho del que se mira
	ld iy,0b05bh		;5591   ; el pez
	call toca_por_x		;5595   ; acarreo si se tocan a lo ancho
	jr nc,toca_al_pez_1		;5598   ; no: adelante, a 0x55A4
	ld bc,(05d13h)		;559a   ; alto del pez
	ld a,(0aec0h)		;559e   ; alto del que se mira
	call toca_por_y		;55a1   ; acarreo si se tocan a lo alto
toca_al_pez_1:
	pop iy		;55a4   ; IY otra vez, como en 0x5585
	ret			;55a6   ; fin de toca_al_pez

; ----------------------------------------------------------------------
; DATOS suelto_11: Crear una ficha con los datos de una lista; nadie lo llama
;   0x55a7..0x5602  (91 bytes)
DATA_suelto_11:
	defb 0cdh,0e6h,055h,07eh,0ddh,086h,00dh,0fdh,077h,00dh,0ddh,05eh,00eh,0ddh,056h,00fh	; 55a7  ..U~....w..^..V.
	defb 023h,04eh,0cdh,0c2h,059h,0ebh,009h,0ebh,0fdh,073h,00eh,0fdh,072h,00fh,023h,07eh	; 55b7  #N..Y....s..r.#~
	defb 0fdh,077h,008h,023h,07eh,0fdh,077h,007h,0fdh,0cbh,001h,0d6h,0cbh,07fh,020h,004h	; 55c7  .w.#~.w....... .
	defb 0fdh,0cbh,001h,096h,023h,07eh,0fdh,077h,00ah,023h,07eh,0fdh,077h,009h,0c9h,0fdh	; 55d7  ....#~.w.#~.w...
	defb 0e5h,0d9h,0e1h,036h,000h,054h,05dh,013h,001h,011h,000h,0edh,0b0h,0d9h,0fdh,0cbh	; 55e7  ...6.T].........
	defb 000h,0feh,0c9h,0fdh,021h,0d5h,0b1h,006h,005h,018h,006h	; 55f7  ....!......

; ======================================================================
; CODIGO 0x5602..0x5617  (21 bytes)
; ======================================================================


ficha_libre:		; IY, una ficha libre de las veinte; acarreo si no hay
	ld iy,0b06dh		;5602   ; las veinte fichas de los demas
	ld b,014h		;5606   ; 20 vueltas
libre_en_b:		; Desde IY, B fichas
	ld de,00012h		;5608   ; 18: para sumarlo
	or a			;560b   ; sin acarreo
libre_mira:		; Mira si la ficha esta en uso
	bit 7,(iy+000h)		;560c   ; viva?
	ret z			;5610   ; no: sale de libre_mira
	add iy,de		;5611   ; IY, 18 mas: a lo que sigue
	djnz libre_mira		;5613   ; repite desde 0x560C, 20 vueltas: viva
	scf			;5615   ; acarreo: libre_mira dice que no
	ret			;5616   ; sale con acarreo de libre_mira

; ----------------------------------------------------------------------
; DATOS suelto_12: Soltar a alguien mirando hacia la heroina; nadie lo llama
;   0x5617..0x562d  (22 bytes)
DATA_suelto_12:
	defb 0cdh,008h,056h,0d8h,0cdh,0a7h,055h,0fdh,0cbh,001h,0d6h,0cdh,09eh,052h,038h,004h	; 5617  ..V...U......R8.
	defb 0fdh,0cbh,001h,096h,0b7h,0c9h	; 5627

; ======================================================================
; CODIGO 0x562d..0x5785  (344 bytes)
; ======================================================================


mueve_a_todos:		; Recorre las fichas y mueve a cada uno
	ld ix,0b049h		;562d   ; la heroina
mueve_a_todos_1:
	ld a,(ix+000h)		;5631   ; marcas
	cp 0ffh		;5634   ; es 0xFF? (marcas)
	ret z			;5636   ; sale de mueve_a_todos si es igual (marcas)
	bit 7,a		;5637   ; viva?
	jr z,mueve_a_todos_2		;5639   ; no: adelante, a 0x564B
	push ix		;563b   ; guarda IX mientras llama a objeto
	call objeto		;563d   ; un objeto
	pop ix		;5640   ; IX otra vez: hay que dejar de mover
	ld hl,0aea3h		;5642   ; hay que dejar de mover: la heroina ha vuelto atras
	bit 7,(hl)		;5645   ; bit 7 de hay que dejar de mover: la heroina ha vuelto atras?
	jr z,mueve_a_todos_2		;5647   ; no: adelante, a 0x564B
	ld (hl),000h		;5649   ; 0, en hay que dejar de mover: la heroina ha vuelto atras
mueve_a_todos_2:
	ld de,00012h		;564b   ; 18: para sumarlo
	add ix,de		;564e   ; IX, 18 mas: a lo que sigue
	jr mueve_a_todos_1		;5650   ; atras, a 0x5631: marcas
objeto:		; Un objeto: los que dependen de estar en pantalla, el manejador de cada cuadro y el de su estado
	call sus_datos		;5652   ; IY, los siete bytes de su tipo
	cp 0ffh		;5655   ; es 0xFF? (IY, los siete bytes de su tipo)
	jr z,objeto_1		;5657   ; si: adelante, a 0x5662: tipo
	or a			;5659   ; A es cero?
	jr nz,salta_hl_1		;565a   ; no: adelante, a 0x56AD: X
	bit 6,(ix+000h)		;565c   ; no se ve?
	jr nz,aparca_objeto		;5660   ; si: al salir de la vista, vuelve a la lista de aparcados y deja la ficha
objeto_1:
	inc iy		;5662   ; IY al byte siguiente: tipo
	ld a,(ix+00ah)		;5664   ; tipo
	push af			;5667   ; guarda A y banderas mientras llama a cada_cuadro
	call cada_cuadro		;5668   ; el manejador de cada cuadro del tipo
	pop af			;566b   ; A y banderas otra vez: tipo
	cp (ix+00ah)		;566c   ; tipo
	ret nz			;566f   ; sale de objeto si no es igual (tipo)
	ld a,(ix+002h)		;5670   ; estado
	or a			;5673   ; estado: es cero?
	jr nz,objeto_2		;5674   ; no: adelante, a 0x5688: las rutinas por estado
	push iy		;5676   ; guarda IY mientras llama a salta_hl
	ld l,(iy+002h)		;5678   ; su rutina
	ld h,(iy+003h)		;567b   ; su rutina, byte alto
	call salta_hl		;567e   ; jp
	pop iy		;5681   ; IY otra vez: estado
	ld a,(ix+002h)		;5683   ; estado
	or a			;5686   ; estado: es cero?
	ret z			;5687   ; sale de objeto si es cero: estado
objeto_2:
	dec a			;5688   ; estado - 1
	ld e,(iy+004h)		;5689   ; las rutinas por estado
	ld d,(iy+005h)		;568c   ; las rutinas por estado, byte alto
	ld l,a			;568f   ; estado, a L
	ld h,000h		;5690   ; H a cero, para multiplicar solo L
	add hl,hl			;5692   ; x 2: las rutinas por estado, byte alto
	add hl,de			;5693   ; HL + DE
	ld a,(hl)			;5694   ; lee el byte que toca
	inc hl			;5695   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;5696
	ld l,a			;5697
	jp (hl)			;5698   ; salta a donde diga HL
cada_cuadro:		; El manejador de cada cuadro del tipo (salvo con el bit 5)
	bit 5,(ix+000h)		;5699   ; parada?
	ret nz			;569d   ; si: sale de cada_cuadro
llama_a_su_rutina:		; Salta a la de IY
	push iy		;569e   ; guarda IY mientras llama a salta_hl
	ld l,(iy+000h)		;56a0   ; la rutina de sus choques
	ld h,(iy+001h)		;56a3   ; sus choques, byte alto
	call salta_hl		;56a6   ; jp
	pop iy		;56a9   ; IY otra vez, como en 0x569E
	ret			;56ab   ; fin de llama_a_su_rutina
salta_hl:		; jp (hl)
	jp (hl)			;56ac   ; salta a donde diga HL
salta_hl_1:
	ld l,(ix+00eh)		;56ad   ; X
	ld h,(ix+00fh)		;56b0   ; X, byte alto
	call a_la_vista		;56b3   ; acarreo si la X HL esta fuera de la pantalla mas A a cada lado
	jr nc,objeto_1		;56b6   ; no: atras, a 0x5662: tipo
aparca_objeto:		; Al salir de la vista, vuelve a la lista de aparcados y deja la ficha
	bit 1,(ix+000h)		;56b8   ; se quita al salir de la vista?
	jr z,aparca_objeto_1		;56bc   ; no: adelante, a 0x56C9: tiene sitio entre los aparcados
	set 2,(ix+000h)		;56be   ; pone la marca: hay que quitarla
	call su_aparcado		;56c2   ; HL, su sitio en la lista de aparcados
	ret z			;56c5   ; sale de aparca_objeto si su_aparcado vuelve con Z
	ld (hl),000h		;56c6   ; 0, en su sitio entre los aparcados
	ret			;56c8   ; fin de aparca_objeto
aparca_objeto_1:
	bit 0,(ix+000h)		;56c9   ; tiene sitio entre los aparcados?
	ret z			;56cd   ; no: sale de aparca_objeto
guarda_ficha:		; Apunta en la lista donde se ha quedado
	call su_aparcado		;56ce   ; HL, su sitio en la lista de aparcados
	ret z			;56d1   ; sale de guarda_ficha si su_aparcado vuelve con Z
	push hl			;56d2   ; HL pasa a IY
	pop iy		;56d3   ; y ya esta en IY
	ld (iy+000h),080h		;56d5   ; marca del aparcado: 0x80
	set 2,(ix+000h)		;56d9   ; pone la marca: hay que quitarla
	bit 3,(ix+000h)		;56dd   ; vuelve a salir donde estaba al principio?
	ret nz			;56e1   ; si: sale de guarda_ficha
	ld a,(ix+00ah)		;56e2   ; tipo
	ld (iy+002h),a		;56e5   ; guarda su tipo
	ld a,(ix+00dh)		;56e8   ; Y
	ld (iy+003h),a		;56eb   ; guarda su Y
	ld l,(ix+00eh)		;56ee   ; X
	ld h,(ix+00fh)		;56f1   ; X, byte alto
	ld (iy+004h),l		;56f4   ; guarda su X
	ld (iy+005h),h		;56f7   ; guarda su X, byte alto
	ret			;56fa   ; fin de guarda_ficha
apunta_que_se_ha_ido:		; Su sitio en la lista de aparcados queda a la espera
	bit 0,(ix+000h)		;56fb   ; tiene sitio entre los aparcados?
	ret z			;56ff   ; no: sale de apunta_que_se_ha_ido
	ld l,(ix+010h)		;5700   ; su sitio entre los aparcados
	ld h,(ix+011h)		;5703   ; su sitio entre los aparcados, byte alto
	ld (hl),020h		;5706
	ret			;5708   ; fin de apunta_que_se_ha_ido
su_aparcado:		; HL, su sitio en la lista de aparcados; Z si no tiene
	ld l,(ix+010h)		;5709   ; su sitio entre los aparcados
	ld h,(ix+011h)		;570c   ; su sitio entre los aparcados, byte alto
	ld a,l			;570f   ; su sitio entre los aparcados, a A
	or h			;5710   ; su sitio entre los aparcados, junto con su sitio entre los aparcados
	ret			;5711   ; fin de su_aparcado
a_la_vista:		; Acarreo si la X HL esta fuera de la pantalla mas A a cada lado
	push hl			;5712   ; guarda HL: hace falta para otra cosa (X del fondo)
	ld e,a			;5713   ; cuanto puede salirse, a E
	ld d,000h		;5714
	ld hl,(0af84h)		;5716   ; X del fondo
	or a			;5719   ; sin acarreo, para restar bien
	sbc hl,de		;571a   ; X del fondo - DE
	jr nc,a_la_vista_der		;571c   ; no: el margen izquierdo en BC y el derecho
	ld hl,00000h		;571e   ; 0: a lo que se suma
a_la_vista_der:		; El margen izquierdo en BC y el derecho (64 de pantalla + A) en DE
	ld c,l			;5721   ; X del fondo, byte bajo, a C
	ld b,h			;5722   ; X del fondo, byte alto, a B
	ld hl,(0af84h)		;5723   ; X del fondo
	add hl,de			;5726   ; X del fondo + DE
	ld de,00040h		;5727   ; 64: para sumarlo
	add hl,de			;572a   ; X del fondo + 64: para sumarlo
	ex de,hl			;572b   ; HL pasa a DE: X del fondo
	pop hl			;572c   ; HL otra vez, como en 0x5712
	push hl			;572d   ; guarda HL: hace falta para otra cosa
	sbc hl,bc		;572e   ; HL - BC
	pop hl			;5730   ; HL otra vez, como en 0x572D
	ret c			;5731   ; sale de a_la_vista_der si hay acarreo
	sbc hl,de		;5732   ; HL - X del fondo
	ccf			;5734   ; el acarreo, del reves: ahora avisa de lo contrario
	ret			;5735   ; sale con el acarreo del reves de a_la_vista_der
sus_datos:		; IY, los siete bytes de su tipo
	ld l,(ix+00ah)		;5736   ; tipo
datos_del_tipo:		; Lo mismo, del tipo L
	ld c,l			;5739
	ld h,000h		;573a   ; H a cero, para multiplicar solo L
	ld b,h			;573c   ; H a cero, para multiplicar solo L, a B
	add hl,hl			;573d   ; HL x 2, y ya esta
	ld e,l			;573e
	ld d,h			;573f   ; H a cero, para multiplicar solo L, a D
	add hl,hl			;5740   ; HL x 2, y ya esta
	add hl,de			;5741   ; HL + DE
	add hl,bc			;5742   ; HL + BC
	ld iy,09349h		;5743   ; los siete bytes de cada tipo
	ex de,hl			;5747   ; HL pasa a DE: los siete bytes de cada tipo
	add iy,de		;5748   ; IY + DE
	ld a,(iy+000h)		;574a   ; cuanto puede salirse de la pantalla
	ret			;574d   ; fin de datos_del_tipo
anima_y_acaba:		; Un paso de la animacion; con acarreo, no ha acabado
	ld c,000h		;574e   ; que lado: 0
	call anima_c		;5750   ; la animacion C del descriptor IY
	jr nc,anima_y_acaba_1		;5753   ; no: adelante, a 0x5757
	or a			;5755   ; A es cero?
	ret nz			;5756   ; sale de anima_y_acaba si no es cero
anima_y_acaba_1:
	scf			;5757   ; acarreo: anima_y_acaba dice que no
	ret			;5758   ; sale con acarreo de anima_y_acaba
anda:		; Anima, se mueve lo que dice la animacion y mira si choca
	ld c,000h		;5759   ; que lado: 0
	call anima_c		;575b   ; la animacion C del descriptor IY
	ret nc			;575e   ; sale de anda si anima_c vuelve con NC
	push af			;575f   ; guarda A y banderas mientras llama a suma_velocidad y choca_lados
	ld a,(iy+003h)		;5760   ; lo que baja
	ld (ix+008h),a		;5763   ; guarda velocidad en Y
	ld a,(iy+004h)		;5766   ; lo que avanza
	ld (ix+007h),a		;5769   ; guarda velocidad en X
	call suma_velocidad		;576c   ; suma la velocidad a la posicion
	ld a,(ix+007h)		;576f   ; velocidad en X
	or a			;5772   ; velocidad en X: es cero?
	call nz,choca_lados		;5773   ; si choca de lado, se queda pegado y lo apunta
	ld a,(ix+008h)		;5776   ; velocidad en Y
	or a			;5779   ; velocidad en Y: es cero?
	call nz,techo_y_suelo		;577a   ; mira las dos cosas
	pop af			;577d   ; A y banderas otra vez, como en 0x575F
	ret			;577e   ; fin de anda
techo_y_suelo:		; Mira las dos cosas
	call mira_el_techo		;577f   ; si da con el techo al subir, se para
	jp mira_el_suelo		;5782   ; si toca suelo al bajar, se queda encima

; ----------------------------------------------------------------------
; DATOS suelto_13: Andar a saltos, y lo que sigue; nadie lo llama
;   0x5785..0x585e  (217 bytes)
DATA_suelto_13:
	defb 0ddh,0cbh,001h,05eh,0cch,052h,058h,0ddh,07eh,005h,0b7h,028h,00eh,0ddh,0beh,004h	; 5785  ...^.RX.~..(....
	defb 0c2h,001h,058h,0ddh,036h,005h,000h,0ddh,0cbh,00bh,0c6h,0ddh,0cbh,00bh,046h,028h	; 5795  ..X.6.........F(
	defb 023h,00eh,008h,0cdh,080h,059h,0d0h,0b7h,020h,016h,0cdh,0dbh,057h,0cdh,006h,054h	; 57a5  #....Y.. ...W..T
	defb 0ddh,0cbh,001h,076h,0c2h,04ch,058h,0ddh,0cbh,001h,07eh,0c2h,04ch,058h,0b7h,0c9h	; 57b5  ...v.LX...~.LX..
	defb 0ddh,0cbh,00bh,086h,00eh,004h,0cdh,080h,059h,0d0h,0cdh,0dbh,057h,0ddh,0cbh,001h	; 57c5  ........Y...W...
	defb 076h,0c2h,04ch,058h,0b7h,0c9h,0ddh,07eh,00dh,0cdh,05eh,058h,0b7h,020h,001h,03ch	; 57d5  v.LX...~..^X. .<
	defb 087h,03ch,0ddh,077h,008h,0fdh,07eh,00eh,0ddh,0cbh,001h,056h,028h,002h,0edh,044h	; 57e5  .<.w..~....V(..D
	defb 0ddh,077h,007h,0cdh,09fh,059h,0cdh,0cch,052h,0c3h,01fh,053h,00eh,000h,0cdh,080h	; 57f5  .w...Y..R..S....
	defb 059h,0d0h,0ddh,07eh,00dh,0feh,001h,038h,035h,0cdh,05eh,058h,087h,0edh,044h,0ddh	; 5805  Y..~...85.^X..D.
	defb 077h,008h,0fdh,07eh,00eh,0ddh,0cbh,001h,056h,028h,002h,0edh,044h,0ddh,077h,007h	; 5815  w..~....V(..D.w.
	defb 0cdh,09fh,059h,0cdh,006h,054h,0cdh,01fh,053h,0ddh,0cbh,001h,07eh,020h,00fh,03eh	; 5825  ..Y..T..S...~ .>
	defb 020h,0ddh,0cbh,001h,056h,028h,002h,03eh,010h,0ddh,0a6h,001h,028h,004h,0ddh,036h	; 5835   ...V(.>....(..6
	defb 005h,000h,0ddh,034h,004h,0b7h,0c9h,0ddh,0cbh,001h,09eh,037h,0c9h,0ddh,0cbh,001h	; 5845  ...4.......7....
	defb 0deh,0ddh,071h,005h,0ddh,036h,004h,000h,0c9h	; 5855  ..q..6...

; ======================================================================
; CODIGO 0x585e..0x5865  (7 bytes)
; ======================================================================


entre_ocho:		; A entre ocho
	srl a		;585e   ; A: entre 2
	srl a		;5860   ; A: entre 2
	srl a		;5862   ; A: entre 2
	ret			;5864   ; fin de entre_ocho

; ----------------------------------------------------------------------
; DATOS suelto_14: Trepar, caer y perseguir; nadie lo llama
;   0x5865..0x597b  (278 bytes)
DATA_suelto_14:
	defb 0ddh,0cbh,001h,076h,020h,01ch,00eh,004h,0cdh,080h,059h,0d0h,0ddh,034h,008h,0ddh	; 5865  ...v .....Y..4..
	defb 07eh,008h,087h,0ddh,077h,008h,0ddh,036h,007h,000h,0cdh,09fh,059h,0cdh,0cch,052h	; 5875  ~...w..6....Y..R
	defb 0b7h,0c9h,0ddh,035h,004h,028h,02ah,00eh,000h,0cdh,080h,059h,0d0h,0fdh,07eh,00ah	; 5885  ...5.(*....Y..~.
	defb 0ddh,0cbh,001h,056h,028h,002h,0edh,044h,0ddh,077h,007h,0ddh,036h,008h,000h,0cdh	; 5895  ...V(..D.w..6...
	defb 09fh,059h,0cdh,01fh,053h,0cdh,0c3h,053h,0cdh,0cch,052h,0ddh,07eh,001h,0e6h,030h	; 58a5  .Y..S..S..R.~..0
	defb 0c8h,037h,0c9h,0ddh,0cbh,001h,05eh,028h,022h,00eh,004h,0cdh,080h,059h,0d0h,0fdh	; 58b5  .7....^("....Y..
	defb 07eh,009h,0ddh,077h,008h,0ddh,036h,007h,000h,0cdh,09fh,059h,0cdh,0cch,052h,0ddh	; 58c5  ~..w..6....Y..R.
	defb 0cbh,001h,076h,028h,004h,0ddh,0cbh,001h,09eh,0b7h,0c9h,00eh,000h,0cdh,080h,059h	; 58d5  ..v(...........Y
	defb 0d0h,0fdh,07eh,009h,0edh,044h,0ddh,077h,008h,0ddh,036h,007h,000h,0cdh,09fh,059h	; 58e5  ..~..D.w..6....Y
	defb 0ddh,07eh,00dh,0ddh,0beh,004h,0d0h,0ddh,0cbh,001h,0deh,037h,0c9h,0fdh,07eh,005h	; 58f5  .~.........7..~.
	defb 0ddh,0cbh,001h,05eh,028h,002h,0edh,044h,0ddh,077h,008h,00eh,000h,0ddh,071h,007h	; 5905  ...^(..D.w....q.
	defb 0cdh,080h,059h,0d0h,0cdh,09fh,059h,0ddh,07eh,001h,0eeh,008h,0ddh,077h,001h,0ddh	; 5915  ..Y...Y.~....w..
	defb 035h,004h,0c0h,037h,0c9h,00eh,001h,0cdh,0b8h,052h,030h,002h,00eh,0ffh,0ddh,071h	; 5925  5..7.....R0....q
	defb 008h,00eh,000h,0cdh,080h,059h,0d0h,0cdh,09fh,059h,0cdh,01fh,053h,0cdh,0cch,052h	; 5935  .....Y...Y..S..R
	defb 0ddh,035h,004h,0ddh,0cbh,001h,076h,037h,0c0h,03fh,0c9h,00eh,000h,0cdh,080h,059h	; 5945  .5....v7.?.....Y
	defb 0d0h,0cdh,070h,052h,0cdh,09fh,059h,0ddh,07eh,00dh,0cbh,07fh,028h,006h,03ah,0b8h	; 5955  ..pR..Y.~...(.:.
	defb 0aeh,0ddh,077h,00dh,0cdh,01fh,053h,0cdh,0cch,052h,0ddh,07eh,001h,0cbh,077h,020h	; 5965  ..w...S..R.~..w 
	defb 003h,0e6h,030h,0c8h,037h,0c9h	; 5975

; ======================================================================
; CODIGO 0x597b..0x59c9  (78 bytes)
; ======================================================================


anima_lado:		; Anima con la animacion del lado al que mira
	ld c,000h		;597b   ; que animacion: 0
	jp segun_el_lado		;597d   ; dos posturas mas alla si mira a la izquierda
segun_el_lado:		; Dos posturas mas alla si mira a la izquierda
	bit 2,(ix+001h)		;5980   ; mira a la izquierda?
	jr z,anima_c		;5984   ; no: la animacion C del descriptor IY
	inc c			;5986   ; que animacion: 0 + 1
	inc c			;5987   ; que animacion: 0 + 1
anima_c:		; La animacion C del descriptor IY (velocidad, primer y ultimo dibujo)
	push iy		;5988   ; guarda IY mientras llama a anima
	ld e,(iy+000h)		;598a   ; marcas
	inc iy		;598d   ; IY al byte siguiente: marcas
	ld b,000h		;598f
	add iy,bc		;5991   ; IY + BC
	ld c,(iy+000h)		;5993   ; marcas
	ld b,(iy+001h)		;5996   ; marcas de lado y suelo
	call anima		;5999   ; un paso de la animacion
	pop iy		;599c   ; IY otra vez, como en 0x5988
	ret			;599e   ; fin de anima_c
suma_velocidad:		; Suma la velocidad a la posicion
	ld l,(ix+00eh)		;599f   ; X
	ld h,(ix+00fh)		;59a2   ; X, byte alto
	ld (0aeb6h),hl		;59a5   ; guarda su X, antes de moverse
	ld a,(ix+00dh)		;59a8   ; Y
	ld (0aeb8h),a		;59ab   ; guarda su Y, antes de moverse
	add a,(ix+008h)		;59ae   ; velocidad en Y
	ld (ix+00dh),a		;59b1   ; guarda Y
	ld c,(ix+007h)		;59b4   ; velocidad en X
	call extiende		;59b7   ; BC = C con signo
	add hl,bc			;59ba   ; HL + el numero con signo
	ld (ix+00eh),l		;59bb   ; guarda X
	ld (ix+00fh),h		;59be   ; guarda X, byte alto
	ret			;59c1   ; fin de suma_velocidad
extiende:		; BC = C con signo
	ld b,000h		;59c2
	bit 7,c		;59c4   ; bit 7 de C?
	ret z			;59c6   ; sale de extiende si es cero
	dec b			;59c7
	ret			;59c8   ; fin de extiende

; ----------------------------------------------------------------------
; DATOS puntos_por_tipo: Tipo y puntos; 0xFF acaba
;   0x59c9..0x59ea  (33 bytes)
DATA_puntos_por_tipo:
	defb 006h,00bh,007h,00bh,008h,029h,009h,011h,00ah,011h,00bh,027h,00ch,014h,00dh,013h	; 59c9  .....).....'....
	defb 00eh,027h,011h,00ah,014h,00bh,015h,013h,01ah,003h,01bh,047h,01fh,00bh,020h,013h	; 59d9  .'.........G.. .
	defb 0ffh	; 59e9

; ----------------------------------------------------------------------
; DATOS teclas: Las ocho teclas: Q, A, O, P, espacio, BS, STOP y F2
;   0x59ea..0x59fb  (17 bytes)
DATA_teclas:
	defb 008h,040h,006h,010h,007h,020h,007h,001h,008h,020h,004h,010h,004h,040h,002h,040h	; 59ea  .@... ... ...@.@
	defb 004h	; 59fa

; ----------------------------------------------------------------------
; DATOS lista_del_nivel: Los 162 que salen: tipo, Y y X
;   0x59fb..0x5c84  (649 bytes)
DATA_lista_del_nivel:
	defb 000h,04eh,00fh,000h,001h,00fh,00fh,000h,013h,04eh,014h,000h,016h,00ah,014h,000h	; 59fb  .N.......N......
	defb 017h,014h,050h,000h,018h,03ch,032h,000h,00dh,00ah,032h,000h,010h,064h,039h,000h	; 5a0b  ..P..<2...2..d9.
	defb 00dh,050h,050h,000h,00fh,070h,053h,000h,00bh,016h,07eh,000h,016h,00ah,078h,000h	; 5a1b  .PP..pS...~...x.
	defb 017h,014h,0b4h,000h,018h,03ch,096h,000h,00fh,070h,08bh,000h,00dh,050h,082h,000h	; 5a2b  .....<...p...P..
	defb 008h,00fh,0beh,000h,00ch,009h,0aah,000h,016h,00ah,0dch,000h,017h,014h,018h,001h	; 5a3b  ................
	defb 018h,03ch,0fah,000h,01ch,000h,0dch,000h,01dh,010h,0dch,000h,00fh,070h,0efh,000h	; 5a4b  .<...........p..
	defb 020h,00ah,0d2h,000h,020h,03ch,022h,001h,00ch,009h,00eh,001h,016h,00ah,040h,001h	; 5a5b   ... <".......@.
	defb 010h,064h,043h,001h,017h,014h,07ch,001h,018h,03ch,05eh,001h,00fh,070h,02fh,001h	; 5a6b  .dC...|..<^..p/.
	defb 008h,00fh,086h,001h,00dh,03ch,05eh,001h,011h,050h,050h,000h,020h,00ah,036h,001h	; 5a7b  .....<^..PP. .6.
	defb 016h,00ah,0a4h,001h,017h,014h,0e0h,001h,018h,03ch,0c2h,001h,00fh,070h,0b3h,001h	; 5a8b  .........<...p..
	defb 00fh,070h,0d3h,001h,01ch,000h,0aeh,001h,01dh,010h,0aeh,001h,00ch,006h,0eah,001h	; 5a9b  .p..............
	defb 00ch,006h,0aeh,001h,00dh,05ah,09ah,001h,020h,00ah,0eah,001h,01bh,006h,0d3h,001h	; 5aab  .....Z.. .......
	defb 016h,00ah,008h,002h,010h,064h,004h,002h,010h,074h,052h,002h,017h,014h,044h,002h	; 5abb  .....d...tR...D.
	defb 018h,03ch,026h,002h,008h,050h,04eh,002h,00ah,01eh,030h,002h,009h,01eh,030h,002h	; 5acb  .<&..PN...0...0.
	defb 016h,00ah,06ch,002h,017h,014h,0a8h,002h,018h,03ch,08ah,002h,00ah,00ah,062h,002h	; 5adb  ..l......<....b.
	defb 009h,050h,076h,002h,00ah,016h,0a8h,002h,009h,032h,094h,002h,016h,00ah,0d0h,002h	; 5aeb  .Pv......2......
	defb 017h,014h,00ch,003h,018h,03ch,0eeh,002h,008h,00fh,0c6h,002h,00ah,00ah,0c6h,002h	; 5afb  .....<..........
	defb 010h,064h,0cah,002h,009h,032h,0dah,002h,00bh,058h,01ah,003h,00ah,016h,00ch,003h	; 5b0b  .d...2...X......
	defb 009h,032h,0f8h,002h,016h,00ah,034h,003h,00bh,018h,07bh,003h,010h,064h,07bh,003h	; 5b1b  .2....4...{..d{.
	defb 017h,014h,070h,003h,018h,03ch,052h,003h,009h,032h,03eh,003h,00ah,016h,070h,003h	; 5b2b  ..p..<R..2>...p.
	defb 009h,032h,05ch,003h,016h,00ah,098h,003h,017h,014h,0d4h,003h,00bh,018h,059h,003h	; 5b3b  .2\...........Y.
	defb 010h,064h,0bdh,003h,018h,03ch,0b6h,003h,01ch,000h,098h,003h,01dh,010h,098h,003h	; 5b4b  .d...<..........
	defb 020h,00fh,08eh,003h,00dh,00ah,0deh,003h,016h,00ah,0fch,003h,017h,014h,038h,004h	; 5b5b   .............8.
	defb 018h,03ch,01ah,004h,015h,00fh,0f2h,003h,015h,00fh,042h,004h,016h,00ah,060h,004h	; 5b6b  .<........B...`.
	defb 017h,014h,09ch,004h,018h,03ch,07eh,004h,00eh,00fh,056h,004h,015h,00fh,0a6h,004h	; 5b7b  .....<~...V.....
	defb 00ah,032h,056h,004h,01bh,032h,093h,004h,016h,00ah,0c4h,004h,017h,014h,000h,005h	; 5b8b  .2V..2..........
	defb 018h,03ch,0e2h,004h,01ch,000h,0bbh,004h,01eh,010h,0bbh,004h,00fh,070h,0cbh,004h	; 5b9b  .<...........p..
	defb 00dh,010h,00ah,005h,020h,050h,0d8h,004h,016h,00ah,028h,005h,017h,014h,064h,005h	; 5bab  .... P....(...d.
	defb 00bh,01eh,074h,005h,010h,064h,031h,005h,00bh,010h,0aeh,005h,018h,03ch,046h,005h	; 5bbb  ..t..d1......<F.
	defb 015h,03ch,01eh,005h,009h,00ah,046h,005h,00ah,028h,06eh,005h,00eh,03ch,046h,005h	; 5bcb  .<....F..(n..<F.
	defb 016h,00ah,08ch,005h,017h,014h,0c8h,005h,018h,03ch,0aah,005h,00bh,050h,095h,005h	; 5bdb  .........<...P..
	defb 00bh,04bh,0b5h,005h,00eh,00fh,0a8h,005h,015h,05ah,0a8h,005h,016h,00ah,08ch,005h	; 5beb  .K.......Z......
	defb 017h,014h,0c8h,005h,018h,03ch,0aah,005h,00eh,034h,0e3h,005h,009h,034h,027h,006h	; 5bfb  .....<...4...4'.
	defb 00ah,00fh,036h,006h,015h,050h,03bh,006h,01bh,00ah,054h,006h,010h,064h,070h,006h	; 5c0b  ..6..P;...T..dp.
	defb 016h,00ah,054h,006h,017h,014h,090h,006h,018h,03ch,072h,006h,00fh,070h,08fh,006h	; 5c1b  ..T......<r..p..
	defb 01ch,000h,072h,006h,01eh,010h,072h,006h,016h,00ah,0b8h,006h,017h,014h,0f4h,006h	; 5c2b  ..r...r.........
	defb 018h,03ch,0d6h,006h,00ch,006h,0bah,006h,00eh,034h,0d6h,006h,011h,00ah,0feh,006h	; 5c3b  .<.......4......
	defb 016h,00ah,01ch,007h,00bh,015h,04dh,007h,017h,014h,058h,007h,018h,03ch,03ah,007h	; 5c4b  ......M...X..<:.
	defb 020h,00ah,058h,007h,00ch,006h,03ah,007h,00eh,034h,09eh,007h,011h,00ah,0c6h,007h	; 5c5b   .X...:..4......
	defb 00fh,070h,06fh,007h,01bh,034h,0c6h,007h,020h,00ah,0b2h,007h,01bh,00ah,0dah,007h	; 5c6b  .po..4.. .......
	defb 01bh,034h,002h,008h,01bh,050h,020h,008h,0ffh	; 5c7b  .4...P ..

; ----------------------------------------------------------------------
; DATOS letrero_teclas: Las teclas del titulo y OPERA SOFT
;   0x5c84..0x5cdc  (88 bytes)
DATA_letrero_teclas:
	defb 0ffh,050h,022h,04fh,020h,05bh,05bh,05bh,049h,05ah,051h,055h,049h,045h,052h,044h	; 5c84  .P"O [[[IZQUIERD
	defb 041h,0ffh,058h,022h,050h,020h,05bh,05bh,05bh,044h,045h,052h,045h,043h,048h,041h	; 5c94  A.X"P [[[DERECHA
	defb 0ffh,060h,022h,051h,020h,05bh,05bh,05bh,041h,052h,052h,049h,042h,041h,0ffh,068h	; 5ca4  .`"Q [[[ARRIBA.h
	defb 022h,041h,020h,05bh,05bh,05bh,041h,042h,041h,04ah,04fh,0ffh,070h,022h,053h,050h	; 5cb4  "A [[[ABAJO.p"SP
	defb 043h,020h,05bh,05bh,05bh,046h,055h,045h,047h,04fh,0ffh,070h,002h,04fh,050h,045h	; 5cc4  C [[[FUEGO.p.OPE
	defb 052h,041h,020h,053h,04fh,046h,054h,000h	; 5cd4  RA SOFT.

; ----------------------------------------------------------------------
; DATOS letrero_nombre: SOL NEGRO
;   0x5cdc..0x5ce8  (12 bytes)
DATA_letrero_nombre:
	defb 0ffh,050h,002h,053h,04fh,04ch,020h,04eh,045h,047h,052h,04fh	; 5cdc  .P.SOL NEGRO

; ----------------------------------------------------------------------
; DATOS letrero_fase: FASE, y PRIMERA, SEGUNDA y TERCERA; nadie los escribe
;   0x5ce8..0x5d11  (41 bytes)
DATA_letrero_fase:
	defb 000h,0ffh,050h,014h,046h,041h,053h,045h,020h,020h,000h,0f9h,05ch,001h,05dh,009h	; 5ce8  ..P.FASE  ..\.].
	defb 05dh,050h,052h,049h,04dh,045h,052h,041h,000h,053h,045h,047h,055h,04eh,044h,041h	; 5cf8  ]PRIMERA.SEGUNDA
	defb 000h,054h,045h,052h,043h,045h,052h,041h,000h	; 5d08  .TERCERA.

; ----------------------------------------------------------------------
; DATOS medidas_del_tipo: Alto y ancho para chocar de cada tipo
;   0x5d11..0x5d51  (64 bytes)
DATA_medidas_del_tipo:
	defb 021h,004h,015h,006h,003h,004h,001h,001h,01bh,005h,009h,00bh,00ah,006h,00ah,006h	; 5d11  !...............
	defb 010h,00ah,00eh,00ah,00ch,00ah,013h,005h,006h,004h,014h,004h,014h,00ch,008h,002h	; 5d21  ................
	defb 032h,002h,011h,00ah,00eh,007h,008h,002h,00bh,006h,01ah,005h,008h,004h,015h,005h	; 5d31  2...............
	defb 00bh,004h,001h,001h,008h,002h,011h,008h,00ah,00ch,00fh,002h,007h,006h,013h,004h	; 5d41  ................

; ----------------------------------------------------------------------
; DATOS recorridos: Los caminos de la oleada: velocidad en Y y en X; 0x80
;   acaba
;   0x5d51..0x5df1  (160 bytes)
DATA_recorridos:
	defb 000h,0feh,000h,0feh,000h,0feh,000h,0feh,000h,0feh,0feh,0ffh,0feh,0ffh,0feh,0ffh	; 5d51  ................
	defb 0feh,0ffh,0fch,0ffh,0fch,0ffh,0f8h,0ffh,0f8h,0ffh,0f6h,0ffh,0f6h,000h,0f0h,001h	; 5d61  ................
	defb 0f8h,001h,0fch,001h,0fch,001h,0feh,001h,0feh,001h,000h,001h,000h,001h,000h,001h	; 5d71  ................
	defb 000h,001h,000h,001h,000h,001h,002h,001h,002h,001h,004h,001h,004h,001h,008h,0ffh	; 5d81  ................
	defb 010h,0ffh,00ah,0ffh,00ah,0ffh,008h,0ffh,008h,0ffh,004h,0ffh,004h,0ffh,002h,0ffh	; 5d91  ................
	defb 002h,0ffh,002h,0ffh,002h,0ffh,080h,000h,0fch,000h,0fch,000h,0fch,000h,0fch,000h	; 5da1  ................
	defb 0fch,008h,001h,008h,001h,008h,001h,008h,001h,008h,001h,008h,001h,008h,001h,008h	; 5db1  ................
	defb 001h,008h,001h,008h,001h,000h,0fch,000h,0fch,000h,0fch,000h,0fch,000h,0fch,000h	; 5dc1  ................
	defb 0fch,0f8h,001h,0f8h,001h,0f8h,001h,0f8h,001h,0f8h,001h,0f8h,001h,0f8h,001h,0f8h	; 5dd1  ................
	defb 001h,0f8h,001h,0f8h,001h,000h,0fch,000h,0fch,000h,0fch,000h,0fch,000h,0fch,080h	; 5de1  ................

; ----------------------------------------------------------------------
; DATOS animaciones: Las animaciones: velocidad y de que postura a cual, por
;   cada lado
;   0x5df1..0x5e5b  (106 bytes)
DATA_animaciones:
	defb 000h,000h,005h,000h,001h,000h,00ch,011h,000h,001h,000h,006h,00bh,000h,0ffh,000h	; 5df1  ................
	defb 012h,017h,000h,0ffh,000h,018h,018h,01ah,01ah,000h,019h,019h,01bh,01bh,002h,01ch	; 5e01  ................
	defb 01ch,002h,01eh,01eh,002h,01dh,01dh,002h,01fh,01fh,000h,001h,001h,000h,007h,007h	; 5e11  ................
	defb 001h,020h,027h,002h,028h,02bh,000h,000h,002h,000h,002h,000h,000h,003h,004h,007h	; 5e21  . '.(+..........
	defb 000h,000h,007h,008h,00fh,000h,000h,003h,004h,007h,000h,000h,007h,000h,000h,002h	; 5e31  ................
	defb 003h,000h,000h,000h,005h,000h,000h,003h,001h,000h,004h,000h,000h,003h,0fbh,000h	; 5e41  ................
	defb 000h,000h,002h,003h,005h,001h,000h,001h,002h,003h	; 5e51  ..........

; ======================================================================
; CODIGO 0x5e5b..0x5e9d  (66 bytes)
; ======================================================================


t_buzo:		; De cara a la heroina; espera a que haya una bala cerca
	bit 3,(ix+001h)		;5e5b   ; ya ha empezado?
	call z,buzo_empieza		;5e5f   ; la primera vez
	call distancia_x		;5e62   ; HL = X del objeto - X de la heroina
	set 2,(ix+001h)		;5e65   ; pone la marca: mira a la izquierda
	jr c,t_buzo_1		;5e69   ; si: adelante, a 0x5E6F: estado: 2
	res 2,(ix+001h)		;5e6b   ; quita la marca: mira a la izquierda
t_buzo_1:
	ld (ix+002h),002h		;5e6f   ; estado: 2
	call hay_balas		;5e73   ; NZ si vuela alguna bala de la heroina
	ret nz			;5e76   ; sale de t_buzo si hay_balas vuelve con NZ
	ld (ix+002h),004h		;5e77   ; estado: 4
	ret			;5e7b   ; fin de t_buzo
buzo_empieza:		; La primera vez
	set 2,(ix+001h)		;5e7c   ; pone la marca: mira a la izquierda
calavera_empieza:		; La primera vez
	set 3,(ix+001h)		;5e80   ; pone la marca: ya ha empezado
	ld (ix+004h),000h		;5e84   ; cuenta, a cero
	ret			;5e88   ; fin de calavera_empieza
hay_balas:		; NZ si vuela alguna bala de la heroina
	xor a			;5e89   ; A a cero, y sin acarreo
	ld iy,0b2adh		;5e8a   ; las cinco balas de la heroina
	ld b,005h		;5e8e   ; 5 vueltas
	ld de,00012h		;5e90   ; 18: para sumarlo
hay_balas_1:
	or (iy+000h)		;5e93   ; marcas
	add iy,de		;5e96   ; IY, 18 mas: a lo que sigue
	djnz hay_balas_1		;5e98   ; repite desde 0x5E93, 5 vueltas: marcas
	bit 7,a		;5e9a   ; bit 7 de A?
	ret			;5e9c   ; fin de hay_balas

; ----------------------------------------------------------------------
; DATOS suelto_15: Volverse y esperar; nadie lo llama
;   0x5e9d..0x5eb3  (22 bytes)
DATA_suelto_15:
	defb 0cdh,09eh,052h,0ddh,0cbh,001h,0d6h,038h,004h,0ddh,0cbh,001h,096h,0ddh,036h,004h	; 5e9d  ..R....8......6.
	defb 028h,0ddh,036h,002h,007h,0c9h	; 5ead

; ======================================================================
; CODIGO 0x5eb3..0x6077  (452 bytes)
; ======================================================================


t_bala:		; Recta, hasta que choca
	ld a,0fah		;5eb3   ; 0xFA, para velocidad en X
	bit 2,(ix+001h)		;5eb5   ; mira a la izquierda?
	ld (ix+009h),001h		;5eb9   ; postura: 1
	jr nz,t_bala_1		;5ebd   ; no: adelante, a 0x5EC5: velocidad en X
	ld (ix+009h),000h		;5ebf   ; postura, a cero
	neg		;5ec3   ; 0xFA, para velocidad en X, con el signo cambiado
t_bala_1:
	ld (ix+007h),a		;5ec5   ; guarda velocidad en X
	ld l,(ix+00eh)		;5ec8   ; X
	ld h,(ix+00fh)		;5ecb   ; X, byte alto
	ld de,0062ch		;5ece   ; 1580: para restarlo
	or a			;5ed1   ; sin acarreo, para restar bien
	sbc hl,de		;5ed2   ; HL - 1580: para restarlo
	jr c,t_bala_2		;5ed4   ; si: adelante, a 0x5EDA: suma la velocidad a la posicion
	set 4,(ix+000h)		;5ed6   ; pone la marca: va por detras del decorado, o del reves
t_bala_2:
	call suma_velocidad		;5eda   ; suma la velocidad a la posicion
	call choca_lados		;5edd   ; si choca de lado, se queda pegado y lo apunta
	ld a,030h		;5ee0   ; 0x30, para Y
	and (ix+001h)		;5ee2   ; marcas de lado y suelo
	ret z			;5ee5   ; sale de t_bala si es cero: marcas de lado y suelo
	ld (ix+00ah),003h		;5ee6   ; tipo: 3
	ld a,(ix+00dh)		;5eea   ; Y
	sub 009h		;5eed   ; Y - 9
	ld (ix+00dh),a		;5eef   ; guarda Y
	ld a,000h		;5ef2   ; que efecto: 0
	jp suena		;5ef4   ; un efecto, el A, por el primer canal
t_estallido:		; La nube del estallido, y se quita
	ld iy,05e27h		;5ef7
	call anima_lado		;5efb   ; anima con la animacion del lado al que mira
	or a			;5efe   ; A es cero?
	ret z			;5eff   ; sale de t_estallido si es cero: anima con la animacion del lado al que mira
	set 2,(ix+000h)		;5f00   ; pone la marca: hay que quitarla
	ret			;5f04   ; fin de t_estallido
t_ayudante:		; Trae el arreglo: baja despacio hacia la heroina
	call distancia_x		;5f05   ; HL = X del objeto - X de la heroina
	ld (ix+007h),0ffh		;5f08   ; velocidad en X: 0xFF
	ld (ix+008h),000h		;5f0c   ; velocidad en Y, a cero
	jr c,t_ayudante_1		;5f10   ; si: adelante, a 0x5F1A: ya ha empezado
	ld (ix+007h),001h		;5f12   ; velocidad en X: 1
	ld (ix+008h),000h		;5f16   ; velocidad en Y, a cero
t_ayudante_1:
	bit 3,(ix+001h)		;5f1a   ; ya ha empezado?
	jr nz,t_ayudante_2		;5f1e   ; si: adelante, a 0x5F31: X
	call distancia_y		;5f20   ; A, cuanto hay hasta la heroina a lo alto
	ld (ix+007h),000h		;5f23   ; velocidad en X, a cero
	ld (ix+008h),001h		;5f27   ; velocidad en Y: 1
	jr nc,t_ayudante_2		;5f2b   ; no: adelante, a 0x5F31: X
	ld (ix+008h),0ffh		;5f2d   ; velocidad en Y: 0xFF
t_ayudante_2:
	ld l,(ix+00eh)		;5f31   ; X
	ld h,(ix+00fh)		;5f34   ; X, byte alto
	ld de,0062ch		;5f37   ; 1580: para restarlo
	or a			;5f3a   ; sin acarreo, para restar bien
	sbc hl,de		;5f3b   ; HL - 1580: para restarlo
	jr c,t_ayudante_3		;5f3d   ; si: adelante, a 0x5F43: suma la velocidad a la posicion
	set 4,(ix+000h)		;5f3f   ; pone la marca: va por detras del decorado, o del reves
t_ayudante_3:
	call suma_velocidad		;5f43   ; suma la velocidad a la posicion
	call distancia_y		;5f46   ; A, cuanto hay hasta la heroina a lo alto
	cp 002h		;5f49   ; lo lejos que esta a lo alto: 2?
	res 3,(ix+001h)		;5f4b   ; quita la marca: ya ha empezado
	ret nc			;5f4f   ; sale de t_ayudante si no hay acarreo: A, cuanto hay hasta la heroina a lo alto
	set 3,(ix+001h)		;5f50   ; pone la marca: ya ha empezado
	ret			;5f54   ; fin de t_ayudante
t_pez:		; El companiero sigue a la heroina, un poco por encima
	call suma_velocidad		;5f55   ; suma la velocidad a la posicion
	call mira_el_suelo		;5f58   ; si toca suelo al bajar, se queda encima
	call mira_el_techo		;5f5b   ; si da con el techo al subir, se para
	call choca_lados		;5f5e   ; si choca de lado, se queda pegado y lo apunta
	call distancia_y		;5f61   ; A, cuanto hay hasta la heroina a lo alto
	jr nc,t_pez_2		;5f64   ; no: adelante, a 0x5F6C: Y
t_pez_1:
	ld (ix+008h),0fdh		;5f66   ; velocidad en Y: 0xFD
	jr t_pez_3		;5f6a   ; adelante, a 0x5F77: anima con la animacion del lado al que mira
t_pez_2:
	ld a,04eh		;5f6c
	cp (ix+00dh)		;5f6e   ; Y
	jr c,t_pez_1		;5f71   ; si: atras, a 0x5F66: velocidad en Y:
	ld (ix+008h),003h		;5f73   ; velocidad en Y: 3
t_pez_3:
	ld iy,05e2ch		;5f77
	call anima_lado		;5f7b   ; anima con la animacion del lado al que mira
	call distancia_x		;5f7e   ; HL = X del objeto - X de la heroina
	ld (ix+007h),000h		;5f81   ; velocidad en X, a cero
	push af			;5f85   ; guarda A y banderas: hace falta para otra cosa (velocidad en X: 2)
	ld a,008h		;5f86   ; 8, a comparar con lo lejos que esta la heroina, byte bajo
	cp l			;5f88   ; 8, contra lo lejos que esta la heroina, byte bajo
	jr nc,t_pez_4		;5f89   ; no: adelante, a 0x5F9E
	ld (ix+007h),002h		;5f8b   ; velocidad en X: 2
	res 2,(ix+001h)		;5f8f   ; quita la marca: mira a la izquierda
	pop af			;5f93   ; A y banderas otra vez: velocidad en X:
	ret nc			;5f94   ; sale de t_pez si no hay acarreo: quita la marca: mira a la izquierda
	ld (ix+007h),0feh		;5f95   ; velocidad en X: 0xFE
	set 2,(ix+001h)		;5f99   ; pone la marca: mira a la izquierda
	ret			;5f9d   ; fin de t_pez
t_pez_4:
	pop af			;5f9e   ; saca A y banderas, que se guardo antes de llegar aqui
	ret			;5f9f   ; fin de t_pez
t_oleada:		; Cada uno sigue el mismo camino, uno detras de otro
	call distancia_x		;5fa0   ; HL = X del objeto - X de la heroina
	or a			;5fa3   ; sin acarreo
	ld de,000c8h		;5fa4   ; 200: para restarlo
	sbc hl,de		;5fa7   ; lo lejos que esta la heroina - 200: para restarlo
	jr nc,oleada_espera		;5fa9   ; no: no se mueve hasta que se le ve
	bit 3,(ix+001h)		;5fab   ; ya ha empezado?
	call z,sale_el_siguiente		;5faf   ; cada cuatro vueltas, el siguiente de la fila
	ld de,(0aed4h)		;5fb2   ; el recorrido de la oleada
	ld l,(ix+00bh)		;5fb6   ; por donde va del recorrido
	ld h,000h		;5fb9   ; H a cero, para multiplicar solo L
	add hl,hl			;5fbb   ; x 2: por donde va del recorrido
	add hl,de			;5fbc   ; HL + el recorrido de la oleada
	ld a,(hl)			;5fbd   ; lee el byte que toca
	cp 080h		;5fbe   ; el recorrido de la oleada: 0x80?
	call z,camino_otra_vez		;5fc0   ; el recorrido, desde el principio
	ld (ix+008h),a		;5fc3   ; guarda velocidad en Y
	inc hl			;5fc6   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;5fc7   ; lee el byte que toca: velocidad en X
	ld (ix+007h),a		;5fc8   ; guarda velocidad en X
	inc (ix+00bh)		;5fcb   ; por donde va del recorrido, uno mas
	res 2,(ix+001h)		;5fce   ; quita la marca: mira a la izquierda
	bit 7,a		;5fd2   ; bit 7 de A?
	jr z,t_oleada_1		;5fd4   ; no: adelante, a 0x5FDA: suma la velocidad a la posicion
	set 2,(ix+001h)		;5fd6   ; pone la marca: mira a la izquierda
t_oleada_1:
	call suma_velocidad		;5fda   ; suma la velocidad a la posicion
	ld iy,05e2ch		;5fdd
	jp anima_lado		;5fe1   ; anima con la animacion del lado al que mira
sale_el_siguiente:		; Cada cuatro vueltas, el siguiente de la fila
	inc (ix+006h)		;5fe4   ; su dato, uno mas
	ld a,004h		;5fe7
	cp (ix+006h)		;5fe9   ; su dato
	ret nc			;5fec   ; sale de sale_el_siguiente si es mayor o igual (su dato)
	ld (ix+006h),000h		;5fed   ; su dato, a cero
	push ix		;5ff1   ; IX pasa a IY
	pop iy		;5ff3   ; y ya esta en IY
	ld de,00012h		;5ff5   ; 18: para sumarlo
	add iy,de		;5ff8   ; IY, 18 mas: a lo que sigue
	push iy		;5ffa   ; IY pasa a DE
	pop de			;5ffc   ; y ya esta en DE
	ld hl,0b2adh		;5ffd   ; las cinco balas de la heroina
	sbc hl,de		;6000   ; las cinco balas de la heroina - DE
	ret z			;6002   ; sale de sale_el_siguiente si es cero: las cinco balas de la heroina
	set 7,(iy+000h)		;6003   ; pone la marca: viva
	set 3,(ix+001h)		;6007   ; pone la marca: ya ha empezado
	ret			;600b   ; fin de sale_el_siguiente
camino_otra_vez:		; El recorrido, desde el principio
	ld (ix+00bh),000h		;600c   ; por donde va del recorrido, a cero
	ld hl,(0aed4h)		;6010   ; el recorrido de la oleada
	ld a,(hl)			;6013   ; lee el recorrido de la oleada
	ret			;6014   ; fin de camino_otra_vez
oleada_espera:		; No se mueve hasta que se le ve
	bit 7,(ix+00fh)		;6015   ; mira el bit 7: X, byte alto
	jr nz,oleada_espera_1		;6019   ; no: adelante, a 0x6033: pone la marca: viva
	ld hl,(0af84h)		;601b   ; X del fondo
	add hl,hl			;601e   ; x 2: X del fondo
	ld a,050h		;601f   ; 0x50, a comparar con X del fondo, byte bajo
	cp l			;6021   ; 0x50, contra X del fondo, byte bajo
	ret nc			;6022   ; sale de oleada_espera si es mayor o igual
	ld de,00050h		;6023   ; 80: para restarlo
	or a			;6026   ; sin acarreo, para restar bien
	sbc hl,de		;6027   ; X del fondo - 80: para restarlo
	ld e,(ix+00eh)		;6029   ; X
	ld d,(ix+00fh)		;602c   ; X, byte alto
	or a			;602f   ; sin acarreo, para restar bien
	sbc hl,de		;6030   ; X del fondo - DE
	ret c			;6032   ; sale de oleada_espera si hay acarreo
oleada_espera_1:
	set 7,(ix+000h)		;6033   ; pone la marca: viva
	ret			;6037   ; fin de oleada_espera
t_nadador:		; Los que nadan de lado a lado; cada uno, a su manera
	bit 3,(ix+001h)		;6038   ; ya ha empezado?
	call z,como_empieza		;603c   ; segun donde este
	call suma_velocidad		;603f   ; suma la velocidad a la posicion
	call mira_el_suelo		;6042   ; si toca suelo al bajar, se queda encima
	call mira_el_techo		;6045   ; si da con el techo al subir, se para
	call choca_lados		;6048   ; si choca de lado, se queda pegado y lo apunta
	call limites_del_vuelo		;604b   ; no pasa de los dos topes que le toquen
	ld a,0c0h		;604e
	and (ix+001h)		;6050   ; marcas de lado y suelo
	call nz,da_la_vuelta_y		;6053   ; cambia de subir a bajar
	ld a,030h		;6056
	and (ix+001h)		;6058   ; marcas de lado y suelo
	jp nz,da_la_vuelta_x		;605b   ; no: cambia de lado
	jr $+58		;605e   ; segun el tipo
como_empieza:		; Segun donde este
	ld l,(ix+00eh)		;6060   ; X
	ld h,(ix+00fh)		;6063   ; X, byte alto
	ld de,0062ch		;6066   ; 1580: para restarlo
	or a			;6069   ; sin acarreo, para restar bien
	sbc hl,de		;606a   ; HL - 1580: para restarlo
	ld hl,06077h		;606c   ; que rutina empieza cada tipo
	jr c,$+79		;606f   ; si: salta a la rutina de su tipo
	set 4,(ix+000h)		;6071   ; pone la marca: va por detras del decorado, o del reves
	jr $+73		;6075   ; salta a la rutina de su tipo

; ----------------------------------------------------------------------
; DATOS empiezan_tipos: Que rutina empieza cada tipo
;   0x6077..0x6098  (33 bytes)
DATA_empiezan_tipos:
	defb 008h,07ah,061h,009h,0dfh,061h,020h,0dfh,061h,00ah,0dfh,061h,00dh,030h,062h,00eh	; 6077  .za..a .a..a.0b.
	defb 07ah,061h,011h,07ah,061h,015h,07ah,061h,016h,08eh,061h,017h,08eh,061h,018h,08eh	; 6087  za.za.za..a..a..
	defb 061h	; 6097

; ======================================================================
; CODIGO 0x6098..0x609d  (5 bytes)
; ======================================================================


como_nada:		; Segun el tipo
	ld hl,0609dh		;6098   ; que rutina mueve a cada tipo
	jr $+35		;609b   ; salta a la rutina de su tipo

; ----------------------------------------------------------------------
; DATOS nadan_tipos: Que rutina mueve a cada tipo
;   0x609d..0x60be  (33 bytes)
DATA_nadan_tipos:
	defb 008h,014h,061h,009h,0bch,061h,020h,0bch,061h,00ah,0bch,061h,00dh,0f3h,061h,00eh	; 609d  ..a..a .a..a..a.
	defb 014h,061h,011h,0ceh,060h,015h,014h,061h,016h,0f1h,060h,017h,0f1h,060h,018h,0f1h	; 60ad  .a..`..a..`..`..
	defb 060h	; 60bd

; ======================================================================
; CODIGO 0x60be..0x617a  (188 bytes)
; ======================================================================


busca_su_tipo:		; Salta a la rutina de su tipo
	ld a,(ix+00ah)		;60be   ; tipo
	cp (hl)			;60c1   ; tipo, contra que rutina empieza cada tipo
	inc hl			;60c2   ; HL al byte siguiente de que rutina mueve a cada tipo
	jr z,busca_su_tipo_1		;60c3   ; si: adelante, a 0x60C9
	inc hl			;60c5   ; HL al byte siguiente de que rutina mueve a cada tipo
	inc hl			;60c6   ; HL al byte siguiente de que rutina mueve a cada tipo
	jr busca_su_tipo		;60c7   ; salta a la rutina de su tipo
busca_su_tipo_1:
	ld a,(hl)			;60c9   ; lee que rutina mueve a cada tipo
	inc hl			;60ca   ; HL al byte siguiente de que rutina mueve a cada tipo
	ld h,(hl)			;60cb   ; H, de que rutina empieza cada tipo
	ld l,a			;60cc   ; que rutina empieza cada tipo, a L
	jp (hl)			;60cd   ; salta a donde diga HL
nada_ondulando:		; Sube y baja entre dos alturas
	bit 6,(ix+000h)		;60ce   ; no se ve?
	ret nz			;60d2   ; si: sale de nada_ondulando
	bit 7,(ix+008h)		;60d3   ; mira el bit 7: velocidad en Y
	jr nz,nada_ondulando_1		;60d7   ; no: adelante, a 0x60E0: velocidad en Y:
	ld a,01eh		;60d9
	cp (ix+00dh)		;60db   ; Y
	jr nc,nada_ondulando_2		;60de   ; no: adelante, a 0x60E6: velocidad en Y: 3
nada_ondulando_1:
	ld (ix+008h),0fdh		;60e0   ; velocidad en Y: 0xFD
	jr nada_ondulando_3		;60e4   ; adelante, a 0x60EA
nada_ondulando_2:
	ld (ix+008h),003h		;60e6   ; velocidad en Y: 3
nada_ondulando_3:
	ld iy,05e31h		;60ea
	jp anima_lado		;60ee   ; anima con la animacion del lado al que mira
nada_muy_hondo:		; Lo mismo, bajando mas
	bit 6,(ix+000h)		;60f1   ; no se ve?
	ret nz			;60f5   ; si: sale de nada_muy_hondo
	bit 7,(ix+008h)		;60f6   ; mira el bit 7: velocidad en Y
	jr nz,nada_muy_hondo_1		;60fa   ; no: adelante, a 0x6103: velocidad en Y:
	ld a,050h		;60fc
	cp (ix+00dh)		;60fe   ; Y
	jr nc,nada_muy_hondo_2		;6101   ; no: adelante, a 0x6109: velocidad en Y: 3
nada_muy_hondo_1:
	ld (ix+008h),0fdh		;6103   ; velocidad en Y: 0xFD
	jr nada_muy_hondo_3		;6107   ; adelante, a 0x610D
nada_muy_hondo_2:
	ld (ix+008h),003h		;6109   ; velocidad en Y: 3
nada_muy_hondo_3:
	ld iy,05e56h		;610d
	jp anima_lado		;6111   ; anima con la animacion del lado al que mira
nada_y_ataca:		; Sube y baja, y se lanza si tiene a la heroina debajo
	bit 0,(ix+006h)		;6114   ; mira el bit 0: su dato
	jr nz,nada_y_ataca_4		;6118   ; no: adelante, a 0x6162: mira a la izquierda
	bit 6,(ix+000h)		;611a   ; no se ve?
	ret nz			;611e   ; si: sale de nada_y_ataca
	bit 7,(ix+008h)		;611f   ; mira el bit 7: velocidad en Y
	jr nz,nada_y_ataca_1		;6123   ; no: adelante, a 0x612C: velocidad en Y:
	ld a,01eh		;6125
	cp (ix+00dh)		;6127   ; Y
	jr nc,nada_y_ataca_2		;612a   ; no: adelante, a 0x6132: velocidad en Y: 3
nada_y_ataca_1:
	ld (ix+008h),0fdh		;612c   ; velocidad en Y: 0xFD
	jr nada_y_ataca_3		;6130   ; adelante, a 0x6136: anima con la animacion del lado al que mira
nada_y_ataca_2:
	ld (ix+008h),003h		;6132   ; velocidad en Y: 3
nada_y_ataca_3:
	ld iy,05e31h		;6136
	call anima_lado		;613a   ; anima con la animacion del lado al que mira
	call distancia_x		;613d   ; HL = X del objeto - X de la heroina
	push af			;6140   ; A y banderas pasa a BC
	pop bc			;6141   ; y ya esta en BC
	ld a,010h		;6142   ; 0x10, a comparar con lo lejos que esta la heroina, byte bajo
	cp l			;6144   ; 0x10, contra lo lejos que esta la heroina, byte bajo
	ret c			;6145   ; sale de nada_y_ataca si es menor
	ld a,014h		;6146
	cp (ix+00dh)		;6148   ; Y
	ret c			;614b   ; sale de nada_y_ataca si es menor (Y)
	bit 7,(ix+007h)		;614c   ; mira el bit 7: velocidad en X
	call nz,da_la_vuelta_x		;6150   ; cambia de lado
	ld a,c			;6153
	bit 0,a		;6154   ; bit 0 de A?
	call nz,da_la_vuelta_x		;6156   ; cambia de lado
	ld (ix+008h),006h		;6159   ; velocidad en Y: 6
	set 0,(ix+006h)		;615d   ; pone el bit 0: su dato
	ret			;6161   ; fin de nada_y_ataca
nada_y_ataca_4:
	bit 2,(ix+001h)		;6162   ; mira a la izquierda?
	ld (ix+009h),002h		;6166   ; postura: 2
	jr z,nada_y_ataca_5		;616a   ; si: adelante, a 0x6170: mira el bit 7: velocidad en Y
	ld (ix+009h),009h		;616c   ; postura: 9
nada_y_ataca_5:
	bit 7,(ix+008h)		;6170   ; mira el bit 7: velocidad en Y
	ret z			;6174   ; sale de nada_y_ataca si es cero: mira el bit 7: velocidad en Y
	res 0,(ix+006h)		;6175   ; quita el bit 0: su dato
	ret			;6179   ; fin de nada_y_ataca

; ----------------------------------------------------------------------
; DATOS empiezan_ataca: Los dos que empiezan hacia la izquierda; se llega por
;   la tabla
;   0x617a..0x61a2  (40 bytes)
DATA_empiezan_ataca:
	defb 0ddh,036h,007h,0ffh,0ddh,036h,009h,001h,0ddh,0cbh,001h,0d6h,0cdh,014h,061h,0ddh	; 617a  .6...6........a.
	defb 0cbh,001h,0deh,0c9h,0ddh,036h,007h,0ffh,0ddh,036h,009h,000h,0ddh,0cbh,001h,0d6h	; 618a  .....6...6......
	defb 0cdh,0f1h,060h,0ddh,0cbh,001h,0deh,0c9h	; 619a  ..`.....

; ======================================================================
; CODIGO 0x61a2..0x61df  (61 bytes)
; ======================================================================


da_la_vuelta_y:		; Cambia de subir a bajar
	ld a,(ix+008h)		;61a2   ; velocidad en Y
	neg		;61a5   ; velocidad en Y, con el signo cambiado
	ld (ix+008h),a		;61a7   ; guarda velocidad en Y
	ret			;61aa   ; fin de da_la_vuelta_y
da_la_vuelta_x:		; Cambia de lado
	ld a,004h		;61ab   ; 4, para marcas de lado y suelo
	xor (ix+001h)		;61ad   ; marcas de lado y suelo
	ld (ix+001h),a		;61b0   ; guarda marcas de lado y suelo
	ld a,(ix+007h)		;61b3   ; velocidad en X
	neg		;61b6   ; velocidad en X, con el signo cambiado
	ld (ix+007h),a		;61b8   ; guarda velocidad en X
	ret			;61bb   ; fin de da_la_vuelta_x
nada_despacio:		; Sube y baja, con otra animacion
	bit 6,(ix+000h)		;61bc   ; no se ve?
	ret nz			;61c0   ; si: sale de nada_despacio
	bit 7,(ix+008h)		;61c1   ; mira el bit 7: velocidad en Y
	jr nz,nada_despacio_1		;61c5   ; no: adelante, a 0x61CE: velocidad en Y:
	ld a,01eh		;61c7
	cp (ix+00dh)		;61c9   ; Y
	jr nc,nada_despacio_2		;61cc   ; no: adelante, a 0x61D4: velocidad en Y: 3
nada_despacio_1:
	ld (ix+008h),0fdh		;61ce   ; velocidad en Y: 0xFD
	jr nada_despacio_3		;61d2   ; adelante, a 0x61D8
nada_despacio_2:
	ld (ix+008h),003h		;61d4   ; velocidad en Y: 3
nada_despacio_3:
	ld iy,05e36h		;61d8
	jp anima_lado		;61dc   ; anima con la animacion del lado al que mira

; ----------------------------------------------------------------------
; DATOS empieza_despacio: Lo mismo, para otros tipos
;   0x61df..0x61f3  (20 bytes)
DATA_empieza_despacio:
	defb 0ddh,036h,007h,0ffh,0ddh,036h,009h,001h,0ddh,0cbh,001h,0d6h,0cdh,0bch,061h,0ddh	; 61df  .6...6........a.
	defb 0cbh,001h,0deh,0c9h	; 61ef

; ======================================================================
; CODIGO 0x61f3..0x6230  (61 bytes)
; ======================================================================


gamba_salta:		; Mas deprisa cuanto mas abajo
	ld a,(ix+00dh)		;61f3   ; Y
	call entre_ocho		;61f6   ; A entre ocho
	or a			;61f9   ; la altura entre ocho: es cero?
	jr nz,gamba_salta_1		;61fa   ; no: adelante, a 0x61FD: la de su lado
	inc a			;61fc   ; la altura entre ocho + 1
gamba_salta_1:
	add a,a			;61fd   ; la altura entre ocho + la altura entre ocho
	call gamba_postura		;61fe   ; la de su lado
	bit 7,(ix+008h)		;6201   ; mira el bit 7: velocidad en Y
	jr z,gamba_salta_2		;6205   ; si: adelante, a 0x620C: velocidad en Y
	dec (ix+009h)		;6207   ; postura, uno menos
	neg		;620a   ; A, con el signo cambiado
gamba_salta_2:
	ld (ix+008h),a		;620c   ; guarda velocidad en Y
	bit 6,(ix+001h)		;620f   ; pisa suelo?
	ret z			;6213   ; no: sale de gamba_salta
	ld (ix+009h),005h		;6214   ; postura: 5
	bit 7,(ix+007h)		;6218   ; mira el bit 7: velocidad en X
	ret z			;621c   ; sale de gamba_salta si es cero: mira el bit 7: velocidad en X
	ld (ix+009h),004h		;621d   ; postura: 4
	ret			;6221   ; fin de gamba_salta
gamba_postura:		; La de su lado
	ld (ix+009h),003h		;6222   ; postura: 3
	bit 7,(ix+007h)		;6226   ; mira el bit 7: velocidad en X
	ret z			;622a   ; sale de gamba_postura si es cero: mira el bit 7: velocidad en X
	ld (ix+009h),001h		;622b   ; postura: 1
	ret			;622f   ; fin de gamba_postura

; ----------------------------------------------------------------------
; DATOS empieza_gamba: Lo mismo, para las gambas
;   0x6230..0x6244  (20 bytes)
DATA_empieza_gamba:
	defb 0ddh,036h,007h,0ffh,0ddh,036h,009h,000h,0ddh,0cbh,001h,0d6h,0cdh,0f3h,061h,0ddh	; 6230  .6...6........a.
	defb 0cbh,001h,0deh,0c9h	; 6240

; ======================================================================
; CODIGO 0x6244..0x6306  (194 bytes)
; ======================================================================


t_estrella:		; Da vueltas en su sitio
	ld iy,05e3bh		;6244
	jp anima_y_acaba		;6248   ; un paso de la animacion
t_bidon:		; Espera, cae y estalla en el suelo
	or a			;624b   ; sin acarreo
	bit 3,(ix+001h)		;624c   ; ya ha empezado?
	call z,bidon_espera		;6250   ; hasta que la heroina esta cerca
	ret c			;6253   ; sale de t_bidon si bidon_espera vuelve con C
	bit 0,(ix+005h)		;6254   ; mira el bit 0: cuenta propia, o que bala es
	jr nz,bidon_estalla		;6258   ; no: la explosion, y se quita
	call distancia_x		;625a   ; HL = X del objeto - X de la heroina
	ld a,0fdh		;625d   ; 0xFD, para lo que avanza
	jr c,t_bidon_1		;625f   ; si: adelante, a 0x6263: lo que avanza
	neg		;6261   ; 0xFD, para lo que avanza, con el signo cambiado
t_bidon_1:
	ld iy,05e3eh		;6263
	ld (iy+004h),a		;6267   ; guarda lo que avanza
	call anda		;626a   ; anima, se mueve lo que dice la animacion y mira si choca
	call mira_el_suelo		;626d   ; si toca suelo al bajar, se queda encima
	bit 6,(ix+001h)		;6270   ; pisa suelo?
	ret z			;6274   ; no: sale de t_bidon
	set 0,(ix+005h)		;6275   ; pone el bit 0: cuenta propia, o que bala es
	ret			;6279   ; fin de t_bidon
bidon_espera:		; Hasta que la heroina esta cerca
	call distancia_x		;627a   ; HL = X del objeto - X de la heroina
	ld a,028h		;627d   ; 0x28, a comparar con lo lejos que esta la heroina, byte bajo
	cp l			;627f   ; 0x28, contra lo lejos que esta la heroina, byte bajo
	ret c			;6280   ; sale de bidon_espera si es menor
	set 3,(ix+001h)		;6281   ; pone la marca: ya ha empezado
	ret			;6285   ; fin de bidon_espera
bidon_estalla:		; La explosion, y se quita
	ld iy,05e43h		;6286
	call anima_y_acaba		;628a   ; un paso de la animacion
	ret c			;628d   ; sale de bidon_estalla si anima_y_acaba vuelve con C
	set 2,(ix+000h)		;628e   ; pone la marca: hay que quitarla
	ret			;6292   ; fin de bidon_estalla
t_arena_movediza:		; Si la pisa la heroina, se abre y se la traga
	bit 0,(ix+005h)		;6293   ; mira el bit 0: cuenta propia, o que bala es
	ret z			;6297   ; sale de t_arena_movediza si es cero: mira el bit 0: cuenta propia, o que bala es
	bit 3,(ix+001h)		;6298   ; ya ha empezado?
	jr nz,se_la_traga		;629c   ; si: tres puntos mas abajo cada vez
	ld iy,05e46h		;629e
	call anima_y_acaba		;62a2   ; un paso de la animacion
	ret c			;62a5   ; sale de t_arena_movediza si anima_y_acaba vuelve con C
	ld (ix+009h),a		;62a6   ; guarda postura
	set 3,(ix+001h)		;62a9   ; pone la marca: ya ha empezado
	ret			;62ad   ; fin de t_arena_movediza
se_la_traga:		; Tres puntos mas abajo cada vez
	ld a,(0b056h)		;62ae   ; Y de la heroina
	cp 078h		;62b1   ; Y de la heroina: 0x78?
	jp nc,se_la_traga_1		;62b3   ; no: adelante, a 0x62BC: marcas de la heroina que impiden que le den
	add a,003h		;62b6   ; Y de la heroina + 3
	ld (0b056h),a		;62b8   ; guarda Y de la heroina
	ret			;62bb   ; fin de se_la_traga
se_la_traga_1:
	ld a,(0aebah)		;62bc   ; marcas de la heroina que impiden que le den
	res 0,a		;62bf   ; quita: no le pueden dar
	ld (0aebah),a		;62c1   ; guarda marcas de la heroina que impiden que le den
	ld a,(0aed6h)		;62c4   ; como va la muerte de la heroina, y si se la traga la arena
	res 2,a		;62c7   ; quita: se la traga la arena
	ld (0aed6h),a		;62c9   ; guarda como va la muerte de la heroina, y si se la traga la arena
	set 2,(ix+000h)		;62cc   ; pone la marca: hay que quitarla
	call apunta_que_se_ha_ido		;62d0   ; su sitio en la lista de aparcados queda a la espera
	jp heroina_muere		;62d3   ; le han dado
t_planta:		; Se estira cuando la heroina pasa cerca
	bit 0,(ix+005h)		;62d6   ; mira el bit 0: cuenta propia, o que bala es
	jr nz,t_planta_1		;62da   ; no: adelante, a 0x62EA: un paso de la animacion
	call distancia_x		;62dc   ; HL = X del objeto - X de la heroina
	xor a			;62df   ; A a cero, y sin acarreo
	cp h			;62e0   ; A, contra lo lejos que esta la heroina, byte alto
	ret nz			;62e1   ; sale de t_planta si no es igual
	ld a,004h		;62e2   ; 4, a comparar con lo lejos que esta la heroina, byte bajo
	cp l			;62e4   ; 4, contra lo lejos que esta la heroina, byte bajo
	ret c			;62e5   ; sale de t_planta si es menor
	set 0,(ix+005h)		;62e6   ; pone el bit 0: cuenta propia, o que bala es
t_planta_1:
	ld iy,05e49h		;62ea
	call anima_y_acaba		;62ee   ; un paso de la animacion
	push af			;62f1   ; guarda A y banderas: hace falta para otra cosa (los datos de t_planta)
	ld de,06306h		;62f2   ; los datos de t_planta
	ld l,(ix+009h)		;62f5   ; postura
	ld h,000h		;62f8
	add hl,de			;62fa   ; HL + los datos de t_planta
	ld a,(hl)			;62fb   ; lee el byte que toca: Y
	ld (ix+00dh),a		;62fc   ; guarda Y
	pop af			;62ff   ; A y banderas otra vez: quita el bit 0: cuenta propia, o que bala es
	ret c			;6300   ; sale de t_planta si hay acarreo: Y
	res 0,(ix+005h)		;6301   ; quita el bit 0: cuenta propia, o que bala es
	ret			;6305   ; fin de t_planta

; ----------------------------------------------------------------------
; DATOS t_planta_d: Los datos de t_planta: se estira cuando la heroina pasa
;   cerca
;   0x6306..0x630b  (5 bytes)
DATA_t_planta_d:
	defb 064h,04fh,03fh,04fh,064h	; 6306

; ======================================================================
; CODIGO 0x630b..0x6461  (342 bytes)
; ======================================================================


t_arpon:		; Recto hacia la izquierda, hasta perderse
	call suma_velocidad		;630b   ; suma la velocidad a la posicion
	bit 7,(ix+00fh)		;630e   ; mira el bit 7: X, byte alto
	jr nz,t_arpon_1		;6312   ; no: adelante, a 0x6328: hay arpones de camino
	or a			;6314   ; sin acarreo
	ld de,0001eh		;6315   ; 30: para restarlo
	ld hl,(0b057h)		;6318   ; X de la heroina
	sbc hl,de		;631b   ; X de la heroina - 30: para restarlo
	ret c			;631d   ; sale de t_arpon si hay acarreo: X de la heroina
	ld e,(ix+00eh)		;631e   ; X
	ld d,(ix+00fh)		;6321   ; X, byte alto
	or a			;6324   ; sin acarreo, para restar bien
	sbc hl,de		;6325   ; X de la heroina - DE
	ret c			;6327   ; sale de t_arpon si hay acarreo
t_arpon_1:
	xor a			;6328   ; A a cero, para hay arpones de camino
	ld (0aebbh),a		;6329   ; guarda hay arpones de camino
	set 2,(ix+000h)		;632c   ; pone la marca: hay que quitarla
	ret			;6330   ; fin de t_arpon
t_burbujas:		; Las que echan la heroina y el pez, por turno
	bit 7,(ix+00dh)		;6331   ; mira el bit 7: Y
	jp nz,burbujas_de_quien		;6335   ; no: de la heroina o del pez, una vez cada uno
	bit 6,(ix+000h)		;6338   ; no se ve?
	jp nz,burbujas_de_quien		;633c   ; si: de la heroina o del pez, una vez cada uno
	ld iy,05e4ch		;633f
	ld c,000h		;6343   ; que lado: 0
	call anima_c		;6345   ; la animacion C del descriptor IY
	ret nc			;6348   ; sale de t_burbujas si anima_c vuelve con NC
	ld a,(iy+003h)		;6349   ; lo que baja
	ld (ix+008h),a		;634c   ; guarda velocidad en Y
	ld a,(iy+004h)		;634f   ; lo que avanza
	ld (ix+007h),a		;6352   ; guarda velocidad en X
	jp suma_velocidad		;6355   ; suma la velocidad a la posicion
t_burbujas_del_arreglo:		; Las de quien trae el arreglo
	bit 7,(ix+00dh)		;6358   ; mira el bit 7: Y
	jp nz,heroina_echa_humo		;635c   ; no: el humo sale de su espalda
	bit 6,(ix+000h)		;635f   ; no se ve?
	jp nz,heroina_echa_humo		;6363   ; si: el humo sale de su espalda
	ld iy,05e4ch		;6366
	ld c,000h		;636a   ; que lado: 0
	call anima_c		;636c   ; la animacion C del descriptor IY
	ret nc			;636f   ; sale de t_burbujas_del_arreglo si anima_c vuelve con NC
	ld a,(iy+003h)		;6370   ; lo que baja
	ld (ix+008h),a		;6373   ; guarda velocidad en Y
	ld a,(iy+004h)		;6376   ; lo que avanza
	ld (ix+007h),a		;6379   ; guarda velocidad en X
	jp suma_velocidad		;637c   ; suma la velocidad a la posicion
t_barca:		; Va y viene por la superficie
	bit 3,(ix+001h)		;637f   ; ya ha empezado?
	call z,barca_empieza		;6383   ; hacia la heroina
	call suma_velocidad		;6386   ; suma la velocidad a la posicion
	call choca_lados		;6389   ; si choca de lado, se queda pegado y lo apunta
	ld a,030h		;638c   ; 0x30, para postura
	and (ix+001h)		;638e   ; marcas de lado y suelo
	ret z			;6391   ; sale de t_barca si es cero: marcas de lado y suelo
	ld a,001h		;6392   ; 1, para postura
	xor (ix+009h)		;6394   ; postura
	ld (ix+009h),a		;6397   ; guarda postura
	jp da_la_vuelta_x		;639a   ; cambia de lado
barca_empieza:		; Hacia la heroina
	call distancia_x		;639d   ; HL = X del objeto - X de la heroina
	set 2,(ix+001h)		;63a0   ; pone la marca: mira a la izquierda
	ld (ix+007h),0ffh		;63a4   ; velocidad en X: 0xFF
	ld (ix+009h),000h		;63a8   ; postura, a cero
	jr c,barca_empieza_1		;63ac   ; si: adelante, a 0x63BA: que barca lleva el cable
	ld (ix+009h),001h		;63ae   ; postura: 1
	ld (ix+007h),001h		;63b2   ; velocidad en X: 1
	res 2,(ix+001h)		;63b6   ; quita la marca: mira a la izquierda
barca_empieza_1:
	push ix		;63ba   ; IX pasa a HL
	pop hl			;63bc   ; y ya esta en HL
	ld (0aeb4h),hl		;63bd   ; guarda que barca lleva el cable
	ld (ix+008h),000h		;63c0   ; velocidad en Y, a cero
	set 3,(ix+001h)		;63c4   ; pone la marca: ya ha empezado
	ret			;63c8   ; fin de barca_empieza
t_cable:		; Cuelga de la barca; sube y baja
	bit 3,(ix+001h)		;63c9   ; ya ha empezado?
	call z,cable_empieza		;63cd   ; desde media altura
	ld hl,(0aeb4h)		;63d0   ; que barca lleva el cable
	push hl			;63d3   ; HL pasa a IY
	pop iy		;63d4   ; y ya esta en IY
	bit 7,(iy+000h)		;63d6   ; viva?
	jr z,t_cable_4		;63da   ; no: adelante, a 0x6437: pone la marca: hay que quitarla
	bit 2,(iy+001h)		;63dc   ; mira a la izquierda?
	ld de,0000ah		;63e0
	ld a,000h		;63e3
	jr z,t_cable_1		;63e5   ; si: adelante, a 0x63EC: X
	ld a,001h		;63e7   ; 1, para postura
	ld de,00000h		;63e9   ; 0: para sumarlo
t_cable_1:
	ld l,(iy+00eh)		;63ec   ; X
	ld h,(iy+00fh)		;63ef   ; X, byte alto
	add hl,de			;63f2   ; HL + 0: para sumarlo
	ld (ix+00eh),l		;63f3   ; guarda X
	ld (ix+00fh),h		;63f6   ; guarda X, byte alto
	ld (ix+009h),a		;63f9   ; guarda postura
	bit 7,(ix+008h)		;63fc   ; mira el bit 7: velocidad en Y
	jr nz,t_cable_3		;6400   ; no: adelante, a 0x6426: Y
	ld a,068h		;6402
	cp (ix+00dh)		;6404   ; Y
	jr nc,t_cable_2		;6407   ; no: adelante, a 0x6411: suma la velocidad a la posicion
	ld (ix+00dh),068h		;6409   ; Y: 0x68
	ld (ix+008h),0f8h		;640d   ; velocidad en Y: 0xF8
t_cable_2:
	call suma_velocidad		;6411   ; suma la velocidad a la posicion
	ld a,(ix+00dh)		;6414   ; Y
	and 0f8h		;6417   ; Y: solo los bits de 0xF8
	ld (ix+00dh),a		;6419   ; guarda Y
	srl a		;641c   ; Y: entre 2
	srl a		;641e   ; Y: entre 2
	srl a		;6420   ; Y: entre 2
	ld (ix+006h),a		;6422   ; guarda su dato
	ret			;6425   ; fin de t_cable
t_cable_3:
	ld a,010h		;6426
	cp (ix+00dh)		;6428   ; Y
	jr c,t_cable_2		;642b   ; si: atras, a 0x6411: suma la velocidad a la posicion
	ld (ix+00dh),010h		;642d   ; Y: 0x10
	ld (ix+008h),008h		;6431   ; velocidad en Y: 8
	jr t_cable_2		;6435   ; atras, a 0x6411: suma la velocidad a la posicion
t_cable_4:
	set 2,(ix+000h)		;6437   ; pone la marca: hay que quitarla
	ret			;643b   ; fin de t_cable
cable_empieza:		; Desde media altura
	set 3,(ix+001h)		;643c   ; pone la marca: ya ha empezado
	ld (ix+008h),008h		;6440   ; velocidad en Y: 8
	ld (ix+00dh),040h		;6444   ; Y: 0x40
	ret			;6448   ; fin de cable_empieza
suelta_arpones:		; Tres, si no quedan de antes: por darle a un delfin
	ld a,(0aebbh)		;6449   ; hay arpones de camino
	cp 000h		;644c   ; hay arpones de camino: 0?
	ret nz			;644e   ; sale de suelta_arpones si no es igual (hay arpones de camino)
	dec a			;644f   ; hay arpones de camino - 1
	ld (0aebbh),a		;6450   ; guarda hay arpones de camino
	ld b,003h		;6453   ; 3 vueltas
suelta_arpones_1:
	push bc			;6455   ; guarda BC mientras llama a ficha_libre
	call ficha_libre		;6456   ; IY, una ficha libre de las veinte
	pop bc			;6459   ; BC otra vez: A su altura, desde la derecha
	ret c			;645a   ; sale de suelta_arpones si hay acarreo: IY, una ficha libre de las veinte
	call un_arpon		;645b   ; A su altura, desde la derecha
	djnz suelta_arpones_1		;645e   ; repite desde 0x6455, 3 vueltas: IY, una ficha libre de las veinte
	ret			;6460   ; fin de suelta_arpones

; ----------------------------------------------------------------------
; DATOS un_arpon_d: Los datos de un_arpon: a su altura, desde la derecha
;   0x6461..0x6465  (4 bytes)
DATA_un_arpon_d:
	defb 000h,00fh,02bh,046h	; 6461

; ======================================================================
; CODIGO 0x6465..0x665d  (504 bytes)
; ======================================================================


un_arpon:		; A su altura, desde la derecha
	ld e,b			;6465
	ld hl,06461h		;6466   ; los datos de un_arpon
	ld d,000h		;6469   ; D a cero: solo cuenta E
	add hl,de			;646b   ; los datos de un_arpon + DE
	ld a,(hl)			;646c   ; lee los datos de un_arpon
	ld (iy+00dh),a		;646d   ; guarda Y
	set 7,(iy+000h)		;6470   ; pone la marca: viva
	ld (iy+00ah),012h		;6474   ; tipo: 0x12
	ld hl,(0b057h)		;6478   ; X de la heroina
	ld de,00078h		;647b   ; 120: para sumarlo
	add hl,de			;647e   ; X de la heroina + 120: para sumarlo
	ld (iy+00eh),l		;647f   ; guarda X
	ld (iy+00fh),h		;6482   ; guarda X, byte alto
	ld (iy+009h),001h		;6485   ; postura: 1
	ld (iy+007h),0fbh		;6489   ; velocidad en X: 0xFB
	ld (iy+008h),000h		;648d   ; velocidad en Y, a cero
	ret			;6491   ; fin de un_arpon
burbujas_de_quien:		; De la heroina o del pez, una vez cada uno
	bit 0,(ix+005h)		;6492   ; mira el bit 0: cuenta propia, o que bala es
	res 0,(ix+005h)		;6496   ; quita el bit 0: cuenta propia, o que bala es
	ld iy,0b049h		;649a   ; la heroina
	jr nz,burbujas_de_quien_1		;649e   ; no: adelante, a 0x64A8: X
	set 0,(ix+005h)		;64a0   ; pone el bit 0: cuenta propia, o que bala es
	ld iy,0b05bh		;64a4   ; el pez
burbujas_de_quien_1:
	ld l,(iy+00eh)		;64a8   ; X
	ld h,(iy+00fh)		;64ab   ; X, byte alto
	ld a,(iy+00dh)		;64ae   ; Y
	ld (ix+00eh),l		;64b1   ; guarda X
	ld (ix+00fh),h		;64b4   ; guarda X, byte alto
	ld (ix+00dh),a		;64b7   ; guarda Y
	bit 2,(iy+001h)		;64ba   ; mira a la izquierda?
	ret nz			;64be   ; si: sale de burbujas_de_quien
	ld de,00005h		;64bf   ; 5: para sumarlo
	add hl,de			;64c2   ; HL + 5: para sumarlo
	ld (ix+00eh),l		;64c3   ; guarda X
	ld (ix+00fh),h		;64c6   ; guarda X, byte alto
	ret			;64c9   ; fin de burbujas_de_quien
suelta_oleada:		; Seis enemigos en fila, si no queda ninguno de la anterior
	ld iy,0b22fh		;64ca   ; las siete fichas de la oleada
	ld de,00012h		;64ce   ; 18: para sumarlo
	ld b,007h		;64d1   ; 7 vueltas
	xor a			;64d3   ; A a cero, y sin acarreo
suelta_oleada_1:
	or (iy+000h)		;64d4   ; marcas
	add iy,de		;64d7   ; IY, 18 mas: a lo que sigue
	djnz suelta_oleada_1		;64d9   ; repite desde 0x64D4, 7 vueltas: marcas
	bit 7,a		;64db   ; bit 7 de A?
	jr z,suelta_oleada_3		;64dd   ; no: adelante, a 0x64F1: las siete fichas de la oleada
	ld iy,0b22fh		;64df   ; las siete fichas de la oleada
	ld b,007h		;64e3   ; 7 vueltas
suelta_oleada_2:
	ld a,040h		;64e5
	and (iy+000h)		;64e7   ; marcas
	add iy,de		;64ea   ; IY + DE
	djnz suelta_oleada_2		;64ec   ; repite desde 0x64E5, 7 vueltas: marcas
	bit 6,a		;64ee   ; bit 6 de A?
	ret z			;64f0   ; sale de suelta_oleada si es cero
suelta_oleada_3:
	ld iy,0b22fh		;64f1   ; las siete fichas de la oleada
	ld de,00012h		;64f5
	ld b,007h		;64f8   ; 7 vueltas
suelta_oleada_4:
	push de			;64fa   ; guarda DE mientras llama a su_tramo
	res 7,(iy+000h)		;64fb   ; quita la marca: viva
	res 3,(iy+001h)		;64ff   ; quita la marca: ya ha empezado
	ld hl,(0b057h)		;6503   ; X de la heroina
	ld de,00046h		;6506   ; 70: para sumarlo
	add hl,de			;6509   ; X de la heroina + 70: para sumarlo
	ld (iy+00eh),l		;650a   ; guarda X
	ld (iy+00fh),h		;650d   ; guarda X, byte alto
	push bc			;6510   ; guarda BC mientras llama a su_tramo
	push iy		;6511   ; IY pasa a IX
	pop ix		;6513   ; y ya esta en IX
	call su_tramo		;6515   ; entre que dos paredes esta
	pop bc			;6518   ; BC otra vez: de cada tramo
	ld de,0665dh		;6519   ; de cada tramo
	ld l,(iy+00ch)		;651c   ; en que tramo esta
	ld h,000h		;651f   ; H a cero, para multiplicar solo L
	add hl,hl			;6521   ; x 2: en que tramo esta
	push hl			;6522   ; guarda HL: hace falta para otra cosa
	add hl,de			;6523   ; HL + de cada tramo
	ld a,(hl)			;6524   ; lee el byte que toca
	inc hl			;6525   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;6526   ; H, de de cada tramo
	ld l,a			;6527   ; de cada tramo, a L
	ld (0aed4h),hl		;6528   ; guarda el recorrido de la oleada
	pop hl			;652b   ; HL otra vez: tipo
	ld de,06689h		;652c   ; 26249: para sumarlo
	add hl,de			;652f   ; HL + 26249: para sumarlo
	ld a,(hl)			;6530   ; lee el byte que toca: tipo
	ld (iy+00ah),a		;6531   ; guarda tipo
	inc hl			;6534   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;6535   ; lee el byte que toca: Y
	ld (iy+00dh),a		;6536   ; guarda Y
	ld (iy+002h),000h		;6539   ; estado, a cero
	ld (iy+008h),000h		;653d   ; velocidad en Y, a cero
	ld (iy+007h),000h		;6541   ; velocidad en X, a cero
	ld (iy+00bh),000h		;6545   ; por donde va del recorrido, a cero
	ld (iy+006h),000h		;6549   ; su dato, a cero
	pop de			;654d   ; DE otra vez: las siete fichas de la oleada
	add iy,de		;654e   ; IY + DE
	djnz suelta_oleada_4		;6550   ; repite desde 0x64FA, 7 vueltas: quita la marca: viva
	ld iy,0b22fh		;6552   ; las siete fichas de la oleada
	set 7,(iy+000h)		;6556   ; pone la marca: viva
	or a			;655a   ; sin acarreo; Z si A es cero
	ret			;655b   ; fin de suelta_oleada
llama_al_mecanico:		; Quien arregla la mochila, por arriba y con humo
	ld iy,0b307h		;655c   ; quien trae el arreglo de la mochila
	bit 7,(iy+000h)		;6560   ; viva?
	ret nz			;6564   ; si: sale de llama_al_mecanico
	set 7,(iy+000h)		;6565   ; pone la marca: viva
	ld de,00028h		;6569   ; 40: para sumarlo
	ld hl,(0b057h)		;656c   ; X de la heroina
	add hl,de			;656f   ; X de la heroina + 40: para sumarlo
	ld (iy+00eh),l		;6570   ; guarda X
	ld (iy+00fh),h		;6573   ; guarda X, byte alto
	ld (iy+00dh),000h		;6576   ; Y, a cero
	ld (iy+008h),001h		;657a   ; velocidad en Y: 1
	ld (iy+009h),000h		;657e   ; postura, a cero
	ld (iy+00ah),004h		;6582   ; tipo: 4
	ld (iy+002h),000h		;6586   ; estado, a cero
	call ficha_libre		;658a   ; IY, una ficha libre de las veinte
	ret c			;658d   ; sale de llama_al_mecanico si ficha_libre vuelve con C
	res 0,(iy+00bh)		;658e   ; quita el bit 0: por donde va del recorrido
	push iy		;6592   ; IY pasa a HL
	pop hl			;6594   ; y ya esta en HL
	ld (0aeb0h),hl		;6595   ; guarda quien trae el arreglo de la mochila
	jp pon_el_humo		;6598   ; una ficha de humo atada a la otra
pon_el_humo:		; Una ficha de humo atada a la otra
	set 7,(iy+000h)		;659b   ; pone la marca: viva
	ld hl,0ffffh		;659f
	ld (iy+00eh),l		;65a2   ; guarda X
	ld (iy+00fh),h		;65a5   ; guarda X, byte alto
	ld (iy+00dh),000h		;65a8   ; Y, a cero
	ld (iy+009h),000h		;65ac   ; postura, a cero
	ld (iy+00ah),019h		;65b0   ; tipo: 0x19
	ld (iy+002h),000h		;65b4   ; estado, a cero
	ret			;65b8   ; fin de pon_el_humo
llama_a_gonzo:		; El letrero que arregla el arma, por arriba y con humo
	ld iy,0b319h		;65b9   ; quien trae el arreglo del arma, y la ultima ficha
	bit 7,(iy+000h)		;65bd   ; viva?
	ret nz			;65c1   ; si: sale de llama_a_gonzo
	set 7,(iy+000h)		;65c2   ; pone la marca: viva
	ld de,00028h		;65c6   ; 40: para sumarlo
	ld hl,(0b057h)		;65c9   ; X de la heroina
	add hl,de			;65cc   ; X de la heroina + 40: para sumarlo
	ld (iy+00eh),l		;65cd   ; guarda X
	ld (iy+00fh),h		;65d0   ; guarda X, byte alto
	ld (iy+00dh),000h		;65d3   ; Y, a cero
	ld (iy+008h),001h		;65d7   ; velocidad en Y: 1
	ld (iy+009h),000h		;65db   ; postura, a cero
	ld (iy+00ah),005h		;65df   ; tipo: 5
	ld (iy+002h),000h		;65e3   ; estado, a cero
	call ficha_libre		;65e7   ; IY, una ficha libre de las veinte
	ret c			;65ea   ; sale de llama_a_gonzo si ficha_libre vuelve con C
	set 0,(iy+00bh)		;65eb   ; pone el bit 0: por donde va del recorrido
	push iy		;65ef   ; IY pasa a HL
	pop hl			;65f1   ; y ya esta en HL
	ld (0aeach),hl		;65f2   ; guarda quien trae el arreglo del arma
	jp pon_el_humo		;65f5   ; una ficha de humo atada a la otra
heroina_echa_humo:		; El humo sale de su espalda
	ld iy,0b049h		;65f8   ; la heroina
	ld l,(iy+00eh)		;65fc   ; X
	ld h,(iy+00fh)		;65ff   ; X, byte alto
	ld a,(iy+00dh)		;6602   ; Y
	call donde_va_el_humo		;6605   ; segun el lado y lo que se ha quemado
	add hl,de			;6608   ; HL + DE
	ld (ix+00eh),l		;6609   ; guarda X
	ld (ix+00fh),h		;660c   ; guarda X, byte alto
	ld (ix+00dh),a		;660f   ; guarda Y
	ret			;6612   ; fin de heroina_echa_humo
donde_va_el_humo:		; Segun el lado y lo que se ha quemado
	bit 0,(ix+00bh)		;6613   ; mira el bit 0: por donde va del recorrido
	jr nz,donde_va_el_humo_1		;6617   ; no: adelante, a 0x6625: mira a la izquierda
	bit 2,(iy+001h)		;6619   ; mira a la izquierda?
	ld de,00000h		;661d
	ret z			;6620   ; sale de donde_va_el_humo si es cero: mira a la izquierda
	ld de,00003h		;6621
	ret			;6624   ; fin de donde_va_el_humo
donde_va_el_humo_1:
	bit 2,(iy+001h)		;6625   ; mira a la izquierda?
	ld de,00003h		;6629
	ret z			;662c   ; sale de donde_va_el_humo si es cero: mira a la izquierda
	ld de,00000h		;662d
	ret			;6630   ; fin de donde_va_el_humo
su_tramo:		; Entre que dos paredes esta
	push iy		;6631   ; guarda IY: el bucle lo gasta
	ld iy,0719ah		;6633   ; los tramos: entre que dos paredes
	ld b,016h		;6637   ; 22 vueltas
	ld c,000h		;6639
	ld l,(ix+00eh)		;663b   ; X
	ld h,(ix+00fh)		;663e   ; X, byte alto
su_tramo_1:
	ld e,(iy+002h)		;6641   ; la pared de la derecha
	ld d,(iy+003h)		;6644   ; la de la derecha, byte alto
	push hl			;6647   ; guarda HL: hace falta para otra cosa
	or a			;6648   ; sin acarreo, para restar bien
	sbc hl,de		;6649   ; HL - DE
	pop hl			;664b   ; HL otra vez, como en 0x6647
	jr c,su_tramo_2		;664c   ; si: adelante, a 0x6657: en que tramo esta
	inc c			;664e
	ld de,00004h		;664f   ; 4: para sumarlo
	add iy,de		;6652   ; IY, 4 mas: a lo que sigue
	djnz su_tramo_1		;6654   ; repite desde 0x6641, 22 vueltas: la pared de la derecha
	ret			;6656   ; fin de su_tramo
su_tramo_2:
	ld (ix+00ch),c		;6657   ; guarda en que tramo esta
	pop iy		;665a   ; IY otra vez, como en 0x6631
	ret			;665c   ; fin de su_tramo

; ----------------------------------------------------------------------
; DATOS oleadas: De cada tramo: por donde van, de que tipo son y a que altura;
;   y unas rutinas de andar que nadie llama
;   0x665d..0x6708  (171 bytes)
DATA_oleadas:
	defb 0a8h,05dh,051h,05dh,0a8h,05dh,051h,05dh,0a8h,05dh,051h,05dh,0a8h,05dh,051h,05dh	; 665d  .]Q].]Q].]Q].]Q]
	defb 0a8h,05dh,051h,05dh,0a8h,05dh,0a8h,05dh,0a8h,05dh,051h,05dh,0a8h,05dh,051h,05dh	; 666d  .]Q].].].]Q].]Q]
	defb 0a8h,05dh,0a8h,05dh,0a8h,05dh,0a8h,05dh,0a8h,05dh,0a8h,05dh,007h,005h,007h,04bh	; 667d  .].].].].].]...K
	defb 007h,005h,007h,04bh,007h,005h,007h,04bh,007h,005h,006h,04bh,006h,005h,006h,04bh	; 668d  ...K...K...K...K
	defb 014h,04bh,014h,005h,014h,005h,014h,04bh,014h,005h,014h,04bh,01fh,005h,01fh,005h	; 669d  .K.....K...K....
	defb 01fh,005h,01fh,04bh,01fh,005h,01fh,04bh,0cdh,04eh,057h,0d8h,0ddh,0cbh,001h,096h	; 66ad  ...K...K.NW.....
	defb 0ddh,036h,002h,000h,0c9h,0cdh,04eh,057h,0d8h,0ddh,0cbh,001h,0d6h,0ddh,036h,002h	; 66bd  .6....NW......6.
	defb 000h,0c9h,0cdh,065h,058h,030h,00bh,0ddh,07eh,001h,0e6h,030h,0c8h,0ddh,036h,002h	; 66cd  ...eX0..~..0..6.
	defb 000h,0c9h,0cdh,070h,052h,0d8h,0ddh,036h,002h,000h,0c9h,00eh,0c8h,018h,002h,00eh	; 66dd  ...pR..6........
	defb 0c3h,0cdh,085h,057h,0d0h,0ddh,036h,002h,00dh,0c9h,0cdh,059h,057h,0d0h,0cdh,0cch	; 66ed  ...W..6....YW...
	defb 052h,0ddh,0cbh,001h,076h,0c8h,0ddh,036h,002h,00dh,0c9h	; 66fd  R...v..6...

; ======================================================================
; CODIGO 0x6708..0x6711  (9 bytes)
; ======================================================================


vuelve_a_su_estado:		; Acabada la animacion, al estado cero
	call anima_y_acaba		;6708   ; un paso de la animacion
	ret c			;670b   ; sale de vuelve_a_su_estado si anima_y_acaba vuelve con C
	ld (ix+002h),000h		;670c   ; estado, a cero
	ret			;6710   ; fin de vuelve_a_su_estado

; ----------------------------------------------------------------------
; DATOS suelto_16: Mas rutinas de andar; nadie las llama
;   0x6711..0x6735  (36 bytes)
DATA_suelto_16:
	defb 00eh,0c8h,0cdh,085h,057h,0d0h,0ddh,036h,002h,000h,0c9h,0cdh,059h,057h,0d0h,0cdh	; 6711  ....W..6....YW..
	defb 0cch,052h,0ddh,0cbh,001h,076h,0c8h,0ddh,036h,002h,000h,0c9h,0cdh,07bh,059h,0ddh	; 6721  .R...v..6....{Y.
	defb 036h,002h,000h,0c9h	; 6731

; ======================================================================
; CODIGO 0x6735..0x6762  (45 bytes)
; ======================================================================


heroina_burbujea:		; La nube, y sube hecha burbujas
	bit 0,(ix+00bh)		;6735   ; mira el bit 0: por donde va del recorrido
	jr nz,heroina_burbujea_1		;6739   ; no: adelante, a 0x6744: un paso de la animacion
	call anima_y_acaba		;673b   ; un paso de la animacion
	ret c			;673e   ; sale de heroina_burbujea si anima_y_acaba vuelve con C
	set 0,(ix+00bh)		;673f   ; pone el bit 0: por donde va del recorrido
	ret			;6743   ; fin de heroina_burbujea
heroina_burbujea_1:
	ld iy,05e24h		;6744
	call anima_y_acaba		;6748   ; un paso de la animacion
	ld (ix+007h),000h		;674b   ; velocidad en X, a cero
	ld (ix+008h),0fbh		;674f   ; velocidad en Y: 0xFB
	call suma_velocidad		;6753   ; suma la velocidad a la posicion
	bit 7,(ix+00dh)		;6756   ; mira el bit 7: Y
	ret z			;675a   ; sale de heroina_burbujea si es cero: suma la velocidad a la posicion
	ld (ix+002h),000h		;675b   ; estado, a cero
	jp vuelve_atras		;675f   ; al ultimo punto de control que haya pasado

; ----------------------------------------------------------------------
; DATOS suelto_17: Animar y quitarse, dos veces; nadie lo llama
;   0x6762..0x6774  (18 bytes)
DATA_suelto_17:
	defb 0cdh,04eh,057h,0d8h,0ddh,0cbh,000h,0d6h,0c9h,0cdh,04eh,057h,0d8h,0ddh,0cbh,000h	; 6762  .NW.......NW....
	defb 0d6h,0c9h	; 6772

; ======================================================================
; CODIGO 0x6774..0x6808  (148 bytes)
; ======================================================================


buzo_sube_y_baja:		; Hacia la altura de la heroina
	ld (ix+002h),000h		;6774   ; estado, a cero
	call distancia_y		;6778   ; A, cuanto hay hasta la heroina a lo alto
	ld (ix+008h),0fch		;677b   ; velocidad en Y: 0xFC
	jr c,buzo_se_mueve		;677f   ; si: entre lo mas alto y lo mas bajo
	ld (ix+008h),004h		;6781   ; velocidad en Y: 4
buzo_se_mueve:		; Entre lo mas alto y lo mas bajo
	ld iy,05e51h		;6785
	call anima_lado		;6789   ; anima con la animacion del lado al que mira
	call suma_velocidad		;678c   ; suma la velocidad a la posicion
	xor a			;678f   ; A a cero, y sin acarreo
	bit 7,(ix+00dh)		;6790   ; mira el bit 7: Y
	jr nz,buzo_se_mueve_1		;6794   ; no: adelante, a 0x679D: Y
	ld a,05ch		;6796   ; 0x5C, para Y
	cp (ix+00dh)		;6798   ; Y
	jr nc,buzo_se_mueve_2		;679b   ; no: adelante, a 0x67A0: si toca suelo al bajar, se queda encima
buzo_se_mueve_1:
	ld (ix+00dh),a		;679d   ; guarda Y
buzo_se_mueve_2:
	call mira_el_suelo		;67a0   ; si toca suelo al bajar, se queda encima
	call mira_el_techo		;67a3   ; si da con el techo al subir, se para
	call choca_lados		;67a6   ; si choca de lado, se queda pegado y lo apunta
	ld a,0c0h		;67a9
	and (ix+001h)		;67ab   ; marcas de lado y suelo
	ret z			;67ae   ; sale de buzo_se_mueve si es cero: marcas de lado y suelo
	jp da_la_vuelta_y		;67af   ; cambia de subir a bajar
buzo_esquiva:		; Se aparta de la bala que viene
	ld iy,05e51h		;67b2
	call anima_lado		;67b6   ; anima con la animacion del lado al que mira
	bit 2,(ix+001h)		;67b9   ; mira a la izquierda?
	ld de,0fff1h		;67bd
	jr nz,buzo_esquiva_1		;67c0   ; no: adelante, a 0x67C5: X
	ld de,0000fh		;67c2   ; 15: para sumarlo
buzo_esquiva_1:
	ld l,(ix+00eh)		;67c5   ; X
	ld h,(ix+00fh)		;67c8   ; X, byte alto
	push hl			;67cb   ; guarda HL mientras llama a bala_que_viene
	or a			;67cc   ; sin acarreo
	add hl,de			;67cd   ; HL + 15: para sumarlo
	ld (ix+00eh),l		;67ce   ; guarda X
	ld (ix+00fh),h		;67d1   ; guarda X, byte alto
	call bala_que_viene		;67d4   ; acarreo si alguna bala de la heroina le va a dar
	pop hl			;67d7   ; HL otra vez: X
	ld (ix+00eh),l		;67d8   ; guarda X
	ld (ix+00fh),h		;67db   ; guarda X, byte alto
	jp nc,buzo_dispara		;67de   ; no: de vez en cuando, hacia donde esta la heroina
	ld hl,0b051h		;67e1   ; velocidad en Y de la heroina
	bit 7,(hl)		;67e4   ; bit 7 de velocidad en Y de la heroina?
	ld (ix+008h),0fbh		;67e6   ; velocidad en Y: 0xFB
	jr z,buzo_esquiva_2		;67ea   ; si: adelante, a 0x67F0: entre lo mas alto y lo mas bajo
	ld (ix+008h),005h		;67ec   ; velocidad en Y: 5
buzo_esquiva_2:
	call buzo_se_mueve		;67f0   ; entre lo mas alto y lo mas bajo
	bit 7,(ix+00dh)		;67f3   ; mira el bit 7: Y
	jr z,buzo_esquiva_3		;67f7   ; si: adelante, a 0x67FE: Y
	ld (ix+00dh),004h		;67f9   ; Y: 4
	ret			;67fd   ; fin de buzo_esquiva
buzo_esquiva_3:
	ld a,05ch		;67fe   ; 0x5C, para Y
	cp (ix+00dh)		;6800   ; Y
	ret nc			;6803   ; sale de buzo_esquiva si es mayor o igual (Y)
	ld (ix+00dh),a		;6804   ; guarda Y
	ret			;6807   ; fin de buzo_esquiva

; ----------------------------------------------------------------------
; DATOS suelto_18: Colocarse y volver al estado cero; nadie lo llama
;   0x6808..0x6810  (8 bytes)
DATA_suelto_18:
	defb 0cdh,085h,067h,0ddh,036h,002h,000h,0c9h	; 6808  ..g.6...

; ======================================================================
; CODIGO 0x6810..0x68e5  (213 bytes)
; ======================================================================


bala_que_viene:		; Acarreo si alguna bala de la heroina le va a dar
	ld iy,0b2adh		;6810   ; las cinco balas de la heroina
	ld de,05d11h		;6814   ; alto de la heroina, segun este de pie o agachada
	ld l,(ix+00ah)		;6817   ; tipo
	ld h,000h		;681a   ; H a cero, para multiplicar solo L
	add hl,hl			;681c   ; x 2: tipo
	add hl,de			;681d   ; HL + alto de la heroina
	inc hl			;681e   ; HL al byte siguiente, para la proxima
bala_que_viene_2:
	or a			;681f   ; sin acarreo
	bit 7,(iy+000h)		;6820   ; viva?
	call nz,bala_que_viene_1		;6824   ; la prueba, con esa bala
	ret c			;6827   ; sale de bala_que_viene si bala_que_viene_1 vuelve con C
	ld a,001h		;6828
	cp (iy+005h)		;682a   ; cuenta propia, o que bala es
	ret z			;682d   ; sale de bala_que_viene si es igual (cuenta propia, o que bala es)
	ld de,00012h		;682e   ; 18: para sumarlo
	add iy,de		;6831   ; IY, 18 mas: a lo que sigue
	jr bala_que_viene_2		;6833   ; atras, a 0x681F: viva
bala_que_viene_1:		; La prueba, con esa bala
	ld c,00ch		;6835   ; ancho del otro: 0x0C
	push hl			;6837   ; guarda HL mientras llama a toca_por_x
	ld a,(hl)			;6838   ; lee el byte que toca: acarreo si se tocan a lo ancho
	call toca_por_x		;6839   ; acarreo si se tocan a lo ancho
	pop hl			;683c   ; HL otra vez, como en 0x6837
	ret nc			;683d   ; sale de bala_que_viene_1 si no hay acarreo: acarreo si se tocan a lo ancho
	ld c,003h		;683e   ; alto del otro: 3
	push hl			;6840   ; guarda HL mientras llama a toca_por_y
	dec hl			;6841   ; HL, al byte de antes
	ld a,(hl)			;6842   ; lee el byte que toca: acarreo si se tocan a lo alto
	call toca_por_y		;6843   ; acarreo si se tocan a lo alto
	pop hl			;6846   ; HL otra vez, como en 0x6840
	ret nc			;6847   ; sale de bala_que_viene_1 si no hay acarreo: acarreo si se tocan a lo alto
	ret			;6848   ; fin de bala_que_viene_1
buzo_dispara:		; De vez en cuando, hacia donde esta la heroina
	ld (ix+002h),000h		;6849   ; estado, a cero
	bit 6,(ix+000h)		;684d   ; no se ve?
	ret nz			;6851   ; si: sale de buzo_dispara
	call azar		;6852   ; A = numero al azar
	cp 0c8h		;6855   ; numero al azar: 0xC8?
	ret nc			;6857   ; sale de buzo_dispara si es mayor o igual (A = numero al azar)
	call ficha_libre		;6858   ; IY, una ficha libre de las veinte
	ret c			;685b   ; sale de buzo_dispara si ficha_libre vuelve con C
	call distancia_y		;685c   ; A, cuanto hay hasta la heroina a lo alto
	ld b,001h		;685f   ; 1 vueltas
	jr c,buzo_dispara_1		;6861   ; si: adelante, a 0x6865: velocidad en Y, a cero
	ld b,000h		;6863   ; 256 vueltas
buzo_dispara_1:
	cp 028h		;6865   ; lo lejos que esta a lo alto: 0x28?
	ld (iy+008h),000h		;6867   ; velocidad en Y, a cero
	jp c,buzo_dispara_2		;686b   ; si: adelante, a 0x6878: pone la marca: viva
	ld (iy+008h),005h		;686e   ; velocidad en Y: 5
	djnz buzo_dispara_2		;6872   ; repite desde 0x6778, B vueltas: A, cuanto hay hasta la heroina a lo alto
	ld (iy+008h),0fbh		;6874   ; velocidad en Y: 0xFB
buzo_dispara_2:
	set 7,(iy+000h)		;6878   ; pone la marca: viva
	set 1,(iy+000h)		;687c   ; pone la marca: se quita al salir de la vista
	ld (iy+00ah),01ah		;6880   ; tipo: 0x1A
	ld l,(ix+00eh)		;6884   ; X
	ld h,(ix+00fh)		;6887   ; X, byte alto
	bit 2,(ix+001h)		;688a   ; mira a la izquierda?
	set 2,(iy+001h)		;688e   ; pone la marca: mira a la izquierda
	jr nz,buzo_dispara_3		;6892   ; no: adelante, a 0x689C: X
	ld de,00006h		;6894   ; 6: para sumarlo
	add hl,de			;6897   ; HL + 6: para sumarlo
	res 2,(iy+001h)		;6898   ; quita la marca: mira a la izquierda
buzo_dispara_3:
	ld (iy+00eh),l		;689c   ; guarda X
	ld (iy+00fh),h		;689f   ; guarda X, byte alto
	ld a,(ix+00dh)		;68a2   ; Y
	add a,00ch		;68a5   ; Y + 0x0C
	ld (iy+00dh),a		;68a7   ; guarda Y
	ld (iy+009h),000h		;68aa   ; postura, a cero
	ret			;68ae   ; fin de buzo_dispara
buzo_se_coloca:		; A la altura de la heroina
	ld iy,05e51h		;68af
	call anima_lado		;68b3   ; anima con la animacion del lado al que mira
	call distancia_x		;68b6   ; HL = X del objeto - X de la heroina
	set 2,(ix+001h)		;68b9   ; pone la marca: mira a la izquierda
	jr c,buzo_se_coloca_1		;68bd   ; si: adelante, a 0x68C3: A, cuanto hay hasta la heroina a lo alto
	res 2,(ix+001h)		;68bf   ; quita la marca: mira a la izquierda
buzo_se_coloca_1:
	call distancia_y		;68c3   ; A, cuanto hay hasta la heroina a lo alto
	ld b,000h		;68c6   ; 256 vueltas
	jr c,buzo_se_coloca_2		;68c8   ; si: adelante, a 0x68CC: velocidad en X, a cero
	ld b,001h		;68ca   ; 1 vueltas
buzo_se_coloca_2:
	cp 005h		;68cc   ; lo lejos que esta a lo alto: 5?
	jp c,buzo_dispara		;68ce   ; si: de vez en cuando, hacia donde esta la heroina
	ld (ix+007h),000h		;68d1   ; velocidad en X, a cero
	djnz buzo_se_coloca_3		;68d5   ; repite desde 0x67DE, B vueltas: velocidad en Y de la heroina
	ld (ix+008h),005h		;68d7   ; velocidad en Y: 5
	jp buzo_se_mueve		;68db   ; entre lo mas alto y lo mas bajo
buzo_se_coloca_3:
	ld (ix+008h),0fbh		;68de   ; velocidad en Y: 0xFB
	jp buzo_se_mueve		;68e2   ; entre lo mas alto y lo mas bajo

; ----------------------------------------------------------------------
; DATOS aparcados: Aqui se apuntan los que estan fuera de la vista; en la
;   cinta, 0xFF
;   0x68e5..0x6ccd  (1000 bytes)
DATA_aparcados:
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 68e5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 68f5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6905  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6915  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6925  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6935  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6945  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6955  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6965  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6975  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6985  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6995  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 69a5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 69b5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 69c5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 69d5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 69e5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 69f5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6a05  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6a15  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6a25  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6a35  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6a45  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6a55  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6a65  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6a75  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6a85  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6a95  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6aa5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6ab5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6ac5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6ad5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6ae5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6af5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b05  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b15  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b25  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b35  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b45  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b55  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b65  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b75  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b85  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b95  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6ba5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6bb5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6bc5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6bd5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6be5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6bf5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6c05  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6c15  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6c25  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6c35  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6c45  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6c55  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6c65  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6c75  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6c85  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6c95  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6ca5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6cb5  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6cc5  ........

; ======================================================================
; CODIGO 0x6ccd..0x6d36  (105 bytes)
; ======================================================================


lee_el_final:		; Salta al cargador, que sigue en la memoria, a por el resto de la cinta
	call silencio		;6ccd   ; tres partituras vacias
	jp 0c1c2h		;6cd0
titulo:		; El nombre, las teclas y dos dibujos grandes; espera el disparo
	di			;6cd3   ; sin interrupciones mientras: con un 0x4F en 0xFCBC, se va derecho al final
	call escribe_titulo		;6cd4   ; con un 0x4F en 0xFCBC, se va derecho al final
	ld ix,06d36h		;6cd7   ; el dibujo grande de arriba
	call pinta_en_grande		;6cdb   ; un dibujo al doble de ancho y de alto
	ld ix,06d3ch		;6cde   ; otro dibujo grande
	call pinta_en_grande		;6ce2   ; un dibujo al doble de ancho y de alto
	ld ix,06d42h		;6ce5   ; otro dibujo grande
	call pinta_en_grande		;6ce9   ; un dibujo al doble de ancho y de alto
	ld ix,06d48h		;6cec   ; otro dibujo grande
	call pinta_en_grande		;6cf0   ; un dibujo al doble de ancho y de alto
	ei			;6cf3   ; vuelven las interrupciones, y con ellas la musica
	ld hl,00000h		;6cf4
titulo_1:
	inc hl			;6cf7   ; HL al byte siguiente, para la proxima
	bit 7,l		;6cf8   ; bit 7 de L?
	jr z,titulo_2		;6cfa   ; no: adelante, a 0x6D28: las teclas
	ld ix,06d36h		;6cfc   ; el dibujo grande de arriba
	call pinta_en_grande		;6d00   ; un dibujo al doble de ancho y de alto
	ld ix,06d3ch		;6d03   ; otro dibujo grande
	call pinta_en_grande		;6d07   ; un dibujo al doble de ancho y de alto
	ld ix,06d42h		;6d0a   ; otro dibujo grande
	call pinta_en_grande		;6d0e   ; un dibujo al doble de ancho y de alto
	ld ix,06d48h		;6d11   ; otro dibujo grande
	call pinta_en_grande		;6d15   ; un dibujo al doble de ancho y de alto
	call titulo_parpadea		;6d18   ; el nombre, de un tamanio y de otro
	ld a,(0518bh)		;6d1b   ; que dibujo grande toca
	inc a			;6d1e   ; que dibujo grande toca + 1
	ld (0518bh),a		;6d1f   ; guarda que dibujo grande toca
	call vuelca		;6d22   ; el bufer a la pantalla
	ld hl,00000h		;6d25
titulo_2:
	push hl			;6d28   ; guarda HL mientras llama a lee_mandos
	call lee_mandos		;6d29   ; las teclas, el cursor y las dos palancas, en un byte
	ld a,(0ae98h)		;6d2c   ; las teclas de ahora
	bit 4,a		;6d2f   ; disparo?
	pop hl			;6d31   ; HL otra vez, como en 0x6D28
	jr z,titulo_1		;6d32   ; si: atras, a 0x6CF7: el dibujo grande de arriba
	jr $+79		;6d34   ; adelante, a 0x6D83: las 16 filas, en negro

; ----------------------------------------------------------------------
; DATOS dibujos_grandes: Los del titulo: sus posturas y donde van
;   0x6d36..0x6d4f  (25 bytes)
DATA_dibujos_grandes:
	defb 019h,01fh,000h,001h,093h,01fh,093h,01fh,0c0h,001h,019h,01fh,0c6h,02ch,050h,007h	; 6d36  .............,P.
	defb 054h,02dh,022h,027h,050h,002h,09ch,027h,000h	; 6d46  T-"'P..'.

; ======================================================================
; CODIGO 0x6d4f..0x6e23  (212 bytes)
; ======================================================================


escribe_titulo:		; Con un 0x4F en 0xFCBC, se va derecho al final
	ld a,(0fcbch)		;6d4f   ; DRWSCL, una variable del BASIC: con 0x4F, el atajo al final
	cp 04fh		;6d52   ; DRWSCL: 0x4F?
	jp z,lee_el_final		;6d54   ; si: salta al cargador, que sigue en la memoria, a por el resto de la cinta
	ld ix,06d4eh		;6d57   ; escribir en grande
	res 0,(ix+000h)		;6d5b   ; quita la marca: tiene sitio entre los aparcados
	call escribe_titulo_1		;6d5f   ; los dos letreros
	ld ix,06d4eh		;6d62   ; escribir en grande
	set 0,(ix+000h)		;6d66   ; pone la marca: tiene sitio entre los aparcados
escribe_titulo_1:		; Los dos letreros
	ld iy,05cdch		;6d6a   ; el nombre del juego
	call escribe_cadena		;6d6e   ; la cadena IY, en el bufer
	ld ix,06d4eh		;6d71   ; escribir en grande
	res 0,(ix+000h)		;6d75   ; quita la marca: tiene sitio entre los aparcados
	ld iy,05c84h		;6d79   ; el nombre, OPERA SOFT y las teclas del titulo
	call escribe_cadena		;6d7d   ; la cadena IY, en el bufer
	jp vuelca		;6d80   ; el bufer a la pantalla
escribe_titulo_1_1:
	call borra_ventana		;6d83   ; las 16 filas, en negro
	ei			;6d86   ; vuelven las interrupciones, y con ellas la musica
	ret			;6d87   ; fin de escribe_titulo_1
a_cifras:		; HL en cinco cifras
	or a			;6d88   ; sin acarreo
	ld d,0ffh		;6d89
	ld bc,02710h		;6d8b   ; 10000: para restarlo
cifra_10000:		; Cuenta las decenas de mil
	inc d			;6d8e
	sbc hl,bc		;6d8f   ; HL - BC
	jr nc,cifra_10000		;6d91   ; no: cuenta las decenas de mil
	add hl,bc			;6d93   ; HL + BC
	or a			;6d94   ; sin acarreo
	ld bc,003e8h		;6d95   ; 1000: para restarlo
	ld e,0ffh		;6d98
cifra_1000:		; Cuenta los millares
	inc e			;6d9a
	sbc hl,bc		;6d9b   ; HL - BC
	jr nc,cifra_1000		;6d9d   ; no: cuenta los millares
	add hl,bc			;6d9f   ; HL + BC
	push de			;6da0   ; guarda DE: hace falta para otra cosa
	or a			;6da1   ; sin acarreo
	ld de,00064h		;6da2   ; 100: para restarlo
	ld b,0ffh		;6da5
cifra_100:		; Cuenta las centenas
	inc b			;6da7
	sbc hl,de		;6da8   ; HL - DE
	jr nc,cifra_100		;6daa   ; no: cuenta las centenas
	add hl,de			;6dac   ; HL + DE
	or a			;6dad   ; sin acarreo
	ld de,0000ah		;6dae   ; 10: para restarlo
	ld c,0ffh		;6db1
cifra_10:		; Cuenta las decenas; lo que queda son las unidades
	inc c			;6db3
	sbc hl,de		;6db4   ; HL - DE
	jr nc,cifra_10		;6db6   ; no: cuenta las decenas
	add hl,de			;6db8   ; HL + DE
	pop de			;6db9   ; DE otra vez: las cinco cifras
	ld ix,0aed9h		;6dba   ; las cinco cifras
	ld (ix+000h),d		;6dbe   ; guarda la cifra 1
	ld (ix+001h),e		;6dc1   ; guarda la cifra 2
	ld (ix+002h),b		;6dc4   ; guarda la cifra 3
	ld (ix+003h),c		;6dc7   ; guarda la cifra 4
	ld (ix+004h),l		;6dca   ; guarda la cifra 5
	ld (ix+005h),0ffh		;6dcd   ; el final: 0xFF
	ret			;6dd1   ; fin de cifra_10
escribe_numero:		; HL en cinco cifras, en la pantalla
	push ix		;6dd2   ; guarda IX mientras llama a a_cifras y letra_a_vram
	push bc			;6dd4   ; guarda BC mientras llama a a_cifras
	call a_cifras		;6dd5   ; HL en cinco cifras
	pop bc			;6dd8   ; BC otra vez: la cifra 1
escribe_numero_1:
	ld a,(ix+000h)		;6dd9   ; la cifra 1
	bit 7,a		;6ddc   ; bit 7 de la cifra 1?
	jr nz,escribe_numero_2		;6dde   ; si: adelante, a 0x6DED
	add a,030h		;6de0   ; la cifra 1 + 0x30
	push bc			;6de2   ; guarda BC mientras llama a letra_a_vram
	call letra_a_vram		;6de3   ; una letra en la pantalla
	pop bc			;6de6   ; BC otra vez, como en 0x6DE2
	inc c			;6de7
	inc c			;6de8
	inc ix		;6de9   ; IX al byte siguiente
	jr escribe_numero_1		;6deb   ; atras, a 0x6DD9: la cifra 1
escribe_numero_2:
	pop ix		;6ded   ; IX otra vez, como en 0x6DD2
	ret			;6def   ; fin de escribe_numero
titulo_parpadea:		; El nombre, de un tamanio y de otro
	ld a,(0518bh)		;6df0   ; que dibujo grande toca
	and 003h		;6df3   ; que dibujo grande toca: solo los bits de 3
	jr nz,titulo_parpadea_1		;6df5   ; no: adelante, a 0x6E22: parada
	ld ix,06d4eh		;6df7   ; escribir en grande
	ld a,(ix+000h)		;6dfb   ; si se escribe en grande
	xor 001h		;6dfe   ; si se escribe en grande, con los bits de 1 del reves
	ld (ix+000h),a		;6e00   ; guarda si se escribe en grande
	ld iy,05cdch		;6e03   ; el nombre del juego
	call escribe_cadena		;6e07   ; la cadena IY, en el bufer
	ld a,(06d4eh)		;6e0a   ; escribir en grande
	bit 0,a		;6e0d   ; bit 0 de escribir en grande?
	jr nz,titulo_parpadea_1		;6e0f   ; si: adelante, a 0x6E22: parada
	ld b,058h		;6e11   ; fila: 0x58
	ld c,002h		;6e13   ; columna: 2
	call direccion_del_bufer		;6e15   ; DE, donde caen en el bufer la fila B y la columna C
	ld a,000h		;6e18   ; con que: 0
	ex de,hl			;6e1a   ; HL pasa a DE: DE
	ld b,00ah		;6e1b   ; columnas: 0x0A
	ld c,008h		;6e1d   ; lineas: 8
	call rectangulo_lleno		;6e1f   ; llena con A, B columnas de C lineas
titulo_parpadea_1:
	ret			;6e22   ; fin de titulo_parpadea

; ----------------------------------------------------------------------
; DATOS suelos: Los suelos y paredes de cada trozo del nivel: X, X, Y, Y y
;   clase
;   0x6e23..0x7199  (886 bytes)
DATA_suelos:
	defb 045h,06eh,052h,06eh,061h,06eh,072h,06eh,083h,06eh,08eh,06eh,0abh,06eh,0c0h,06eh	; 6e23  EnRnanrn.n.n.n.n
	defb 0d7h,06eh,0eeh,06eh,0f9h,06eh,00eh,06fh,029h,06fh,040h,06fh,047h,06fh,052h,06fh	; 6e33  .n.n.n.o)o@oGoRo
	defb 059h,06fh,006h,070h,06fh,0d5h,070h,0dch,070h,0e3h,070h,0eah,070h,08bh,071h,007h	; 6e43  Yo.po.p.p.p.p.q.
	defb 070h,06fh,0dch,070h,0f1h,070h,0f8h,070h,0ffh,070h,05ah,071h,08bh,071h,008h,070h	; 6e53  po.p.p.p.pZq.q.p
	defb 06fh,0c7h,070h,0dch,070h,0ffh,070h,006h,071h,00dh,071h,061h,071h,08bh,071h,008h	; 6e63  o.p.p.p.q.qaq.q.
	defb 070h,06fh,0dch,070h,00dh,071h,014h,071h,01bh,071h,068h,071h,06fh,071h,08bh,071h	; 6e73  po.p.q.q.qhqoq.q
	defb 005h,070h,06fh,077h,06fh,0dch,070h,06fh,071h,08bh,071h,00eh,070h,06fh,07eh,06fh	; 6e83  .powo.poq.q.po~o
	defb 085h,06fh,08ch,06fh,093h,06fh,09ah,06fh,0a1h,06fh,0a8h,06fh,0afh,06fh,0c4h,06fh	; 6e93  .o.o.o.o.o.o.o.o
	defb 0dch,070h,022h,071h,06fh,071h,08bh,071h,00ah,0afh,06fh,0b6h,06fh,0bdh,06fh,0c4h	; 6ea3  .p"qoq.q..o.o.o.
	defb 06fh,0cbh,06fh,0d2h,06fh,0d9h,06fh,0dch,070h,06fh,071h,08bh,071h,00bh,0d2h,06fh	; 6eb3  o.o.o.o.poq.q..o
	defb 0e0h,06fh,0e7h,06fh,0eeh,06fh,0f5h,06fh,0fch,06fh,003h,070h,0dch,070h,06fh,071h	; 6ec3  .o.o.o.o.o.p.poq
	defb 076h,071h,08bh,071h,00bh,003h,070h,00ah,070h,011h,070h,018h,070h,01fh,070h,026h	; 6ed3  vq.q..p.p.p.p.p&
	defb 070h,02dh,070h,034h,070h,0dch,070h,076h,071h,08bh,071h,005h,034h,070h,0ceh,070h	; 6ee3  p-p4p.pvq.q.4p.p
	defb 0dch,070h,076h,071h,08bh,071h,00ah,034h,070h,03bh,070h,042h,070h,049h,070h,050h	; 6ef3  .pvq.q.4p;pBpIpP
	defb 070h,0ceh,070h,0dch,070h,029h,071h,07dh,071h,08bh,071h,00dh,050h,070h,057h,070h	; 6f03  p.p.p)q}q.q.PpWp
	defb 05eh,070h,065h,070h,06ch,070h,073h,070h,07ah,070h,081h,070h,08fh,070h,0dch,070h	; 6f13  ^peplpspzp.p.p.p
	defb 029h,071h,07dh,071h,08bh,071h,00bh,081h,070h,088h,070h,08fh,070h,096h,070h,09dh	; 6f23  )q}q.q..p.p.p.p.
	defb 070h,0a4h,070h,0abh,070h,0b2h,070h,0dch,070h,07dh,071h,08bh,071h,003h,0b2h,070h	; 6f33  p.p.p.p.p}q.q..p
	defb 0dch,070h,08bh,071h,005h,0b2h,070h,0dch,070h,030h,071h,037h,071h,08bh,071h,003h	; 6f43  .p.q..p.p0q7q.q.
	defb 0b2h,070h,0dch,070h,08bh,071h,00bh,0b2h,070h,0b9h,070h,0c0h,070h,0dch,070h,03eh	; 6f53  .p.p.q..p.p.p.p>
	defb 071h,045h,071h,04ch,071h,053h,071h,084h,071h,08bh,071h,092h,071h,000h,000h,085h	; 6f63  qEqLqSq.q.q.q...
	defb 002h,070h,0ffh,0b0h,04fh,002h,068h,002h,060h,0ffh,080h,087h,002h,0a1h,002h,050h	; 6f73  .p..O.h.`......P
	defb 060h,0a0h,0a1h,002h,0b8h,002h,040h,050h,080h,0b8h,002h,0c1h,002h,050h,060h,090h	; 6f83  `.....@P.....P`.
	defb 0c1h,002h,0c7h,002h,060h,070h,090h,0c7h,002h,0ceh,002h,070h,0ffh,090h,0ceh,002h	; 6f93  ....`p.....p....
	defb 0deh,002h,060h,070h,001h,0deh,002h,0efh,002h,050h,060h,001h,0efh,002h,016h,003h	; 6fa3  ..`p.....P`.....
	defb 040h,050h,001h,021h,003h,039h,003h,040h,050h,001h,039h,003h,051h,003h,050h,060h	; 6fb3  @P.!.9.@P.9.Q.P`
	defb 001h,0efh,002h,036h,003h,070h,0ffh,080h,051h,003h,060h,003h,060h,070h,001h,060h	; 6fc3  ...6.p..Q.`.`p.`
	defb 003h,0ceh,003h,070h,0ffh,080h,068h,003h,071h,003h,060h,070h,080h,0ceh,003h,0d7h	; 6fd3  ...p..h.q.`p....
	defb 003h,060h,070h,001h,0d7h,003h,0dfh,003h,050h,060h,001h,0dfh,003h,0e7h,003h,040h	; 6fe3  .`p.....P`.....@
	defb 050h,001h,0e7h,003h,0f1h,003h,030h,040h,001h,0dah,003h,0feh,003h,070h,0ffh,080h	; 6ff3  P.....0@.....p..
	defb 0f1h,003h,016h,004h,040h,050h,001h,016h,004h,02eh,004h,030h,040h,001h,03ah,004h	; 7003  ....@P.....0@.:.
	defb 04fh,004h,030h,040h,001h,04fh,004h,059h,004h,040h,050h,001h,059h,004h,070h,004h	; 7013  O.0@.O.Y.@P.Y.p.
	defb 050h,060h,001h,025h,004h,04ah,004h,070h,0ffh,080h,070h,004h,079h,004h,060h,070h	; 7023  P`.%.J.p..p.y.`p
	defb 001h,079h,004h,042h,005h,070h,0ffh,080h,042h,005h,052h,005h,060h,070h,001h,052h	; 7033  .y.B.p..B.R.`p.R
	defb 005h,05bh,005h,050h,060h,001h,05bh,005h,063h,005h,040h,050h,001h,06dh,005h,082h	; 7043  .[.P`.[.c.@P.m..
	defb 005h,040h,048h,001h,08dh,005h,0a3h,005h,040h,048h,001h,0a3h,005h,0cch,005h,030h	; 7053  .@H.....@H.....0
	defb 040h,001h,0cch,005h,0d4h,005h,020h,030h,001h,0d4h,005h,0dbh,005h,010h,020h,001h	; 7063  @..... 0...... .
	defb 0dbh,005h,0f5h,005h,000h,010h,040h,0f5h,005h,0fch,005h,010h,020h,001h,0fch,005h	; 7073  ......@..... ...
	defb 005h,006h,020h,030h,001h,005h,006h,01ah,006h,030h,040h,001h,0cdh,005h,002h,006h	; 7083  .. 0.....0@.....
	defb 070h,0ffh,080h,017h,006h,029h,006h,070h,0ffh,080h,025h,006h,03ch,006h,040h,050h	; 7093  p....).p..%.<.@P
	defb 001h,03ch,006h,044h,006h,050h,060h,001h,044h,006h,04dh,006h,060h,070h,001h,04dh	; 70a3  .<.D.P`.D.M.`p.M
	defb 006h,0b8h,00bh,070h,0ffh,080h,043h,008h,04bh,008h,060h,070h,080h,04bh,008h,053h	; 70b3  ...p..C.K.`p.K.S
	defb 008h,050h,060h,001h,055h,001h,061h,001h,000h,008h,001h,0f5h,004h,001h,005h,030h	; 70c3  .P`.U.a........0
	defb 040h,001h,000h,000h,007h,000h,000h,087h,000h,000h,000h,078h,008h,000h,006h,070h	; 70d3  @..........x...p
	defb 054h,000h,064h,000h,014h,021h,000h,06dh,000h,07ch,000h,034h,043h,000h,0a8h,000h	; 70e3  T.d..!.m.|.4C...
	defb 0b4h,000h,044h,04eh,000h,0c8h,000h,0dch,000h,035h,03fh,000h,0fch,000h,00ch,001h	; 70f3  ..DN.....5?.....
	defb 054h,060h,000h,035h,001h,054h,001h,034h,043h,000h,060h,001h,098h,001h,035h,041h	; 7103  T`.5.T.4C.`...5A
	defb 000h,0a0h,001h,0b0h,001h,054h,061h,000h,0dch,001h,0ech,001h,016h,021h,000h,081h	; 7113  .....Ta......!..
	defb 002h,08bh,002h,05eh,070h,0a0h,05eh,005h,0a1h,005h,073h,081h,080h,028h,007h,038h	; 7123  ...^p.^...s..(.8
	defb 007h,014h,023h,000h,048h,007h,058h,007h,036h,043h,000h,053h,008h,05bh,008h,042h	; 7133  ..#.H.X.6C.S.[.B
	defb 050h,000h,072h,008h,078h,008h,000h,070h,0e0h,05fh,008h,072h,008h,005h,01fh,060h	; 7143  P.r.x..p._.r...`
	defb 069h,008h,072h,008h,01eh,02eh,060h,0d8h,000h,0e8h,000h,002h,00ch,040h,054h,001h	; 7153  i.r...`......@T.
	defb 064h,001h,002h,00ch,040h,088h,001h,0a9h,001h,001h,005h,040h,000h,002h,090h,003h	; 7163  d...@......@....
	defb 000h,006h,040h,0b4h,003h,0b4h,004h,001h,007h,040h,024h,005h,070h,006h,000h,006h	; 7173  ..@......@$.p...
	defb 040h,02ch,008h,078h,008h,000h,005h,040h,000h,000h,088h,013h,080h,0ffh,000h,070h	; 7183  @,.x...@.......p
	defb 008h,088h,013h,000h,0ffh,000h	; 7193

; ----------------------------------------------------------------------
; DATOS sin_decorados: Un 0xFF: aqui ningun decorado tapa a los personajes
;   0x7199..0x719a  (1 bytes)
DATA_sin_decorados:
	defb 0ffh	; 7199

; ----------------------------------------------------------------------
; DATOS tramos: Entre que dos paredes esta cada trozo
;   0x719a..0x71f8  (94 bytes)
DATA_tramos:
	defb 00ah,000h,064h,000h,064h,000h,0c8h,000h,0c8h,000h,02ch,001h,02ch,001h,090h,001h	; 719a  ..d.d.....,.,...
	defb 090h,001h,0f4h,001h,0f4h,001h,058h,002h,058h,002h,0bch,002h,0bch,002h,020h,003h	; 71aa  ......X.X..... .
	defb 020h,003h,084h,003h,084h,003h,0e8h,003h,0e8h,003h,04ch,004h,04ch,004h,0b0h,004h	; 71ba   .........L.L...
	defb 0b0h,004h,014h,005h,014h,005h,078h,005h,078h,005h,0dch,005h,0dch,005h,040h,006h	; 71ca  ......x.x.....@.
	defb 040h,006h,0a4h,006h,0a4h,006h,008h,007h,008h,007h,06ch,007h,06ch,007h,0d0h,007h	; 71da  @.........l.l...
	defb 0d0h,007h,034h,008h,034h,008h,098h,008h,0fch,008h,060h,009h,0ffh,0ffh	; 71ea  ..4.4.....`...

; ----------------------------------------------------------------------
; DATOS sitios: Los sitios donde pasa algo: altura, X y rutina; de la heroina
;   y del pez
;   0x71f8..0x7240  (72 bytes)
DATA_sitios:
	defb 002h,072h,0fch,071h,000h,052h,008h,0cdh,06ch,0ffh,000h,09eh,000h,0cah,064h,000h	; 71f8  .r.q.R..l.....d.
	defb 002h,001h,0cah,064h,000h,087h,001h,0cah,064h,000h,01ch,002h,0cah,064h,000h,0d1h	; 7208  ...d....d....d..
	defb 002h,0cah,064h,000h,099h,003h,0cah,064h,000h,010h,004h,0cah,064h,000h,088h,004h	; 7218  ..d....d....d...
	defb 0cah,064h,000h,000h,005h,0cah,064h,000h,082h,005h,0cah,064h,000h,0b0h,006h,0cah	; 7228  .d....d....d....
	defb 064h,000h,053h,007h,0cah,064h,0ffh,0ffh	; 7238  d.S..d..

; ----------------------------------------------------------------------
; DATOS puntos_de_control: X, Y y marcas
;   0x7240..0x7251  (17 bytes)
DATA_puntos_de_control:
	defb 079h,006h,04bh,080h,0b4h,004h,04bh,080h,0efh,001h,04bh,080h,00bh,000h,04bh,080h	; 7240  y.K...K...K...K.
	defb 0ffh	; 7250

; ======================================================================
; CODIGO 0x7251..0x73c5  (372 bytes)
; ======================================================================


t_heroina:		; Segun las teclas: anda, sube, se agacha y dispara
	bit 5,(ix+000h)		;7251   ; parada?
	ret nz			;7255   ; si: sale de t_heroina
	ld a,(0aed6h)		;7256   ; como va la muerte de la heroina, y si se la traga la arena
	bit 2,a		;7259   ; se la traga la arena?
	ret nz			;725b   ; sale de t_heroina si no es cero: como va la muerte de la heroina
	call calla_y_se_levanta		;725c   ; para el ruido de subir, y se queda quieta
	ld hl,0ae98h		;725f   ; las teclas de ahora
	ld a,(hl)			;7262   ; lee las teclas de ahora
	or a			;7263   ; las teclas de ahora: es cero?
	jp z,heroina_quieta		;7264   ; si: sin teclas
	bit 4,a		;7267   ; disparo?
	call nz,dispara		;7269   ; una bala hacia donde mira
	ld hl,0ae98h		;726c   ; las teclas de ahora
	bit 1,(hl)		;726f   ; abajo?
	jp nz,vuela_sin_mochila_1		;7271   ; si: adelante, a 0x744A: las teclas de ahora
	bit 3,(hl)		;7274   ; derecha?
	jp nz,heroina_derecha		;7276   ; si: un paso a la derecha
	bit 2,(hl)		;7279   ; izquierda?
	jp nz,heroina_izquierda		;727b   ; si: un paso a la izquierda
	bit 0,(hl)		;727e   ; arriba?
	jp nz,heroina_vuela		;7280   ; si: sube con la mochila, si no esta quemada
	jp heroina_quieta		;7283   ; sin teclas
heroina_derecha:		; Un paso a la derecha
	res 2,(ix+001h)		;7286   ; quita la marca: mira a la izquierda
	ld a,(0ae98h)		;728a   ; las teclas de ahora
	bit 0,a		;728d   ; arriba?
	jp nz,heroe_derecha		;728f   ; si: un paso a la derecha
	call mira_el_suelo		;7292   ; si toca suelo al bajar, se queda encima
	bit 6,(ix+001h)		;7295   ; pisa suelo?
	jr z,cae_derecha		;7299   ; no: cae yendo a la derecha
	call pisa_algo_que_mata		;729b   ; acarreo si el suelo que pisa mata
	jp c,heroina_muere		;729e   ; si: le han dado
	ld iy,05df1h		;72a1   ; las animaciones
	ld a,(0ae98h)		;72a5   ; las teclas de ahora
	bit 4,a		;72a8   ; disparo?
	jr z,heroina_anda		;72aa   ; no: el paso, su ruido y, si pierde el suelo, a caer
	ld iy,05df6h		;72ac
heroina_anda:		; El paso, su ruido y, si pierde el suelo, a caer
	call anda		;72b0   ; anima, se mueve lo que dice la animacion y mira si choca
	ret nc			;72b3   ; sale de heroina_anda si anda vuelve con NC
	bit 0,(ix+009h)		;72b4   ; mira el bit 0: postura
	jr nz,heroina_anda_1		;72b8   ; no: adelante, a 0x72BF: pisa suelo
	ld a,003h		;72ba   ; que efecto: 3
	call suena		;72bc   ; un efecto, el A, por el primer canal
heroina_anda_1:
	bit 6,(ix+001h)		;72bf   ; pisa suelo?
	ret nz			;72c3   ; si: sale de heroina_anda
	jr heroina_cae		;72c4   ; cae cinco puntos por vuelta
heroina_izquierda:		; Un paso a la izquierda
	set 2,(ix+001h)		;72c6   ; pone la marca: mira a la izquierda
	ld a,(0ae98h)		;72ca   ; las teclas de ahora
	bit 0,a		;72cd   ; arriba?
	jp nz,vuela_izquierda		;72cf   ; si: arriba y a la izquierda
	call mira_el_suelo		;72d2   ; si toca suelo al bajar, se queda encima
	bit 6,(ix+001h)		;72d5   ; pisa suelo?
	jr z,cae_izquierda		;72d9   ; no: cae yendo a la izquierda
	call pisa_algo_que_mata		;72db   ; acarreo si el suelo que pisa mata
	jp c,heroina_muere		;72de   ; si: le han dado
	ld iy,05dfbh		;72e1
	ld a,(0ae98h)		;72e5   ; las teclas de ahora
	bit 4,a		;72e8   ; disparo?
	jr z,heroina_anda		;72ea   ; no: el paso, su ruido y, si pierde el suelo, a caer
	ld iy,05e00h		;72ec
	jr heroina_anda		;72f0   ; el paso, su ruido y, si pierde el suelo, a caer
cae_derecha:		; Cae yendo a la derecha
	call paso_lateral		;72f2   ; A, lo que avanza de lado en el aire
	ld (ix+007h),a		;72f5   ; guarda velocidad en X
	jr heroina_cae		;72f8   ; cae cinco puntos por vuelta
cae_izquierda:		; Cae yendo a la izquierda
	call paso_lateral		;72fa   ; A, lo que avanza de lado en el aire
	neg		;72fd   ; lo que avanza, con el signo cambiado
	ld (ix+007h),a		;72ff   ; guarda velocidad en X
	jr heroina_cae		;7302   ; cae cinco puntos por vuelta
paso_lateral:		; A, lo que avanza de lado en el aire: 3
	ld a,003h		;7304
	ret			;7306   ; fin de paso_lateral
cae_deprisa:		; Con abajo, cae mas deprisa
	ld (ix+008h),008h		;7307   ; velocidad en Y: 8
	ld a,(0ae98h)		;730b   ; las teclas de ahora
	and 00ch		;730e   ; las teclas de ahora: solo los bits de 0x0C
	jr z,heroina_en_el_aire		;7310   ; si: se mueve y mira si pisa o choca
	bit 3,a		;7312   ; derecha?
	ld a,003h		;7314   ; 3, para velocidad en X
	jr nz,cae_deprisa_1		;7316   ; no: adelante, a 0x731A: velocidad en X
	neg		;7318   ; 3, para velocidad en X, con el signo cambiado
cae_deprisa_1:
	ld (ix+007h),a		;731a   ; guarda velocidad en X
	jr heroina_en_el_aire		;731d   ; se mueve y mira si pisa o choca
heroina_quieta:		; Sin teclas: en el suelo, de pie; en el aire, cae
	call mira_el_suelo		;731f   ; si toca suelo al bajar, se queda encima
	bit 6,(ix+001h)		;7322   ; pisa suelo?
	jr nz,heroe_en_el_aire_2		;7326   ; si: adelante, a 0x7355: acarreo si el suelo que pisa mata
heroina_cae:		; Cae cinco puntos por vuelta
	ld (ix+008h),005h		;7328   ; velocidad en Y: 5
heroina_en_el_aire:		; Se mueve y mira si pisa o choca
	ld iy,05e05h		;732c
	ld a,(0ae98h)		;7330   ; las teclas de ahora
	bit 4,a		;7333   ; disparo?
	jr z,heroe_en_el_aire_1		;7335   ; no: adelante, a 0x733B: anima con la animacion del lado al que mira
heroe_en_el_aire:		; Se mueve y mira si pisa o choca
	ld iy,05e0ah		;7337
heroe_en_el_aire_1:
	call anima_lado		;733b   ; anima con la animacion del lado al que mira
	call suma_velocidad		;733e   ; suma la velocidad a la posicion
	call mira_el_suelo		;7341   ; si toca suelo al bajar, se queda encima
	call choca_lados		;7344   ; si choca de lado, se queda pegado y lo apunta
	bit 6,(ix+001h)		;7347   ; pisa suelo?
	ret z			;734b   ; no: sale de heroe_en_el_aire
	call pisa_algo_que_mata		;734c   ; acarreo si el suelo que pisa mata
	jp c,heroina_muere		;734f   ; si: le han dado
	jp heroina_agachada_1		;7352   ; adelante, a 0x7467: las teclas de ahora
heroe_en_el_aire_2:
	call pisa_algo_que_mata		;7355   ; acarreo si el suelo que pisa mata
	jp c,heroina_muere		;7358   ; si: le han dado
	bit 2,(ix+001h)		;735b   ; mira a la izquierda?
	ld (ix+009h),001h		;735f   ; postura: 1
	jr z,heroe_en_el_aire_3		;7363   ; si: adelante, a 0x7369: las teclas de ahora
	ld (ix+009h),007h		;7365   ; postura: 7
heroe_en_el_aire_3:
	ld a,(0ae98h)		;7369   ; las teclas de ahora
	bit 4,a		;736c   ; disparo?
	ret z			;736e   ; sale de heroe_en_el_aire si es cero: las teclas de ahora
	ld a,00ch		;736f   ; 0x0C, para postura
	add a,(ix+009h)		;7371   ; postura
	ld (ix+009h),a		;7374   ; guarda postura
	ret			;7377   ; fin de heroe_en_el_aire
calla_y_se_levanta:		; Para el ruido de subir, y se queda quieta
	call se_levanta		;7378   ; si estaba agachada y ya no aprieta abajo
calla_la_mochila:		; Si ya no se vuela, para su ruido; y se queda quieta
	ld hl,0ae98h		;737b   ; las teclas de ahora
	bit 0,(hl)		;737e   ; arriba?
	jr nz,calla_la_mochila_1		;7380   ; si: adelante, a 0x7394: velocidad en Y
	bit 0,(ix+005h)		;7382   ; mira el bit 0: cuenta propia, o que bala es
	jr z,calla_la_mochila_1		;7386   ; si: adelante, a 0x7394: velocidad en Y
	res 0,(ix+005h)		;7388   ; quita el bit 0: cuenta propia, o que bala es
	ld a,004h		;738c   ; que efecto: 4
	call suena		;738e   ; un efecto, el A, por el primer canal
	ld hl,0ae98h		;7391   ; las teclas de ahora
calla_la_mochila_1:
	xor a			;7394   ; A a cero, para velocidad en Y
	ld (ix+008h),a		;7395   ; guarda velocidad en Y
	ld (ix+007h),a		;7398   ; guarda velocidad en X
	ret			;739b   ; fin de calla_la_mochila
se_levanta:		; Si estaba agachada y ya no aprieta abajo
	ld a,(0aea4h)		;739c   ; agachada: 7; de pie: 6
	bit 7,a		;739f   ; bit 7 de agachada: 7; de pie: 6?
	ret z			;73a1   ; sale de se_levanta si es cero: agachada: 7; de pie: 6
	ld hl,0ae98h		;73a2   ; las teclas de ahora
	bit 1,(hl)		;73a5   ; abajo?
	jp z,de_pie		;73a7   ; no: sube el cuerpo y vuelve a medir lo de antes
	bit 6,(ix+001h)		;73aa   ; pisa suelo?
	jp z,de_pie		;73ae   ; no: sube el cuerpo y vuelve a medir lo de antes
	ret			;73b1   ; fin de se_levanta
suena:		; Un efecto, el A, por el primer canal
	ld b,a			;73b2   ; que efecto: 0, a B
	add a,a			;73b3   ; que efecto: 0 + que efecto: 0
	add a,b			;73b4   ; que efecto: 0 + que efecto: 0 + que efecto: 0
	ld e,a			;73b5   ; que efecto: 0 + que efecto: 0 + que efecto: 0, a E
	ld d,000h		;73b6   ; D a cero: solo cuenta E
	ld hl,073c5h		;73b8   ; los efectos: numero, y donde esta su partitura
	add hl,de			;73bb   ; los efectos + DE
	ld a,(hl)			;73bc   ; lee los efectos: numero, y donde esta su partitura
	inc hl			;73bd   ; HL al byte siguiente de los efectos
	ld b,(hl)			;73be   ; B, de los efectos: numero, y donde esta su partitura
	inc hl			;73bf   ; HL al byte siguiente de los efectos
	ld h,(hl)			;73c0   ; H, de los efectos: numero, y donde esta su partitura
	ld l,b			;73c1   ; los efectos: numero, y donde esta su partitura, a L
	jp prepara_canal		;73c2   ; pone el guion HL en el canal A

; ----------------------------------------------------------------------
; DATOS efectos: Los seis efectos: numero, y su partitura
;   0x73c5..0x73d7  (18 bytes)
DATA_efectos:
	defb 000h,096h,09fh,001h,0d7h,09fh,002h,0a5h,09fh,002h,08bh,09fh,002h,0c3h,09fh,002h	; 73c5  ................
	defb 0c8h,09fh	; 73d5

; ======================================================================
; CODIGO 0x73d7..0x752c  (341 bytes)
; ======================================================================


heroe_derecha:		; Un paso a la derecha
	res 2,(ix+001h)		;73d7   ; quita la marca: mira a la izquierda
	call paso_lateral		;73db   ; A, lo que avanza de lado en el aire
	ld (ix+007h),a		;73de   ; guarda velocidad en X
	jr heroina_vuela		;73e1   ; sube con la mochila, si no esta quemada
vuela_izquierda:		; Arriba y a la izquierda
	set 2,(ix+001h)		;73e3   ; pone la marca: mira a la izquierda
	call paso_lateral		;73e7   ; A, lo que avanza de lado en el aire
	neg		;73ea   ; lo que avanza, con el signo cambiado
	ld (ix+007h),a		;73ec   ; guarda velocidad en X
heroina_vuela:		; Sube con la mochila, si no esta quemada
	ld a,(0ae9eh)		;73ef   ; la mochila esta quemada
	or a			;73f2   ; la mochila esta quemada: es cero?
	jp nz,vuela_sin_mochila		;73f3   ; no: con la mochila quemada, cae
	ld a,(0aeceh)		;73f6   ; vueltas que lleva
	and 003h		;73f9   ; vueltas que lleva: solo los bits de 3
	jr nz,heroina_vuela_1		;73fb   ; no: adelante, a 0x740C: las teclas de ahora
	bit 0,(ix+005h)		;73fd   ; mira el bit 0: cuenta propia, o que bala es
	jr nz,heroina_vuela_1		;7401   ; no: adelante, a 0x740C: las teclas de ahora
	set 0,(ix+005h)		;7403   ; pone el bit 0: cuenta propia, o que bala es
	ld a,002h		;7407   ; que efecto: 2
	call suena		;7409   ; un efecto, el A, por el primer canal
heroina_vuela_1:
	ld iy,05e05h		;740c
	ld a,(0ae98h)		;7410   ; las teclas de ahora
	bit 4,a		;7413   ; disparo?
	jr z,heroina_vuela_2		;7415   ; no: adelante, a 0x741B: anima con la animacion del lado al que mira
	ld iy,05e0ah		;7417
heroina_vuela_2:
	call anima_lado		;741b   ; anima con la animacion del lado al que mira
	ld a,(ix+00dh)		;741e   ; Y
	call entre_ocho		;7421   ; A entre ocho
	or a			;7424   ; la altura entre ocho: es cero?
	jr nz,heroina_vuela_3		;7425   ; no: adelante, a 0x7428: velocidad en Y
	inc a			;7427   ; la altura entre ocho + 1
heroina_vuela_3:
	ld e,a			;7428   ; la altura entre ocho, a E
	add a,a			;7429   ; la altura entre ocho + la altura entre ocho
	add a,e			;742a   ; la altura entre ocho + la altura entre + la altura entre ocho
	neg		;742b   ; la altura entre ocho + la + la altura entre ocho, con el signo cambiado
	ld (ix+008h),a		;742d   ; guarda velocidad en Y
	call suma_velocidad		;7430   ; suma la velocidad a la posicion
	call mira_el_techo		;7433   ; si da con el techo al subir, se para
	jp choca_lados		;7436   ; si choca de lado, se queda pegado y lo apunta
vuela_sin_mochila:		; Con la mochila quemada, cae
	call mira_el_suelo		;7439   ; si toca suelo al bajar, se queda encima
	bit 6,(ix+001h)		;743c   ; pisa suelo?
	jp z,heroina_cae		;7440   ; no: cae cinco puntos por vuelta
	call pisa_algo_que_mata		;7443   ; acarreo si el suelo que pisa mata
	jp c,heroina_muere		;7446   ; si: le han dado
	ret			;7449   ; fin de vuela_sin_mochila
vuela_sin_mochila_1:
	ld a,(0ae98h)		;744a   ; las teclas de ahora
	bit 3,a		;744d   ; derecha?
	call nz,mira_a_la_derecha		;744f   ; sin moverse
	bit 2,a		;7452   ; bit 2 de A?
	call nz,mira_a_la_izquierda		;7454   ; sin moverse
heroina_agachada:		; Abajo: en el suelo se agacha; en el aire, cae deprisa
	call mira_el_suelo		;7457   ; si toca suelo al bajar, se queda encima
	bit 6,(ix+001h)		;745a   ; pisa suelo?
	jp z,cae_deprisa		;745e   ; no: con abajo, cae mas deprisa
	call pisa_algo_que_mata		;7461   ; acarreo si el suelo que pisa mata
	jp c,heroina_muere		;7464   ; si: le han dado
heroina_agachada_1:
	ld a,(0ae98h)		;7467   ; las teclas de ahora
	bit 4,a		;746a   ; disparo?
	jr z,heroina_agachada_2		;746c   ; no: adelante, a 0x747E: mira a la izquierda
	ld iy,05e15h		;746e
	bit 2,(ix+001h)		;7472   ; mira a la izquierda?
	jr z,heroina_agachada_3		;7476   ; no: adelante, a 0x748D: un paso de la animacion
	ld iy,05e18h		;7478
	jr heroina_agachada_3		;747c   ; adelante, a 0x748D: un paso de la animacion
heroina_agachada_2:
	ld iy,05e0fh		;747e
	bit 2,(ix+001h)		;7482   ; mira a la izquierda?
	jp z,heroina_agachada_3		;7486   ; no: adelante, a 0x748D: un paso de la animacion
	ld iy,05e12h		;7489
heroina_agachada_3:
	call anima_y_acaba		;748d   ; un paso de la animacion
	jp se_agacha		;7490   ; baja el cuerpo y mide menos
se_agacha:		; Baja el cuerpo y mide menos
	ld a,(0aea4h)		;7493   ; agachada: 7; de pie: 6
	bit 7,a		;7496   ; bit 7 de agachada: 7; de pie: 6?
	ret nz			;7498   ; sale de se_agacha si no es cero: agachada: 7; de pie: 6
	set 7,a		;7499   ; pone el bit 7 de agachada: 7; de pie: 6
	res 6,a		;749b   ; quita el bit 6 de agachada: 7; de pie: 6
	ld (0aea4h),a		;749d   ; guarda agachada: 7; de pie: 6
	ld a,(ix+00dh)		;74a0   ; Y
	add a,00eh		;74a3   ; Y + 0x0E
	ld (ix+00dh),a		;74a5   ; guarda Y
	ld a,013h		;74a8   ; 0x13, para alto de la heroina, segun este de pie o agachada
	ld (05d11h),a		;74aa   ; guarda alto de la heroina, segun este de pie o agachada
	ret			;74ad   ; fin de se_agacha
de_pie:		; Sube el cuerpo y vuelve a medir lo de antes
	ld a,(0aea4h)		;74ae   ; agachada: 7; de pie: 6
	bit 6,a		;74b1   ; bit 6 de agachada: 7; de pie: 6?
	ret nz			;74b3   ; sale de de_pie si no es cero: agachada: 7; de pie: 6
	res 7,a		;74b4   ; quita el bit 7 de agachada: 7; de pie: 6
	set 6,a		;74b6   ; pone el bit 6 de agachada: 7; de pie: 6
	ld (0aea4h),a		;74b8   ; guarda agachada: 7; de pie: 6
	ld a,(ix+00dh)		;74bb   ; Y
	sub 00eh		;74be   ; Y - 0x0E
	ld (ix+00dh),a		;74c0   ; guarda Y
	jp alto_de_pie		;74c3   ; la heroina vuelve a medir lo que de pie
mira_a_la_derecha:		; Sin moverse
	res 2,(ix+001h)		;74c6   ; quita la marca: mira a la izquierda
	ret			;74ca   ; fin de mira_a_la_derecha
mira_a_la_izquierda:		; Sin moverse
	set 2,(ix+001h)		;74cb   ; pone la marca: mira a la izquierda
	ret			;74cf   ; fin de mira_a_la_izquierda
dispara:		; Una bala hacia donde mira
	bit 2,(ix+001h)		;74d0   ; mira a la izquierda?
	jr nz,dispara_2		;74d4   ; si: adelante, a 0x74E9: IY, una bala libre
	jr dispara_1		;74d6   ; adelante, a 0x74D8: IY, una bala libre
dispara_1:
	call bala_libre		;74d8   ; IY, una bala libre
	ret c			;74db   ; sale de dispara si bala_libre vuelve con C
	ld de,00004h		;74dc   ; cuanto por delante: 4
	res 2,(iy+001h)		;74df   ; quita la marca: mira a la izquierda
	ld (iy+009h),000h		;74e3   ; postura, a cero
	jr pon_la_bala		;74e7   ; A la altura del arma, si no esta quemada
dispara_2:
	call bala_libre		;74e9   ; IY, una bala libre
	ret c			;74ec   ; sale de dispara si bala_libre vuelve con C
	ld de,0fffbh		;74ed   ; cuanto por delante: 0xFFFB
	set 2,(iy+001h)		;74f0   ; pone la marca: mira a la izquierda
	ld (iy+009h),001h		;74f4   ; postura: 1
	jr pon_la_bala		;74f8   ; A la altura del arma, si no esta quemada
pon_la_bala:		; A la altura del arma, si no esta quemada
	ld a,(0ae9fh)		;74fa   ; el arma esta quemada
	cp 0ffh		;74fd   ; es 0xFF? (el arma esta quemada)
	ret z			;74ff   ; sale de pon_la_bala si es igual (el arma esta quemada)
	ld a,(0ae98h)		;7500   ; las teclas de ahora
	res 4,a		;7503   ; quita: disparo
	or a			;7505   ; las teclas de ahora: es cero?
	jr nz,pon_la_bala_1		;7506   ; no: adelante, a 0x7508: X de la heroina
pon_la_bala_1:
	ld b,007h		;7508
	ld hl,(0b057h)		;750a   ; X de la heroina
	ld a,(0b056h)		;750d   ; Y de la heroina
	add hl,de			;7510   ; X de la heroina + cuanto por delante: 4
	add a,b			;7511   ; Y de la heroina + B
	ld (iy+00dh),a		;7512   ; guarda Y
	ld (iy+00eh),l		;7515   ; guarda X
	ld (iy+00fh),h		;7518   ; guarda X, byte alto
	ld (iy+00ah),002h		;751b   ; tipo: 2
	set 7,(iy+000h)		;751f   ; pone la marca: viva
	set 1,(iy+000h)		;7523   ; pone la marca: se quita al salir de la vista
	ld a,001h		;7527   ; que efecto: 1
	jp suena		;7529   ; un efecto, el A, por el primer canal

; ----------------------------------------------------------------------
; DATOS suelto_19: Acarreo si esta agachada; nadie lo llama
;   0x752c..0x753a  (14 bytes)
DATA_suelto_19:
	defb 0b7h,0ddh,0cbh,001h,076h,0c8h,03ah,098h,0aeh,0cbh,04fh,0c8h,037h,0c9h	; 752c  ....v.:...O.7.

; ======================================================================
; CODIGO 0x753a..0x7635  (251 bytes)
; ======================================================================


bala_libre:		; IY, una bala libre; acarreo si las cinco vuelan
	ld iy,0b2adh		;753a   ; las cinco balas de la heroina
	ld de,00012h		;753e   ; 18: para sumarlo
	ld b,005h		;7541   ; 5 vueltas
	or a			;7543   ; sin acarreo
bala_libre_1:
	bit 7,(iy+000h)		;7544   ; viva?
	ret z			;7548   ; no: sale de bala_libre
	add iy,de		;7549   ; IY, 18 mas: a lo que sigue
	djnz bala_libre_1		;754b   ; repite desde 0x7544, 5 vueltas: viva
	scf			;754d   ; acarreo: bala_libre dice que no
	ret			;754e   ; sale con acarreo de bala_libre
heroina_muere:		; Le han dado: explota
	ld a,(0aebah)		;754f   ; marcas de la heroina que impiden que le den
	bit 0,a		;7552   ; no le pueden dar?
	ret nz			;7554   ; sale de heroina_muere si no es cero: marcas de la heroina que impiden que le den
	set 1,a		;7555   ; pone: se quita al salir de la vista
	ld (0aed6h),a		;7557   ; guarda como va la muerte de la heroina, y si se la traga la arena
	ld a,00fh		;755a   ; 0x0F, para estado de la heroina
	ld (0b04bh),a		;755c   ; guarda estado de la heroina
	ld a,004h		;755f   ; que efecto: 4
	jp suena		;7561   ; un efecto, el A, por el primer canal
vuelve_atras:		; Al ultimo punto de control que haya pasado
	ld iy,07240h		;7564   ; los puntos de control: X, Y y marcas
	ld bc,00004h		;7568
	ld a,0ffh		;756b   ; 0xFF, para hay que dejar de mover: la heroina ha vuelto atras
	ld (0aea3h),a		;756d   ; guarda hay que dejar de mover: la heroina ha vuelto atras
vuelve_atras_1:
	cp (iy+000h)		;7570   ; X del punto de control
	ret z			;7573   ; sale de vuelve_atras si es igual (X del punto de control)
	ld hl,(0b057h)		;7574   ; X de la heroina
	ld e,(iy+000h)		;7577   ; X del punto de control
	ld d,(iy+001h)		;757a   ; X, byte alto
	or a			;757d   ; sin acarreo, para restar bien
	sbc hl,de		;757e   ; X de la heroina - DE
	jr nc,vuelve_atras_2		;7580   ; no: adelante, a 0x7586: X de la heroina
	add iy,bc		;7582   ; IY + BC
	jr vuelve_atras_1		;7584   ; atras, a 0x7570: X del punto de control
vuelve_atras_2:
	ld (0b057h),de		;7586   ; guarda X de la heroina
	ld a,(iy+002h)		;758a   ; Y del punto
	ld (0b056h),a		;758d   ; guarda Y de la heroina
	ld a,(iy+003h)		;7590   ; sus marcas
	ld (0b049h),a		;7593   ; guarda la heroina
	xor a			;7596   ; A a cero, para velocidad en Y de la heroina
	ld (0b051h),a		;7597   ; guarda velocidad en Y de la heroina
	ld (0b04eh),a		;759a   ; guarda cuenta propia de la heroina
	ld (0b04dh),a		;759d   ; guarda cuenta de la heroina
	ld (0b054h),a		;75a0   ; guarda dato de la heroina
	ld (0b052h),a		;75a3   ; guarda postura de la heroina
	ld (0aed6h),a		;75a6   ; guarda como va la muerte de la heroina, y si se la traga la arena
	call suelta_ayudantes		;75a9   ; quita a los que traian el arreglo
	ld hl,0b04ah		;75ac   ; las marcas de lado de la heroina
	res 3,(hl)		;75af   ; quita: ya ha empezado
	set 6,(hl)		;75b1   ; pone: pisa suelo
	ld hl,(0b069h)		;75b3   ; X del pez
	or a			;75b6   ; sin acarreo, para restar bien
	sbc hl,de		;75b7   ; X del pez - DE
	jr c,vuelve_atras_3		;75b9   ; si: adelante, a 0x75CD: los puntos
	ld (0b069h),de		;75bb   ; guarda X del pez
	ld a,(iy+002h)		;75bf   ; Y del punto
	add a,00dh		;75c2   ; Y del punto + 0x0D
	ld (0b068h),a		;75c4   ; guarda Y del pez
	ld a,(iy+003h)		;75c7   ; sus marcas
	ld (0b05bh),a		;75ca   ; guarda el pez
vuelve_atras_3:
	ld hl,(0aeaeh)		;75cd   ; los puntos
	ld de,00064h		;75d0   ; 100: para restarlo
	or a			;75d3   ; sin acarreo, para restar bien
	sbc hl,de		;75d4   ; los puntos - 100: para restarlo
	jr c,vuelve_atras_4		;75d6   ; si: adelante, a 0x75DB: la heroina vuelve a medir lo que de pie
	ld (0aeaeh),hl		;75d8   ; guarda los puntos
vuelve_atras_4:
	call alto_de_pie		;75db   ; la heroina vuelve a medir lo que de pie
pierde_vida:		; Una menos, y el fondo entero otra vez
	call una_vida_menos		;75de   ; A cero, al titulo
	call llena_la_tira		;75e1   ; las 33 columnas de caracteres que se ven, y las dos de los lados
	call pinta_fondo		;75e4   ; el fondo entero
	jp vuelca		;75e7   ; el bufer a la pantalla
suelta_ayudantes:		; Quita a los que traian el arreglo
	ld a,(0ae9fh)		;75ea   ; el arma esta quemada
	or a			;75ed   ; el arma esta quemada: es cero?
	jr z,suelta_ayudantes_1		;75ee   ; si: adelante, a 0x7604: la mochila esta quemada
	xor a			;75f0   ; A a cero, para el arma esta quemada
	ld iy,0b319h		;75f1   ; quien trae el arreglo del arma, y la ultima ficha
	set 2,(iy+000h)		;75f5   ; pone la marca: hay que quitarla
	ld (0ae9fh),a		;75f9   ; guarda el arma esta quemada
	ld hl,(0aeach)		;75fc   ; quien trae el arreglo del arma
	ld a,019h		;75ff   ; tipo: las burbujas del arreglo
	call quita_si_es		;7601   ; IY, fuera si es del tipo A
suelta_ayudantes_1:
	ld a,(0ae9eh)		;7604   ; la mochila esta quemada
	or a			;7607   ; la mochila esta quemada: es cero?
	ret z			;7608   ; sale de suelta_ayudantes si es cero: la mochila esta quemada
	xor a			;7609   ; A a cero, para la mochila esta quemada
	ld (0ae9eh),a		;760a   ; guarda la mochila esta quemada
	ld iy,0b307h		;760d   ; quien trae el arreglo de la mochila
	set 2,(iy+000h)		;7611   ; pone la marca: hay que quitarla
	ld hl,(0aeb0h)		;7615   ; quien trae el arreglo de la mochila
	ld a,019h		;7618   ; tipo: las burbujas del arreglo
	jp quita_si_es		;761a   ; IY, fuera si es del tipo A
quita_si_es:		; IY, fuera si es del tipo A
	push hl			;761d   ; HL pasa a IY
	pop iy		;761e   ; y ya esta en IY
	cp (iy+00ah)		;7620   ; tipo
	ret nz			;7623   ; sale de quita_si_es si no es igual (tipo)
	set 2,(iy+000h)		;7624   ; pone la marca: hay que quitarla
	ret			;7628   ; fin de quita_si_es
una_vida_menos:		; A cero, al titulo
	xor a			;7629   ; A a cero, para las dos barras
	ld hl,0aed1h		;762a   ; vida de la heroina
	dec (hl)			;762d   ; vida de la heroina - 1
	or (hl)			;762e   ; A, junto con vida de la heroina
	jp z,al_titulo		;762f   ; si: el titulo, y una partida nueva
	jp pinta_vidas		;7632   ; las dos barras

; ----------------------------------------------------------------------
; DATOS mapa: El nivel: 8 filas de 542 bloques
;   0x7635..0x8725  (4336 bytes)
DATA_mapa:
	defb 000h,001h,002h,003h,002h,002h,002h,002h,000h,002h,002h,000h,002h,002h,002h,002h	; 7635  ................
	defb 004h,002h,002h,005h,002h,002h,006h,000h,007h,002h,002h,003h,002h,002h,002h,002h	; 7645  ................
	defb 000h,002h,002h,000h,002h,003h,002h,002h,002h,002h,000h,002h,002h,000h,002h,002h	; 7655  ................
	defb 003h,002h,002h,002h,002h,008h,009h,00ah,00bh,00ch,003h,002h,002h,002h,002h,000h	; 7665  ................
	defb 001h,00dh,000h,002h,002h,002h,003h,002h,001h,00dh,005h,000h,002h,002h,000h,002h	; 7675  ................
	defb 00eh,002h,002h,003h,002h,009h,00ah,00bh,00ch,002h,003h,002h,002h,000h,002h,002h	; 7685  ................
	defb 002h,002h,00fh,00fh,010h,011h,00fh,010h,011h,00fh,005h,003h,002h,002h,002h,002h	; 7695  ................
	defb 000h,002h,002h,000h,002h,002h,002h,012h,013h,014h,002h,001h,00dh,005h,002h,002h	; 76a5  ................
	defb 015h,016h,017h,017h,018h,017h,017h,016h,017h,016h,016h,019h,01ah,01bh,018h,015h	; 76b5  ................
	defb 015h,016h,016h,017h,017h,018h,010h,01ch,015h,016h,017h,018h,019h,01ah,01bh,018h	; 76c5  ................
	defb 018h,016h,017h,018h,010h,01ch,018h,015h,015h,018h,010h,01ch,016h,017h,016h,017h	; 76d5  ................
	defb 018h,019h,01ah,01bh,018h,010h,01ch,019h,01ah,01bh,017h,017h,017h,018h,010h,01ch	; 76e5  ................
	defb 018h,015h,018h,018h,010h,01ch,015h,017h,016h,018h,010h,01ch,018h,018h,015h,018h	; 76f5  ................
	defb 010h,01ch,015h,016h,016h,016h,016h,015h,015h,016h,015h,016h,016h,018h,010h,01ch	; 7705  ................
	defb 019h,01ah,01bh,018h,002h,002h,003h,002h,002h,000h,002h,002h,002h,015h,016h,016h	; 7715  ................
	defb 016h,017h,017h,017h,017h,017h,017h,017h,018h,018h,018h,015h,015h,016h,016h,016h	; 7725  ................
	defb 016h,017h,017h,017h,017h,018h,015h,018h,010h,01ch,018h,015h,018h,015h,015h,018h	; 7735  ................
	defb 010h,01ch,015h,015h,015h,016h,016h,018h,010h,01ch,016h,016h,018h,019h,01ah,01bh	; 7745  ................
	defb 018h,015h,016h,016h,016h,015h,018h,017h,017h,017h,017h,018h,018h,002h,002h,003h	; 7755  ................
	defb 002h,002h,002h,002h,000h,002h,002h,000h,002h,002h,002h,002h,002h,003h,002h,002h	; 7765  ................
	defb 002h,002h,000h,002h,002h,000h,002h,002h,002h,015h,016h,016h,018h,010h,01ch,017h	; 7775  ................
	defb 017h,017h,019h,01ah,01bh,016h,016h,016h,017h,016h,018h,015h,018h,018h,010h,01ch	; 7785  ................
	defb 016h,016h,015h,018h,010h,01ch,010h,01ch,017h,016h,016h,015h,018h,010h,01ch,018h	; 7795  ................
	defb 015h,018h,018h,018h,018h,018h,01dh,01eh,01fh,020h,01fh,020h,021h,022h,015h,018h	; 77a5  ......... . !"..
	defb 015h,015h,018h,010h,01ch,016h,017h,018h,016h,018h,010h,01ch,019h,01ah,01bh,019h	; 77b5  ................
	defb 01ah,01bh,018h,016h,016h,016h,018h,015h,017h,017h,018h,018h,002h,002h,002h,002h	; 77c5  ................
	defb 002h,003h,002h,002h,002h,002h,000h,002h,002h,000h,002h,002h,004h,002h,002h,002h	; 77d5  ................
	defb 002h,002h,002h,002h,002h,003h,002h,002h,002h,002h,000h,002h,002h,000h,002h,002h	; 77e5  ................
	defb 003h,002h,002h,002h,002h,000h,002h,002h,000h,002h,023h,024h,012h,013h,002h,002h	; 77f5  ..........#$....
	defb 003h,002h,002h,002h,002h,000h,002h,002h,000h,002h,002h,002h,002h,000h,002h,002h	; 7805  ................
	defb 003h,002h,002h,002h,002h,000h,002h,002h,000h,002h,025h,003h,002h,002h,002h,002h	; 7815  ..........%.....
	defb 000h,002h,002h,000h,002h,002h,002h,002h,002h,002h,002h,004h,002h,002h,003h,002h	; 7825  ................
	defb 002h,002h,002h,000h,002h,002h,000h,002h,002h,002h,002h,015h,017h,016h,017h,016h	; 7835  ................
	defb 017h,018h,015h,018h,018h,002h,026h,021h,022h,002h,027h,002h,002h,002h,008h,028h	; 7845  ......&!".'....(
	defb 002h,002h,002h,002h,000h,002h,002h,002h,003h,002h,003h,002h,002h,002h,002h,000h	; 7855  ................
	defb 002h,028h,000h,009h,00ah,00bh,00ch,002h,002h,002h,001h,002h,000h,002h,002h,002h	; 7865  .(..............
	defb 003h,002h,002h,002h,001h,002h,000h,002h,002h,002h,003h,002h,005h,002h,002h,002h	; 7875  ................
	defb 000h,029h,02ah,028h,02bh,010h,011h,02ch,002h,002h,002h,000h,002h,002h,024h,003h	; 7885  .)*(+..,......$.
	defb 002h,002h,004h,002h,002h,002h,024h,000h,028h,002h,002h,003h,002h,002h,00eh,000h	; 7895  ......$.(.......
	defb 029h,02ah,02dh,02bh,010h,011h,02ch,02eh,02fh,029h,02ah,030h,031h,003h,002h,000h	; 78a5  )*-+..,./)*01...
	defb 001h,002h,00eh,003h,002h,00eh,004h,000h,028h,001h,002h,002h,000h,002h,002h,002h	; 78b5  ........(.......
	defb 003h,002h,001h,002h,002h,009h,00ah,00bh,00ch,024h,003h,028h,002h,000h,002h,002h	; 78c5  .........$.(....
	defb 002h,002h,000h,002h,002h,002h,002h,003h,002h,032h,033h,034h,002h,000h,002h,002h	; 78d5  .........234....
	defb 002h,002h,002h,002h,00eh,002h,002h,002h,002h,002h,032h,033h,034h,002h,003h,002h	; 78e5  ..........234...
	defb 002h,002h,00eh,000h,002h,002h,000h,002h,00eh,002h,003h,002h,002h,002h,002h,032h	; 78f5  ...............2
	defb 033h,034h,002h,00eh,000h,032h,033h,034h,002h,003h,002h,002h,00eh,002h,004h,002h	; 7905  34...234........
	defb 003h,002h,00eh,002h,000h,002h,002h,003h,00eh,002h,002h,027h,003h,002h,00eh,002h	; 7915  ...........'....
	defb 002h,000h,002h,002h,000h,002h,002h,002h,002h,002h,002h,002h,00eh,002h,032h,033h	; 7925  ..............23
	defb 034h,002h,002h,002h,002h,000h,002h,002h,003h,002h,002h,002h,002h,003h,002h,003h	; 7935  4...............
	defb 002h,002h,002h,002h,000h,002h,002h,000h,002h,035h,002h,002h,002h,000h,002h,002h	; 7945  .........5......
	defb 002h,003h,002h,004h,002h,035h,00eh,000h,002h,002h,003h,002h,002h,036h,00eh,002h	; 7955  .....5.......6..
	defb 003h,002h,002h,027h,002h,000h,00eh,002h,000h,002h,002h,032h,033h,034h,002h,002h	; 7965  ...'.......234..
	defb 002h,002h,002h,002h,003h,002h,002h,004h,002h,000h,002h,002h,000h,002h,002h,002h	; 7975  ................
	defb 000h,001h,002h,002h,003h,002h,001h,00dh,005h,003h,002h,002h,014h,002h,000h,002h	; 7985  ................
	defb 002h,004h,003h,002h,002h,002h,002h,003h,002h,002h,002h,00eh,000h,002h,002h,000h	; 7995  ................
	defb 032h,033h,034h,002h,027h,002h,003h,002h,001h,002h,002h,000h,00eh,002h,000h,002h	; 79a5  234.'...........
	defb 002h,003h,00eh,002h,00eh,002h,002h,002h,002h,002h,000h,00eh,002h,003h,002h,037h	; 79b5  ...............7
	defb 002h,027h,01dh,01eh,038h,002h,002h,002h,000h,002h,039h,03ah,021h,022h,000h,002h	; 79c5  .'..8.....9:!"..
	defb 002h,00eh,002h,036h,002h,000h,002h,03bh,00eh,002h,032h,033h,034h,032h,033h,034h	; 79d5  ...6...;..234234
	defb 002h,002h,002h,002h,002h,002h,003h,002h,002h,002h,002h,000h,001h,002h,000h,002h	; 79e5  ................
	defb 002h,002h,000h,002h,002h,002h,003h,002h,002h,003h,002h,002h,002h,002h,000h,002h	; 79f5  ................
	defb 002h,000h,002h,002h,002h,002h,000h,002h,002h,002h,003h,002h,002h,002h,002h,002h	; 7a05  ................
	defb 002h,000h,001h,002h,002h,003h,002h,003h,009h,00ah,00bh,00ch,002h,002h,002h,002h	; 7a15  ................
	defb 002h,000h,002h,002h,002h,003h,002h,003h,002h,002h,001h,00dh,024h,002h,002h,000h	; 7a25  ............$...
	defb 002h,000h,002h,002h,002h,003h,002h,002h,03ch,03dh,002h,002h,000h,002h,002h,002h	; 7a35  ........<=......
	defb 003h,002h,002h,002h,002h,000h,002h,002h,000h,002h,002h,002h,002h,002h,002h,000h	; 7a45  ................
	defb 002h,002h,002h,003h,002h,002h,002h,003h,002h,002h,002h,002h,000h,002h,002h,000h	; 7a55  ................
	defb 002h,003h,002h,002h,002h,039h,03ah,021h,022h,001h,000h,002h,028h,03eh,002h,002h	; 7a65  .....9:!"...(>..
	defb 000h,001h,00dh,005h,003h,002h,002h,002h,002h,002h,002h,000h,002h,002h,002h,03eh	; 7a75  ...............>
	defb 001h,03fh,010h,011h,02ch,002h,002h,040h,024h,029h,02ah,002h,003h,002h,002h,002h	; 7a85  .?..,..@$)*.....
	defb 002h,008h,028h,002h,001h,00dh,003h,002h,002h,002h,028h,002h,002h,002h,002h,041h	; 7a95  ..(.......(....A
	defb 042h,043h,007h,00eh,001h,00dh,005h,000h,002h,002h,002h,003h,044h,045h,002h,002h	; 7aa5  BC..........DE..
	defb 002h,002h,002h,000h,044h,045h,03eh,003h,002h,002h,012h,013h,046h,022h,041h,042h	; 7ab5  ....DE>.....F"AB
	defb 043h,000h,00eh,003h,023h,047h,048h,041h,042h,049h,04ah,04bh,04ch,002h,024h,006h	; 7ac5  C...#GHABIJKL.$.
	defb 046h,022h,003h,00eh,002h,002h,03eh,028h,001h,00dh,005h,002h,001h,002h,002h,008h	; 7ad5  F"....>(........
	defb 028h,002h,002h,02bh,010h,011h,02ch,044h,045h,03eh,003h,002h,004h,002h,003h,002h	; 7ae5  (..+..,DE>......
	defb 002h,002h,002h,000h,002h,002h,000h,002h,003h,002h,002h,002h,002h,000h,002h,002h	; 7af5  ................
	defb 003h,002h,00eh,002h,002h,000h,002h,002h,000h,002h,002h,002h,002h,002h,002h,000h	; 7b05  ................
	defb 00eh,002h,002h,003h,002h,036h,00eh,002h,002h,000h,002h,003h,002h,002h,002h,002h	; 7b15  .....6..........
	defb 000h,00eh,002h,027h,002h,03bh,002h,002h,000h,037h,00eh,000h,002h,002h,002h,003h	; 7b25  ...'.;...7......
	defb 00eh,002h,002h,003h,002h,037h,00eh,000h,036h,002h,04dh,027h,00eh,000h,027h,002h	; 7b35  .....7..6.M'..'.
	defb 002h,003h,002h,002h,003h,002h,004h,002h,002h,000h,00eh,002h,000h,002h,002h,002h	; 7b45  ................
	defb 003h,002h,002h,002h,002h,001h,00dh,005h,002h,000h,002h,002h,002h,002h,002h,002h	; 7b55  ................
	defb 000h,002h,03bh,002h,003h,002h,002h,008h,002h,003h,002h,037h,002h,000h,002h,002h	; 7b65  ..;........7....
	defb 003h,002h,002h,008h,046h,022h,04eh,04fh,050h,051h,052h,053h,046h,022h,04bh,04ch	; 7b75  ....F"NOPQRSF"KL
	defb 002h,000h,04dh,002h,00eh,003h,004h,002h,002h,003h,002h,002h,002h,002h,000h,002h	; 7b85  ..M.............
	defb 002h,000h,002h,002h,002h,000h,002h,002h,002h,003h,002h,002h,000h,002h,008h,028h	; 7b95  ...............(
	defb 003h,002h,002h,002h,024h,002h,028h,002h,002h,002h,054h,006h,002h,002h,003h,002h	; 7ba5  ....$.(...T.....
	defb 002h,002h,002h,002h,002h,002h,002h,002h,000h,00eh,002h,002h,003h,004h,002h,002h	; 7bb5  ................
	defb 003h,002h,002h,001h,002h,008h,028h,000h,036h,002h,00eh,003h,037h,002h,002h,002h	; 7bc5  ......(.6...7...
	defb 00eh,000h,00eh,002h,003h,04eh,04fh,050h,051h,046h,022h,012h,013h,055h,01dh,01eh	; 7bd5  .....NOPQF"..U..
	defb 038h,002h,002h,003h,002h,001h,00dh,005h,002h,003h,039h,03ah,021h,022h,003h,046h	; 7be5  8.........9:!".F
	defb 022h,053h,002h,002h,056h,002h,00eh,000h,002h,035h,002h,003h,002h,002h,002h,002h	; 7bf5  "S..V....5......
	defb 000h,002h,002h,000h,002h,004h,002h,000h,002h,008h,028h,003h,002h,002h,000h,002h	; 7c05  ..........(.....
	defb 002h,001h,004h,005h,002h,001h,00dh,002h,002h,002h,000h,002h,002h,002h,003h,002h	; 7c15  ................
	defb 002h,002h,001h,00dh,005h,002h,003h,002h,002h,003h,025h,002h,002h,000h,000h,008h	; 7c25  ..........%.....
	defb 028h,003h,002h,002h,002h,002h,02bh,010h,011h,02ch,001h,00dh,002h,000h,057h,058h	; 7c35  (.....+..,....WX
	defb 059h,05ah,002h,002h,002h,002h,002h,002h,024h,002h,028h,002h,003h,000h,001h,00dh	; 7c45  YZ......$.(.....
	defb 002h,003h,002h,002h,002h,002h,002h,05bh,05ch,002h,002h,002h,003h,002h,002h,002h	; 7c55  .......[\.......
	defb 002h,000h,002h,05dh,002h,003h,002h,002h,05eh,025h,002h,000h,002h,002h,002h,003h	; 7c65  ...]....^%......
	defb 002h,002h,002h,001h,00dh,002h,002h,002h,000h,002h,002h,002h,003h,003h,002h,002h	; 7c75  ................
	defb 002h,036h,000h,002h,002h,05fh,03ah,021h,022h,003h,060h,002h,003h,002h,002h,024h	; 7c85  .6..._:!".`....$
	defb 002h,028h,002h,000h,002h,002h,002h,000h,002h,001h,002h,003h,024h,002h,024h,002h	; 7c95  .(..........$.$.
	defb 00eh,000h,002h,002h,008h,009h,00ah,00bh,00ch,002h,002h,002h,000h,002h,002h,028h	; 7ca5  ...............(
	defb 03eh,002h,024h,002h,002h,04bh,04ch,002h,03eh,002h,002h,002h,009h,00ah,00ah,00bh	; 7cb5  >.$..KL.>.......
	defb 00ch,00eh,024h,002h,028h,001h,002h,002h,002h,003h,002h,024h,002h,002h,000h,002h	; 7cc5  ..$.(......$....
	defb 001h,000h,002h,024h,002h,002h,005h,009h,00ah,00bh,00ah,00bh,00ah,00bh,00ch,002h	; 7cd5  ...$............
	defb 00eh,002h,009h,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ch	; 7ce5  ................
	defb 001h,00eh,000h,024h,003h,02dh,024h,000h,028h,002h,028h,002h,003h,028h,03eh,003h	; 7cf5  ...$.-$.(.(..(>.
	defb 002h,002h,00eh,000h,008h,002h,024h,002h,002h,003h,002h,002h,002h,002h,002h,000h	; 7d05  ......$.........
	defb 002h,002h,027h,003h,002h,002h,002h,002h,002h,004h,002h,002h,002h,061h,062h,002h	; 7d15  ..'..........ab.
	defb 00eh,000h,002h,002h,002h,003h,002h,002h,002h,027h,000h,000h,002h,035h,00eh,003h	; 7d25  .........'...5..
	defb 037h,002h,002h,053h,046h,022h,012h,013h,002h,002h,002h,027h,000h,002h,03bh,00eh	; 7d35  7..SF".....'..;.
	defb 003h,002h,063h,002h,000h,002h,002h,055h,046h,022h,04eh,04fh,050h,051h,046h,022h	; 7d45  ..c....UF"NOPQF"
	defb 002h,002h,002h,055h,046h,022h,053h,064h,002h,000h,065h,002h,002h,001h,03bh,002h	; 7d55  ...UF"Sd..e...;.
	defb 027h,002h,002h,002h,002h,000h,002h,002h,00eh,003h,002h,003h,002h,002h,002h,002h	; 7d65  '...............
	defb 004h,002h,002h,024h,002h,028h,002h,002h,002h,002h,000h,002h,000h,027h,002h,056h	; 7d75  ...$.(.......'.V
	defb 003h,002h,002h,01dh,01eh,021h,022h,04bh,04ch,055h,04eh,04fh,050h,051h,052h,01dh	; 7d85  .....!"KLUNOPQR.
	defb 01eh,01fh,020h,01fh,020h,066h,002h,000h,026h,01fh,020h,01fh,020h,021h,022h,064h	; 7d95  .. . f..&. . !"d
	defb 002h,035h,00eh,002h,036h,002h,027h,002h,002h,002h,000h,002h,002h,002h,003h,002h	; 7da5  .5..6.'.........
	defb 002h,000h,002h,002h,002h,003h,002h,002h,002h,001h,002h,003h,028h,03eh,002h,002h	; 7db5  ............(>..
	defb 000h,002h,044h,045h,03eh,002h,000h,009h,00ah,00bh,00ch,003h,002h,002h,002h,002h	; 7dc5  ..DE>...........
	defb 000h,002h,002h,000h,000h,002h,002h,00eh,003h,002h,027h,002h,002h,03bh,002h,002h	; 7dd5  ..........'..;..
	defb 000h,067h,002h,028h,03eh,027h,053h,03bh,046h,022h,055h,002h,001h,027h,046h,022h	; 7de5  .g.(>'S;F"U..'F"
	defb 046h,022h,01dh,01eh,01fh,020h,01fh,020h,01fh,020h,01fh,020h,038h,002h,003h,002h	; 7df5  F"... . . . 8...
	defb 002h,002h,002h,024h,002h,028h,000h,002h,002h,002h,039h,03ah,01fh,020h,01fh,020h	; 7e05  ...$.(....9:. . 
	defb 066h,001h,002h,068h,046h,022h,027h,008h,002h,002h,036h,002h,000h,002h,002h,002h	; 7e15  f..hF"'...6.....
	defb 003h,002h,002h,000h,002h,002h,002h,028h,03eh,002h,002h,002h,002h,001h,002h,024h	; 7e25  .......(>......$
	defb 002h,028h,002h,024h,000h,002h,001h,000h,002h,002h,003h,002h,002h,001h,000h,002h	; 7e35  .(.$............
	defb 024h,002h,028h,002h,002h,002h,002h,002h,03ch,03dh,000h,002h,002h,028h,03eh,002h	; 7e45  $.(.....<=...(>.
	defb 002h,002h,000h,002h,002h,00eh,003h,002h,024h,002h,003h,002h,009h,00ah,00bh,00ch	; 7e55  ........$.......
	defb 002h,002h,000h,002h,000h,002h,044h,045h,03eh,002h,002h,002h,024h,002h,002h,002h	; 7e65  ......DE>...$...
	defb 002h,002h,002h,004h,002h,000h,03ch,03dh,002h,002h,002h,002h,002h,000h,002h,002h	; 7e75  ......<=........
	defb 069h,06ah,06bh,06ch,002h,06dh,06eh,03ch,03dh,002h,002h,002h,002h,002h,002h,001h	; 7e85  ijkl.mn<=.......
	defb 002h,024h,002h,002h,000h,002h,002h,002h,003h,002h,002h,002h,002h,002h,000h,053h	; 7e95  .$.............S
	defb 002h,002h,001h,002h,002h,039h,06fh,070h,071h,002h,002h,002h,003h,044h,045h,03eh	; 7ea5  .....9opq....DE>
	defb 002h,002h,002h,000h,008h,003h,008h,028h,000h,002h,008h,000h,044h,045h,00eh,002h	; 7eb5  .......(....DE..
	defb 072h,002h,028h,02bh,010h,011h,02ch,003h,002h,002h,002h,002h,000h,060h,002h,002h	; 7ec5  r.(+..,......`..
	defb 044h,045h,009h,00ah,00ch,024h,003h,002h,000h,002h,02bh,00fh,010h,011h,02ch,00eh	; 7ed5  DE...$....+...,.
	defb 044h,045h,03eh,028h,002h,002h,001h,00dh,023h,008h,043h,003h,002h,008h,028h,002h	; 7ee5  DE>(....#.C...(.
	defb 003h,008h,002h,000h,028h,02bh,00fh,010h,011h,010h,011h,00fh,02ch,003h,00eh,002h	; 7ef5  ....(+......,...
	defb 02bh,010h,011h,00fh,00fh,010h,011h,00fh,00fh,010h,011h,00fh,00fh,02ch,028h,00eh	; 7f05  +............,(.
	defb 002h,008h,006h,02dh,044h,045h,03eh,002h,02dh,002h,002h,060h,002h,002h,002h,000h	; 7f15  ...-DE>.-..`....
	defb 00eh,002h,028h,000h,008h,003h,002h,002h,002h,002h,002h,000h,03bh,002h,002h,003h	; 7f25  ..(.........;...
	defb 002h,001h,03bh,002h,002h,000h,002h,002h,002h,003h,002h,073h,002h,074h,00eh,002h	; 7f35  ..;........s.t..
	defb 002h,03bh,002h,002h,002h,002h,000h,002h,001h,002h,003h,008h,046h,022h,055h,01dh	; 7f45  .;..........F"U.
	defb 01eh,01fh,020h,01fh,020h,021h,022h,002h,000h,002h,04dh,056h,003h,00eh,004h,000h	; 7f55  .. . !"...MV....
	defb 075h,04bh,04ch,01dh,01eh,01fh,020h,01fh,020h,01fh,020h,01fh,020h,066h,002h,002h	; 7f65  uKL... . . . f..
	defb 026h,01fh,020h,01fh,020h,021h,022h,064h,046h,022h,076h,043h,002h,035h,002h,001h	; 7f75  &. . !"dF"vC.5..
	defb 03bh,000h,002h,037h,002h,003h,00eh,002h,002h,002h,002h,002h,000h,002h,002h,002h	; 7f85  ;..7............
	defb 003h,044h,045h,03eh,003h,002h,000h,002h,002h,002h,003h,002h,001h,003h,068h,01dh	; 7f95  .DE>..........h.
	defb 01eh,038h,003h,039h,03ah,01fh,020h,01fh,020h,01fh,020h,01fh,020h,038h,002h,002h	; 7fa5  .8.9:. . . . 8..
	defb 002h,002h,003h,002h,002h,002h,002h,000h,002h,002h,000h,039h,03ah,021h,022h,008h	; 7fb5  ...........9:!".
	defb 046h,022h,053h,002h,002h,001h,03bh,002h,002h,002h,003h,002h,002h,002h,002h,002h	; 7fc5  F"S...;.........
	defb 03bh,002h,002h,002h,001h,00dh,008h,028h,002h,002h,060h,002h,000h,002h,002h,002h	; 7fd5  ;......(..`.....
	defb 003h,024h,002h,002h,002h,02bh,010h,011h,02ch,002h,002h,002h,001h,00dh,002h,002h	; 7fe5  .$...+..,.......
	defb 003h,002h,002h,002h,003h,00eh,002h,002h,002h,001h,077h,002h,002h,003h,01dh,01eh	; 7ff5  ..........w.....
	defb 066h,060h,002h,026h,01fh,020h,01fh,020h,066h,008h,028h,026h,01fh,020h,01fh,020h	; 8005  f`.&. . f.(&. . 
	defb 038h,002h,002h,003h,002h,002h,002h,002h,002h,002h,002h,001h,00dh,002h,002h,000h	; 8015  8...............
	defb 002h,044h,045h,03eh,003h,002h,002h,002h,008h,000h,002h,002h,000h,002h,002h,028h	; 8025  .DE>...........(
	defb 003h,026h,01fh,020h,01fh,020h,021h,022h,053h,002h,036h,002h,003h,002h,002h,002h	; 8035  .&. . !"S.6.....
	defb 000h,002h,002h,003h,002h,060h,002h,002h,000h,002h,008h,028h,008h,044h,045h,03eh	; 8045  .....`.....(.DE>
	defb 000h,044h,045h,002h,028h,002h,002h,002h,002h,002h,008h,028h,002h,004h,044h,045h	; 8055  .DE.(......(..DE
	defb 03eh,000h,002h,002h,05eh,078h,000h,05bh,05ch,002h,003h,060h,002h,002h,000h,002h	; 8065  >...^x.[\..`....
	defb 002h,002h,002h,00eh,002h,002h,044h,045h,002h,002h,02bh,010h,011h,02ch,079h,003h	; 8075  ......DE..+..,y.
	defb 002h,002h,025h,002h,002h,024h,002h,000h,002h,002h,044h,045h,002h,002h,07ah,07bh	; 8085  ..%..$....DE..z{
	defb 07bh,07bh,07bh,07bh,07bh,05bh,05ch,002h,002h,07bh,07bh,07bh,002h,003h,07ch,07dh	; 8095  {{{{{[\..{{{..|}
	defb 07eh,06bh,07fh,080h,003h,002h,05bh,05ch,002h,000h,002h,002h,008h,028h,002h,044h	; 80a5  ~k....[\.....(.D
	defb 045h,002h,002h,002h,002h,002h,002h,002h,027h,002h,000h,002h,01dh,01eh,066h,008h	; 80b5  E.......'.....f.
	defb 028h,002h,002h,002h,003h,081h,024h,040h,000h,002h,02eh,02fh,024h,036h,002h,082h	; 80c5  (.....$@.../$6..
	defb 083h,002h,028h,002h,028h,03eh,014h,002h,024h,002h,008h,024h,00eh,003h,002h,008h	; 80d5  ..(.(>..$..$....
	defb 043h,002h,00eh,002h,082h,083h,040h,002h,000h,029h,02ah,071h,002h,003h,030h,031h	; 80e5  C.....@..)*q..01
	defb 02bh,010h,084h,008h,001h,082h,083h,02eh,02fh,008h,00eh,002h,036h,00eh,000h,024h	; 80f5  +......./...6..$
	defb 002h,02dh,002h,003h,024h,009h,00ah,00bh,00ch,082h,083h,028h,03eh,002h,02eh,02fh	; 8105  .-..$......(>../
	defb 014h,030h,031h,003h,036h,00eh,000h,00eh,002h,003h,002h,014h,00eh,000h,005h,00eh	; 8115  .01.6...........
	defb 003h,040h,004h,00eh,002h,008h,036h,00eh,002h,000h,002h,002h,02dh,00eh,009h,00ah	; 8125  .@....6.....-...
	defb 00bh,00ch,002h,024h,003h,002h,02dh,029h,02ah,071h,000h,002h,02eh,02fh,00eh,003h	; 8135  ...$..-)*q.../..
	defb 043h,036h,008h,030h,031h,002h,082h,083h,027h,077h,002h,002h,035h,002h,002h,043h	; 8145  C6.01...'w..5..C
	defb 002h,000h,002h,002h,002h,037h,002h,002h,002h,044h,085h,055h,046h,022h,077h,002h	; 8155  .....7...D.UF"w.
	defb 002h,002h,000h,002h,002h,002h,067h,01dh,01eh,01fh,020h,01fh,020h,038h,000h,002h	; 8165  ......g... . 8..
	defb 008h,002h,003h,039h,03ah,021h,022h,064h,003h,002h,068h,046h,022h,01dh,01eh,01fh	; 8175  ...9:!"d..hF"...
	defb 020h,038h,002h,001h,002h,029h,02ah,003h,002h,000h,002h,002h,014h,002h,008h,002h	; 8185   8...)*.........
	defb 000h,002h,002h,039h,03ah,01fh,020h,01fh,020h,021h,022h,008h,076h,043h,002h,002h	; 8195  ...9:. . !".vC..
	defb 002h,055h,002h,036h,00eh,002h,002h,002h,000h,002h,002h,002h,003h,002h,030h,031h	; 81a5  .U.6..........01
	defb 024h,002h,02eh,02fh,002h,002h,003h,002h,002h,002h,067h,01dh,01eh,038h,002h,000h	; 81b5  $../......g..8..
	defb 002h,03eh,008h,029h,02ah,003h,002h,003h,002h,002h,002h,002h,008h,000h,002h,000h	; 81c5  .>.)*...........
	defb 002h,002h,002h,03eh,002h,029h,02ah,003h,008h,002h,002h,039h,03ah,01fh,020h,01fh	; 81d5  ...>.)*....9:. .
	defb 020h,021h,022h,043h,002h,002h,002h,002h,002h,002h,002h,002h,027h,077h,002h,002h	; 81e5   !"C........'w..
	defb 002h,002h,024h,002h,028h,03eh,082h,083h,071h,002h,002h,002h,02eh,02fh,002h,008h	; 81f5  ..$.(>..q..../..
	defb 002h,030h,031h,002h,00eh,002h,029h,02ah,082h,083h,024h,002h,003h,002h,002h,002h	; 8205  .01...)*..$.....
	defb 035h,002h,002h,00eh,002h,000h,002h,067h,086h,003h,01dh,01eh,038h,002h,002h,071h	; 8215  5......g....8..q
	defb 000h,02dh,002h,029h,02ah,003h,002h,028h,03eh,003h,002h,002h,001h,002h,002h,003h	; 8225  .-.)*..(>.......
	defb 002h,002h,002h,008h,000h,002h,002h,000h,002h,024h,002h,000h,002h,002h,002h,003h	; 8235  .........$......
	defb 024h,002h,029h,02ah,002h,000h,028h,002h,002h,003h,002h,002h,002h,02dh,029h,02ah	; 8245  $.)*..(......-)*
	defb 002h,002h,002h,000h,039h,03ah,021h,022h,053h,002h,002h,002h,003h,002h,002h,002h	; 8255  ....9:!"S.......
	defb 002h,002h,002h,071h,000h,040h,002h,002h,028h,03eh,028h,001h,024h,002h,002h,008h	; 8265  ...q.@..(>(.$...
	defb 024h,014h,02dh,001h,014h,002h,002h,02dh,028h,03eh,003h,002h,002h,024h,087h,002h	; 8275  $.-....-(>...$..
	defb 002h,06dh,06eh,002h,002h,002h,03ch,03dh,002h,071h,088h,089h,08ah,029h,02ah,002h	; 8285  .mn...<=.q...)*.
	defb 003h,00eh,002h,000h,002h,024h,087h,000h,002h,00eh,002h,003h,08bh,002h,058h,059h	; 8295  .....$........XY
	defb 03ch,03dh,002h,008h,002h,087h,002h,003h,002h,024h,002h,08ch,08dh,002h,08eh,08fh	; 82a5  <=.......$......
	defb 090h,091h,090h,092h,03ch,03dh,000h,08eh,08fh,093h,06bh,06ch,087h,094h,07dh,07eh	; 82b5  ....<=....kl..}~
	defb 06bh,06ch,002h,058h,059h,03ch,03dh,002h,002h,002h,028h,03eh,029h,02ah,024h,002h	; 82c5  kl.XY<=...(>)*$.
	defb 002h,002h,002h,035h,002h,002h,002h,001h,01dh,01eh,038h,029h,02ah,028h,03eh,003h	; 82d5  ...5......8)*(>.
	defb 082h,083h,002h,081h,02dh,095h,096h,054h,047h,048h,008h,053h,002h,097h,098h,004h	; 82e5  ....-..TGH.S....
	defb 043h,006h,043h,023h,054h,000h,099h,09ah,028h,008h,046h,022h,054h,028h,04bh,04ch	; 82f5  C.C#T...(.F"T(KL
	defb 046h,022h,097h,098h,095h,09bh,09ch,041h,042h,024h,012h,013h,049h,04ah,014h,046h	; 8305  F".....AB$..IJ.F
	defb 022h,004h,024h,097h,098h,047h,048h,028h,046h,022h,053h,046h,022h,008h,006h,043h	; 8315  ".$..GH(F"SF"..C
	defb 029h,02ah,044h,09dh,09eh,09fh,02ch,097h,098h,043h,007h,023h,047h,048h,054h,049h	; 8325  )*D...,..C.#GHTI
	defb 04ah,007h,053h,046h,022h,046h,022h,04bh,04ch,054h,046h,022h,028h,046h,022h,095h	; 8335  J.SF"F"KLTF"(F".
	defb 096h,046h,022h,028h,053h,046h,022h,023h,002h,006h,02dh,046h,0a0h,09eh,09fh,02ch	; 8345  .F"(SF"#..-F...,
	defb 007h,008h,029h,02ah,023h,041h,042h,024h,099h,09ah,047h,048h,046h,022h,006h,053h	; 8355  ..)*#AB$..GHF".S
	defb 028h,049h,04ah,000h,097h,098h,002h,0a1h,04bh,04ch,008h,04eh,04fh,0a2h,0a3h,051h	; 8365  (IJ.....KL.NO..Q
	defb 051h,052h,002h,055h,076h,04bh,04ch,01dh,01eh,01fh,020h,01fh,020h,021h,022h,04eh	; 8375  QR.UvKL... . !"N
	defb 04fh,050h,052h,01dh,01eh,038h,002h,000h,002h,002h,002h,002h,002h,007h,028h,006h	; 8385  OPR..8........(.
	defb 014h,002h,000h,039h,03ah,021h,022h,01dh,01eh,01fh,020h,038h,003h,002h,002h,002h	; 8395  ...9:!"... 8....
	defb 003h,024h,000h,041h,042h,007h,043h,002h,006h,003h,054h,007h,028h,006h,002h,054h	; 83a5  .$.AB.C...T.(..T
	defb 086h,002h,002h,002h,003h,002h,002h,039h,03ah,01fh,020h,021h,022h,01dh,01eh,021h	; 83b5  .......9:. !"..!
	defb 022h,053h,046h,022h,04eh,04fh,0a2h,0a3h,051h,051h,052h,002h,049h,04ah,008h,043h	; 83c5  "SF"NO..QQR.IJ.C
	defb 047h,048h,023h,002h,002h,04bh,04ch,01dh,01eh,038h,002h,024h,012h,013h,043h,006h	; 83d5  GH#..KL..8.$..C.
	defb 028h,041h,042h,043h,002h,002h,002h,002h,043h,002h,028h,002h,003h,002h,006h,000h	; 83e5  (ABC....C.(.....
	defb 043h,007h,002h,041h,042h,007h,028h,002h,003h,002h,002h,002h,002h,000h,002h,039h	; 83f5  C..AB.(........9
	defb 03ah,021h,022h,04eh,04fh,0a2h,0a3h,051h,051h,052h,002h,0a1h,002h,04bh,04ch,002h	; 8405  :!"NO..QQR...KL.
	defb 044h,045h,043h,002h,097h,098h,024h,002h,012h,013h,047h,048h,099h,09ah,003h,049h	; 8415  DEC...$...GH...I
	defb 04ah,002h,046h,022h,041h,042h,097h,098h,044h,045h,012h,013h,002h,027h,008h,03bh	; 8425  J.F"AB..DE...'.;
	defb 002h,046h,022h,076h,01dh,01eh,01fh,020h,038h,002h,003h,002h,006h,024h,002h,043h	; 8435  .F"v... 8....$.C
	defb 003h,041h,042h,007h,024h,043h,002h,007h,006h,000h,024h,007h,002h,002h,002h,002h	; 8445  .AB.$C....$.....
	defb 000h,028h,002h,002h,003h,002h,002h,044h,045h,04eh,04fh,050h,051h,052h,008h,007h	; 8455  .(.....DENOPQR..
	defb 041h,042h,006h,002h,043h,003h,002h,002h,002h,002h,007h,02dh,041h,042h,003h,002h	; 8465  AB..C......-AB..
	defb 002h,002h,03eh,002h,039h,03ah,021h,022h,04eh,04fh,0a2h,0a3h,051h,051h,052h,002h	; 8475  ..>.9:!"NO..QQR.
	defb 000h,024h,040h,095h,09bh,09ch,043h,054h,043h,024h,008h,0a4h,09ch,028h,008h,054h	; 8485  .$@...CTC$...(.T
	defb 02dh,024h,054h,002h,054h,024h,043h,058h,059h,0a5h,0a6h,008h,0a7h,057h,07fh,080h	; 8495  -$T.T$CXY....W..
	defb 0a8h,0a9h,0aah,0abh,040h,05bh,05ch,024h,028h,002h,043h,041h,042h,05ah,0abh,099h	; 84a5  ....@[\$(.CABZ..
	defb 09ah,0ach,0adh,008h,0a7h,0aah,0abh,046h,022h,0abh,0aeh,07fh,05ah,0a5h,0a6h,05bh	; 84b5  .......F"...Z..[
	defb 05ch,0aah,0abh,0a7h,0a5h,0a6h,057h,008h,04bh,04ch,0afh,0abh,0b0h,0b1h,0b1h,0b1h	; 84c5  \.....W.KL......
	defb 0b1h,0b2h,0a8h,0b3h,05ch,0b0h,0b1h,0b4h,0b5h,0b6h,0a7h,025h,094h,07dh,07eh,06bh	; 84d5  ....\......%.}~k
	defb 06ch,05ah,0a5h,0a6h,05bh,05ch,0ach,0adh,043h,006h,041h,042h,008h,023h,002h,002h	; 84e5  lZ..[\..C.AB.#..
	defb 027h,008h,03bh,002h,01dh,01eh,038h,002h,002h,041h,042h,043h,007h,006h,097h,098h	; 84f5  '.;...8..ABC....
	defb 002h,081h,00ah,00bh,00ah,00bh,00ah,00bh,0b7h,01fh,020h,01fh,020h,01fh,020h,0b8h	; 8505  .......... . . .
	defb 00ah,00bh,00ah,00bh,00ah,00bh,0b9h,0bah,00ah,00bh,00ah,00bh,00ah,0b7h,020h,01fh	; 8515  .............. .
	defb 0b8h,00ah,00bh,00bh,0b9h,0bah,00ah,00bh,00ah,00bh,00ah,00ah,0b7h,020h,01fh,0b8h	; 8525  ............. ..
	defb 00ah,00bh,00ah,00bh,00ah,0b7h,020h,01fh,0b8h,00ah,00bh,00ah,00bh,0b9h,0bah,00ah	; 8535  ...... .........
	defb 00ah,0b7h,020h,01fh,0b8h,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,0b9h,0bah,00ah	; 8545  .. .............
	defb 0b7h,020h,01fh,020h,01fh,0b8h,00ah,00bh,00ah,00bh,0b7h,01fh,020h,0b8h,0b7h,01fh	; 8555  . . ........ ...
	defb 020h,0b8h,0b7h,01fh,020h,0b8h,00ah,00bh,00ah,00bh,0b7h,01fh,020h,0b8h,0b9h,0bah	; 8565   ... ....... ...
	defb 00ah,00bh,00ah,00bh,00ah,00bh,0b9h,0bah,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh	; 8575  ................
	defb 00ah,00bh,00ah,00bh,0bbh,01fh,020h,01fh,020h,01fh,020h,01fh,020h,01fh,020h,01fh	; 8585  ...... . . . . .
	defb 020h,01fh,020h,01fh,020h,038h,002h,002h,002h,002h,002h,039h,03ah,01fh,020h,01fh	; 8595   . . 8.....9:. .
	defb 020h,038h,002h,002h,02dh,002h,003h,024h,002h,003h,0bch,0bdh,0bdh,0bdh,0bdh,0beh	; 85a5   8..-..$........
	defb 002h,043h,002h,039h,03ah,038h,002h,000h,002h,002h,002h,02dh,000h,02dh,0bch,0bdh	; 85b5  .C.9:8.....-.-..
	defb 0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0beh	; 85c5  ................
	defb 002h,043h,002h,002h,000h,02dh,002h,002h,003h,039h,03ah,038h,000h,039h,03ah,01fh	; 85d5  .C...-...9:8.9:.
	defb 020h,01fh,020h,01fh,020h,0b8h,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh	; 85e5   . . ...........
	defb 0bbh,01fh,020h,01fh,020h,038h,002h,000h,0bch,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh	; 85f5  .. . 8..........
	defb 0bdh,0beh,002h,002h,000h,0bch,0beh,002h,043h,086h,002h,0bch,0bdh,0bdh,0bdh,0bdh	; 8605  ........C.......
	defb 0bdh,0bdh,0bdh,0bdh,0beh,002h,024h,002h,000h,043h,002h,002h,003h,02dh,002h,039h	; 8615  ......$..C...-.9
	defb 03ah,01fh,020h,01fh,020h,01fh,020h,01fh,020h,01fh,020h,01fh,020h,0b8h,00ah,00bh	; 8625  :. . . . . . ...
	defb 00ah,00bh,00ah,00bh,0b9h,0bah,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,0b7h	; 8635  ................
	defb 01fh,020h,0b8h,00ah,00bh,00ah,00bh,00ah,00bh,0b7h,01fh,020h,01fh,020h,01fh,020h	; 8645  . ......... . . 
	defb 01fh,020h,038h,002h,002h,002h,002h,024h,002h,0bch,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh	; 8655  . 8....$........
	defb 0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0beh,002h,000h,002h,002h,02dh	; 8665  ...............-
	defb 003h,002h,002h,02dh,002h,0bch,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh	; 8675  ...-............
	defb 0bdh,0bdh,0beh,002h,002h,024h,002h,0bch,0bdh,0bdh,0bdh,0bdh,0beh,002h,000h,043h	; 8685  .....$.........C
	defb 002h,086h,002h,003h,039h,03ah,01fh,020h,01fh,020h,01fh,020h,01fh,020h,0b8h,00ah	; 8695  ....9:. . . . ..
	defb 00bh,00ah,00bh,00ah,00bh,0b9h,0bah,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah	; 86a5  ................
	defb 00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah	; 86b5  ................
	defb 00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah	; 86c5  ................
	defb 00bh,00ah,00bh,00ah,0b7h,01fh,020h,0b8h,00bh,00ah,00bh,00ah,00bh,0b9h,0bah,00ah	; 86d5  ...... .........
	defb 00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah	; 86e5  ................
	defb 00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah	; 86f5  ................
	defb 00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,00ah,00bh,0bbh,01fh,020h,01fh,020h	; 8705  ............. . 
	defb 01fh,020h,038h,002h,000h,002h,0bch,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0bdh,0beh,081h	; 8715  . 8.............

; ----------------------------------------------------------------------
; DATOS bloques: Los bloques: cuatro caracteres cada uno
;   0x8725..0x8a21  (764 bytes)
DATA_bloques:
	defb 069h,000h,000h,000h,065h,000h,060h,000h,000h,000h,000h,000h,06ah,000h,000h,000h	; 8725  i...e.`.....j...
	defb 03ch,03dh,03eh,03fh,000h,063h,064h,064h,0c5h,0c6h,0c7h,0c8h,000h,000h,0c9h,0a5h	; 8735  <=>?.cdd........
	defb 064h,000h,061h,000h,055h,035h,056h,039h,034h,035h,038h,039h,036h,037h,03ah,03bh	; 8745  d.a.U5V9458967:;
	defb 036h,057h,03ah,058h,000h,000h,063h,000h,000h,05ah,000h,05ah,059h,059h,000h,000h	; 8755  6W:X..c..Z.ZYY..
	defb 05ch,038h,000h,05bh,05dh,059h,000h,000h,000h,000h,048h,049h,000h,000h,04ah,000h	; 8765  \8.[]Y....HI..J.
	defb 000h,071h,000h,072h,097h,098h,000h,000h,093h,094h,097h,098h,095h,096h,099h,09ah	; 8775  .q.r............
	defb 099h,09ah,000h,000h,093h,094h,097h,093h,093h,096h,094h,095h,095h,096h,096h,09ah	; 8785  ................
	defb 05dh,097h,000h,000h,000h,000h,000h,09dh,09dh,0c0h,0d4h,0c1h,0bdh,0beh,0c1h,0c2h	; 8795  ]...............
	defb 0bfh,0c0h,0c3h,0c4h,0bdh,05fh,0c1h,0d6h,000h,000h,05fh,000h,030h,031h,032h,033h	; 87a5  ....._...._.0123
	defb 061h,064h,062h,063h,08dh,000h,068h,08ch,0ffh,0c0h,0feh,0c4h,040h,041h,042h,043h	; 87b5  adbc..h.....@ABC
	defb 062h,063h,064h,000h,000h,000h,0cah,0cbh,000h,000h,0cch,000h,000h,059h,000h,000h	; 87c5  bcd..........Y..
	defb 059h,000h,000h,000h,060h,000h,061h,000h,016h,017h,01ah,01bh,018h,019h,01ch,01dh	; 87d5  Y...`.a.........
	defb 000h,0a6h,0a9h,0aah,0a7h,0a8h,0abh,0ach,000h,097h,000h,000h,098h,099h,000h,000h	; 87e5  ................
	defb 09ah,000h,000h,000h,040h,045h,042h,047h,000h,000h,0cah,0cch,000h,000h,012h,000h	; 87f5  ....@EBG........
	defb 0beh,0f4h,07fh,000h,000h,0f1h,000h,000h,0f3h,0c0h,0f1h,0feh,044h,045h,046h,047h	; 8805  ............DEFG
	defb 000h,08fh,000h,000h,08eh,000h,08fh,08eh,061h,000h,063h,000h,000h,059h,063h,000h	; 8815  ........a.c..Yc.
	defb 000h,000h,000h,006h,0cdh,0ceh,0d0h,0d1h,0cfh,000h,0d2h,000h,062h,067h,064h,000h	; 8825  ............bgd.
	defb 000h,066h,000h,000h,064h,000h,065h,000h,000h,05eh,01eh,038h,000h,01fh,000h,022h	; 8835  .f..d.e..^.8..."
	defb 020h,021h,023h,000h,0adh,0aeh,0b1h,0b2h,0afh,0b0h,0b3h,0b4h,0b5h,0b6h,0b9h,0bah	; 8845   !#.............
	defb 0b7h,0b8h,0bbh,0bch,065h,000h,063h,000h,0d7h,0d8h,0ddh,0deh,0d9h,0dah,0dfh,0e0h	; 8855  ....e.c.........
	defb 0dbh,0dbh,0e1h,0e2h,0dch,0e3h,000h,000h,0e3h,0e4h,000h,0e5h,0cdh,0cfh,0d0h,0d2h	; 8865  ................
	defb 00eh,00fh,010h,011h,013h,000h,014h,000h,000h,064h,000h,062h,000h,086h,000h,087h	; 8875  .........d.b....
	defb 000h,073h,075h,076h,074h,000h,077h,000h,001h,002h,003h,004h,000h,068h,000h,000h	; 8885  .suvt.w......h..
	defb 08ch,000h,068h,08ch,000h,000h,000h,0fah,000h,01eh,04dh,04bh,069h,0f1h,000h,000h	; 8895  ..h.......MKi...
	defb 062h,067h,064h,065h,06ah,044h,000h,046h,045h,000h,047h,000h,066h,067h,000h,065h	; 88a5  bgdejD.FE.G.fg.e
	defb 000h,067h,067h,000h,065h,05ah,063h,05ah,0bdh,06fh,0c1h,07fh,062h,000h,000h,065h	; 88b5  .gg.eZcZ.o..b..e
	defb 066h,000h,000h,066h,000h,000h,000h,01eh,0fch,0fbh,01eh,0fch,0fah,0fah,0fbh,0fah	; 88c5  f..f............
	defb 000h,000h,0fah,000h,000h,04dh,01eh,04eh,04eh,000h,000h,000h,0f3h,05fh,0f1h,0f3h	; 88d5  .....M.NN...._..
	defb 000h,000h,0bdh,05fh,060h,063h,061h,066h,000h,000h,069h,000h,064h,000h,062h,000h	; 88e5  ..._`caf..i.d.b.
	defb 069h,000h,012h,000h,000h,061h,000h,062h,015h,000h,014h,000h,000h,064h,000h,060h	; 88f5  i....a.b.....d.`
	defb 04ch,000h,000h,000h,08dh,000h,07dh,000h,0e6h,0e7h,0e8h,0e9h,000h,000h,0fdh,0fdh	; 8905  L.....}.........
	defb 000h,068h,000h,068h,070h,070h,070h,070h,0fch,0fbh,070h,0fch,000h,01eh,01eh,04bh	; 8915  .h.hpppp..p....K
	defb 04bh,000h,000h,000h,09dh,0f4h,0f3h,05fh,024h,025h,027h,028h,026h,000h,029h,000h	; 8925  K......_$%'(&.).
	defb 05dh,000h,000h,000h,000h,000h,066h,000h,000h,060h,000h,061h,000h,000h,04fh,050h	; 8935  ].....f..`.a..OP
	defb 000h,000h,000h,064h,0a1h,0a2h,0a3h,0a4h,000h,000h,065h,000h,07eh,000h,07eh,000h	; 8945  ...d......e.~.~.
	defb 000h,0eah,000h,000h,0ebh,0ech,0edh,0eeh,0f7h,0f7h,000h,0f6h,0f7h,0f7h,0f6h,000h	; 8955  ................
	defb 0f7h,0f7h,0f6h,0f6h,0f7h,000h,0f6h,0f6h,0f7h,000h,0f6h,000h,000h,0f7h,0f6h,0f6h	; 8965  ................
	defb 068h,070h,000h,068h,008h,009h,00bh,00ch,00ah,000h,00dh,000h,02ah,02bh,02dh,02eh	; 8975  hp.h........*+-.
	defb 02ch,000h,02fh,000h,0cah,0cbh,0cdh,0ceh,0cch,000h,0cfh,000h,00ah,006h,005h,00ch	; 8985  ,./.............
	defb 000h,000h,00ah,000h,064h,059h,065h,000h,059h,05eh,01eh,038h,059h,059h,05fh,000h	; 8995  ....dYe.Y^.8YY_.
	defb 000h,059h,05fh,000h,066h,063h,000h,065h,0dbh,0dbh,0e1h,0e1h,0dbh,0e3h,0e2h,000h	; 89a5  .Y_.fc.e........
	defb 000h,006h,008h,009h,088h,089h,08ah,08bh,000h,000h,090h,000h,051h,052h,053h,054h	; 89b5  ............QRST
	defb 078h,079h,000h,07bh,07ah,000h,07ch,000h,09bh,09bh,09eh,09eh,000h,09ch,09fh,0a0h	; 89c5  xy.{z.|.........
	defb 080h,081h,083h,084h,082h,000h,085h,000h,07dh,000h,07dh,000h,0efh,0f0h,0f1h,0f2h	; 89d5  ........}.}.....
	defb 000h,0f9h,0f9h,0f5h,0f5h,0f5h,0f5h,0f5h,0f5h,0f8h,0f8h,000h,07ah,068h,07ch,000h	; 89e5  ............zh|.
	defb 0f8h,068h,0f5h,0f8h,0fch,0fbh,068h,0fch,000h,0fah,0fbh,0fah,0d3h,0bdh,0d4h,0c1h	; 89f5  .h....h.........
	defb 0d5h,037h,0d6h,03bh,007h,092h,000h,000h,092h,091h,000h,000h,034h,0d3h,038h,0d4h	; 8a05  .7.;........4.8.
	defb 000h,06dh,06dh,058h,06bh,06ch,000h,000h,06eh,000h,056h,06eh	; 8a15  .mmXkl..n.Vn

; ----------------------------------------------------------------------
; DATOS caracteres: Los caracteres del fondo, ocho bytes cada uno
;   0x8a21..0x9221  (2048 bytes)
DATA_caracteres:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,001h,000h,003h,001h,006h,002h,000h	; 8a21  ................
	defb 004h,086h,08eh,057h,07eh,0bdh,05fh,07ah,00ch,018h,018h,030h,030h,060h,063h,0c5h	; 8a31  ...W~._z...00`c.
	defb 03ch,01ch,038h,060h,00fh,0beh,079h,0b7h,079h,079h,0bbh,0bdh,0bdh,0ddh,0deh,09fh	; 8a41  <.8`..y.yy......
	defb 000h,008h,01ch,01ch,03eh,05eh,07eh,0bfh,003h,08fh,076h,0f0h,045h,08ah,094h,020h	; 8a51  ....>^~...v.E.. 
	defb 000h,003h,002h,005h,003h,006h,00bh,007h,0bfh,07fh,0ffh,0fbh,075h,0fbh,0f7h,0bfh	; 8a61  ............u...
	defb 000h,080h,0c0h,0c0h,0e0h,0e0h,070h,0f0h,00ah,017h,02ah,006h,028h,054h,029h,011h	; 8a71  ......p...*.(T).
	defb 0bfh,07fh,07bh,0bdh,0feh,0bdh,07eh,07fh,078h,078h,0b8h,0bch,0bch,0dch,0deh,09fh	; 8a81  ..{...~.xx......
	defb 003h,003h,001h,002h,008h,01ch,00eh,002h,004h,08eh,0cch,09ah,0a0h,040h,04ah,047h	; 8a91  .............@JG
	defb 069h,0f1h,018h,064h,045h,002h,002h,002h,046h,04ch,0b0h,080h,000h,000h,000h,000h	; 8aa1  i..dE...FL......
	defb 002h,004h,008h,008h,010h,011h,022h,024h,024h,028h,048h,050h,050h,050h,060h,060h	; 8ab1  ......"$$(HPPP``
	defb 040h,000h,020h,050h,020h,010h,030h,000h,004h,008h,010h,010h,023h,024h,028h,030h	; 8ac1  @. P .0.....#$(0
	defb 000h,000h,000h,000h,003h,007h,005h,003h,000h,016h,02fh,05fh,07fh,02fh,05fh,0afh	; 8ad1  ........../_./_.
	defb 000h,000h,000h,087h,09bh,0afh,05eh,03ch,000h,000h,000h,000h,080h,08ch,01eh,0efh	; 8ae1  ......^<........
	defb 01dh,02eh,07eh,05fh,02ah,014h,000h,000h,01fh,067h,07eh,07bh,09fh,077h,0bah,0feh	; 8af1  ..~_*....g~{.w..
	defb 08dh,037h,05bh,07bh,0ffh,019h,07eh,0ffh,0f7h,0f7h,0efh,0f6h,0c0h,098h,03ch,07ch	; 8b01  .7[{..~.......<|
	defb 000h,002h,004h,002h,001h,009h,006h,0afh,073h,005h,003h,005h,022h,030h,056h,02fh	; 8b11  ........s..."0V/
	defb 0dfh,08fh,095h,0cah,080h,022h,07eh,0fch,058h,0b0h,000h,000h,000h,000h,000h,000h	; 8b21  ....."~.X.......
	defb 017h,00dh,023h,055h,02fh,01bh,005h,000h,0f8h,0e6h,0feh,0fch,0d8h,0e4h,078h,000h	; 8b31  ..#U/.........x.
	defb 000h,000h,003h,00ch,012h,02dh,023h,01eh,000h,07ch,039h,0b6h,0cbh,0b5h,05ah,0bah	; 8b41  .....-#..|9...Z.
	defb 000h,000h,000h,0d0h,028h,0d8h,0fch,0deh,02ah,052h,0a7h,04ah,005h,000h,000h,000h	; 8b51  ....(...*R.J....
	defb 0bdh,07fh,0ffh,0feh,050h,001h,00bh,0adh,0efh,0e6h,0f0h,000h,000h,080h,000h,000h	; 8b61  ....P...........
	defb 000h,001h,002h,001h,006h,002h,00ch,004h,05bh,0adh,018h,018h,030h,010h,030h,018h	; 8b71  ........[...0.0.
	defb 000h,080h,0c0h,060h,020h,060h,030h,010h,00ch,004h,006h,002h,022h,014h,014h,008h	; 8b81  ...` `0....."...
	defb 018h,00ch,004h,008h,010h,010h,020h,040h,030h,010h,060h,040h,040h,020h,019h,006h	; 8b91  ...... @0.`@@ ..
	defb 000h,006h,01bh,02eh,07ch,05fh,037h,00bh,000h,0b0h,0ech,03ah,07eh,0f4h,0d8h,060h	; 8ba1  ....|_7....:~..`
	defb 000h,005h,002h,005h,00bh,015h,00ah,005h,008h,010h,0e8h,0dch,0fch,0f8h,0f8h,070h	; 8bb1  ...............p
	defb 071h,0feh,0f3h,0ech,07fh,0abh,055h,002h,087h,0deh,0ffh,0bfh,0fdh,0a8h,070h,0c0h	; 8bc1  q.....U.......p.
	defb 08eh,0f7h,05fh,0efh,0beh,06dh,016h,003h,003h,08fh,077h,0fbh,07fh,0bdh,0eah,014h	; 8bd1  .._..m....w.....
	defb 044h,022h,091h,02dh,02ah,077h,05bh,03bh,000h,010h,038h,0c4h,0e8h,035h,0ddh,0afh	; 8be1  D".-*w[;..8..5..
	defb 000h,000h,014h,039h,0e4h,09ah,07bh,077h,000h,000h,060h,0c0h,0eeh,093h,07dh,0bfh	; 8bf1  ...9..{w..`...}.
	defb 002h,00bh,01dh,02bh,037h,05eh,02bh,055h,0a0h,058h,0dch,0eah,036h,0ddh,05dh,0bbh	; 8c01  ...+7^+U.X..6.].
	defb 056h,02ah,05dh,037h,02bh,015h,00dh,002h,0fdh,0deh,0afh,05eh,0b2h,0ech,0d8h,0c0h	; 8c11  V*]7+......^....
	defb 003h,00ch,010h,020h,040h,041h,04ch,030h,080h,040h,040h,080h,0a0h,060h,0c0h,0c0h	; 8c21  ... @AL0.@@..`..
	defb 016h,00bh,005h,002h,001h,000h,000h,000h,060h,060h,0a0h,0f0h,070h,0d8h,038h,00ch	; 8c31  ........``..p.8.
	defb 001h,002h,002h,001h,005h,002h,005h,003h,0c0h,030h,008h,004h,002h,082h,032h,00ch	; 8c41  .........0....2.
	defb 006h,002h,005h,00fh,017h,01fh,02ch,070h,070h,0f0h,0e0h,0c0h,080h,000h,000h,000h	; 8c51  ......,pp.......
	defb 001h,00ah,02dh,057h,05dh,03ah,007h,000h,06dh,0f3h,09eh,06bh,09fh,0fch,06bh,000h	; 8c61  ..-W]:..m..k..k.
	defb 080h,070h,0ech,05ah,0b6h,0d4h,060h,000h,05fh,0beh,0c8h,0e0h,0a0h,040h,000h,080h	; 8c71  .p.Z..`._....@..
	defb 001h,006h,09ch,070h,0e0h,0e0h,0c0h,080h,001h,00bh,012h,001h,048h,000h,022h,081h	; 8c81  ...p........H.".
	defb 008h,086h,060h,0f0h,0c0h,060h,000h,080h,00ah,01bh,027h,037h,057h,02fh,017h,02fh	; 8c91  ..`..`....'7W/./
	defb 000h,000h,002h,08dh,09eh,01bh,09ch,090h,057h,037h,057h,02ah,011h,02ah,01ah,009h	; 8ca1  ........W7W*.*..
	defb 08ch,058h,09ch,046h,089h,046h,04ch,08ah,017h,02bh,01dh,00bh,015h,01dh,006h,00ah	; 8cb1  .X.F.FL..+......
	defb 0cfh,088h,0e5h,0a6h,0e7h,0e6h,0d0h,0f0h,000h,001h,00eh,03fh,077h,07ah,095h,002h	; 8cc1  ...........?wz..
	defb 000h,008h,006h,002h,003h,000h,001h,001h,000h,080h,070h,0fch,0eeh,05eh,0a9h,040h	; 8cd1  ..........p..^.@
	defb 00ch,010h,060h,040h,0c0h,000h,080h,080h,0bdh,07bh,052h,030h,010h,020h,000h,000h	; 8ce1  ..`@.....{R0. ..
	defb 010h,008h,05ch,028h,014h,00eh,016h,02ch,0dfh,036h,06eh,01eh,02eh,014h,028h,05ch	; 8cf1  ..\(...,.6n...(\
	defb 0bfh,05bh,037h,00dh,002h,001h,001h,000h,0fbh,0f6h,0e8h,060h,080h,0c0h,080h,000h	; 8d01  .[7........`....
	defb 01ch,02ch,01ch,028h,058h,03ch,05eh,0afh,000h,080h,0c0h,0c0h,080h,068h,0e4h,0dfh	; 8d11  .,.(X<^......h..
	defb 02ah,01ch,008h,008h,010h,054h,038h,010h,054h,038h,010h,008h,04ch,028h,010h,010h	; 8d21  *....T8.T8..L(..
	defb 054h,038h,011h,00ah,00ah,024h,01ah,001h,06ah,01ch,090h,090h,060h,024h,058h,080h	; 8d31  T8...$..j...`$X.
	defb 021h,01ah,004h,00bh,048h,02ah,01ch,010h,084h,058h,020h,0d0h,010h,00ah,03ch,008h	; 8d41  !...H*...X ...<.
	defb 084h,048h,030h,0cah,004h,006h,01ah,001h,005h,005h,012h,023h,024h,018h,06eh,080h	; 8d51  .H0........#$.n.
	defb 00dh,053h,023h,005h,000h,001h,000h,001h,000h,080h,018h,024h,024h,018h,000h,000h	; 8d61  .S#........$$...
	defb 000h,000h,002h,010h,028h,010h,000h,020h,005h,08ah,054h,020h,000h,001h,0cah,030h	; 8d71  ....(.. ..T ...0
	defb 044h,0aah,041h,000h,000h,098h,064h,003h,001h,004h,028h,014h,008h,050h,081h,042h	; 8d81  D.A...d...(..P.B
	defb 080h,000h,050h,028h,000h,008h,085h,042h,000h,0e0h,0f8h,0fch,0beh,06eh,097h,00bh	; 8d91  ..P(...B.....n..
	defb 0aeh,057h,02fh,095h,0cah,0e5h,072h,0b9h,002h,003h,026h,054h,030h,01ah,00ch,044h	; 8da1  .W/...r...&T0..D
	defb 0e5h,0a2h,062h,044h,055h,02eh,010h,010h,040h,0d0h,068h,015h,019h,002h,005h,02ah	; 8db1  ..bDU...@.h....*
	defb 050h,098h,0dch,02eh,09eh,0beh,05ch,0fch,002h,055h,0ach,003h,0edh,077h,03fh,01ch	; 8dc1  P.....\..U...w?.
	defb 0d9h,047h,03dh,0dah,0fah,0f9h,0c5h,03eh,0f9h,073h,0a0h,05ah,05dh,0abh,036h,06ch	; 8dd1  .G=....>.s.Z].6l
	defb 078h,0cch,084h,084h,0cch,07eh,006h,001h,000h,000h,000h,020h,040h,080h,000h,080h	; 8de1  x....~..... @...
	defb 000h,000h,040h,060h,0f0h,0f8h,0a0h,020h,0c0h,0a0h,050h,018h,01fh,00fh,017h,06bh	; 8df1  ..@`... ..P....k
	defb 020h,060h,004h,0cah,095h,08eh,017h,02eh,054h,03eh,05eh,02eh,04ch,01ah,05eh,02ah	; 8e01   `......T>^.L.^*
	defb 05ch,03ch,018h,081h,076h,081h,05ah,000h,00fh,00dh,016h,0bah,0f4h,058h,0a0h,000h	; 8e11  \<..v.Z......X..
	defb 000h,000h,000h,018h,014h,009h,003h,006h,008h,018h,018h,000h,06eh,0d7h,081h,018h	; 8e21  ............n...
	defb 000h,000h,000h,018h,038h,090h,0c0h,060h,006h,00ch,004h,0a8h,064h,008h,00ch,006h	; 8e31  ....8..`....d...
	defb 099h,0c3h,05ah,024h,024h,05ah,0c3h,099h,060h,030h,030h,026h,017h,030h,030h,060h	; 8e41  ..Z$$Z..`00&.00`
	defb 01ch,038h,060h,088h,0cah,05ch,000h,018h,018h,018h,008h,018h,008h,00ch,00ch,006h	; 8e51  .8`..\..........
	defb 010h,0c8h,06ch,01eh,058h,003h,00ch,013h,004h,00ch,018h,030h,000h,040h,038h,0c5h	; 8e61  ..l.X......0.@8.
	defb 027h,04fh,08eh,0a0h,039h,039h,05ah,022h,018h,021h,04ah,081h,000h,000h,000h,000h	; 8e71  'O..99Z".!J.....
	defb 080h,0c0h,0c0h,0e0h,0c0h,054h,0beh,07ch,000h,020h,050h,048h,088h,090h,0b2h,067h	; 8e81  .....T.|. PH...g
	defb 000h,040h,040h,080h,010h,034h,0bch,058h,0e1h,042h,004h,038h,001h,002h,00ch,001h	; 8e91  .@@..4.X.B.8....
	defb 060h,010h,088h,044h,0a4h,052h,0a2h,052h,003h,08fh,037h,08bh,053h,0a9h,014h,002h	; 8ea1  `..D.R.R..7.S...
	defb 08eh,071h,004h,0aeh,075h,082h,000h,000h,065h,032h,029h,01ch,08ch,0c6h,0eah,0e7h	; 8eb1  .q..u...e2).....
	defb 0ebh,0c7h,065h,0a2h,071h,058h,03ch,01eh,0d7h,0e3h,0a6h,045h,08eh,01ah,03ch,078h	; 8ec1  ..e.qX<....E..<x
	defb 0a6h,04ch,09ch,028h,031h,072h,055h,0a7h,055h,0c3h,062h,061h,034h,02eh,014h,000h	; 8ed1  .L.(1rU.U.ba4...
	defb 02dh,01ch,00eh,096h,0efh,00bh,005h,003h,0b4h,038h,070h,069h,0f7h,0d0h,0a0h,040h	; 8ee1  -........8pi...@
	defb 0eah,0c3h,0c6h,086h,02ch,074h,028h,000h,00ah,014h,016h,02ch,02ch,02ch,058h,050h	; 8ef1  ....,t(....,,,XP
	defb 001h,003h,00bh,009h,00ah,00bh,016h,014h,001h,002h,007h,007h,00bh,03eh,05ch,0f0h	; 8f01  .............>\.
	defb 049h,051h,05bh,02dh,02ch,016h,08bh,0c0h,094h,096h,096h,02ch,021h,046h,089h,0d3h	; 8f11  IQ[-,......,!F..
	defb 016h,02ch,02ch,058h,098h,070h,0e0h,080h,018h,07fh,097h,04bh,007h,046h,046h,08ah	; 8f21  .,,X.p.....K.FF.
	defb 000h,000h,080h,0f0h,0b4h,01ah,0adh,00fh,00ah,007h,00bh,014h,00eh,01bh,011h,001h	; 8f31  ................
	defb 01bh,0a2h,05eh,0ech,0a6h,0bdh,014h,004h,0c0h,0b8h,066h,019h,066h,014h,068h,0a0h	; 8f41  ..^.......f.f.h.
	defb 000h,001h,007h,00bh,01ch,033h,06dh,0d7h,03fh,0f8h,0d7h,03fh,0ffh,07eh,0f5h,0cfh	; 8f51  .....3m.?..?.~..
	defb 000h,0e0h,0fch,0feh,0e8h,09eh,0ffh,0feh,000h,001h,000h,003h,001h,003h,006h,005h	; 8f61  ................
	defb 0bfh,05ch,0f3h,06dh,09fh,06ch,0b3h,0cdh,03fh,0feh,071h,0cfh,03fh,0dfh,0fch,0ebh	; 8f71  .\.m.l..?.q.?...
	defb 0f4h,04ch,0feh,0fch,0f0h,0c0h,080h,0c0h,003h,004h,02bh,05ch,05ah,030h,000h,008h	; 8f81  .L........+\Z0..
	defb 03fh,0f0h,08fh,077h,0ach,000h,001h,002h,01fh,0ffh,0deh,0e0h,000h,018h,03ch,02ch	; 8f91  ?..w..........<,
	defb 0c0h,080h,038h,004h,000h,00eh,001h,003h,006h,002h,001h,000h,00ah,015h,02fh,057h	; 8fa1  ..8.........../W
	defb 000h,080h,070h,0aeh,037h,08ah,0e1h,0fch,018h,040h,000h,000h,0ffh,0ffh,058h,000h	; 8fb1  ..p.7....@....X.
	defb 01eh,0cch,068h,0e0h,0c0h,000h,000h,000h,000h,000h,03ch,015h,003h,03ch,05ah,06dh	; 8fc1  ..h.......<..<Zm
	defb 001h,007h,00eh,0ach,07dh,0a9h,012h,04bh,0e0h,03ch,0d6h,0fah,04ch,0f5h,0fbh,036h	; 8fd1  ....}..K.<..L..6
	defb 000h,000h,000h,000h,000h,080h,040h,0b0h,01eh,077h,00eh,03bh,016h,00ch,003h,000h	; 8fe1  ......@..w.;....
	defb 0a1h,053h,0a2h,041h,01dh,056h,0a1h,000h,0e7h,0f6h,097h,0ebh,05ah,0a9h,014h,000h	; 8ff1  .S.A.V......Z...
	defb 06ch,06eh,05dh,068h,0a0h,000h,000h,000h,071h,0feh,0f3h,0ech,07fh,0afh,055h,022h	; 9001  ln]h....q.....U"
	defb 087h,0deh,0ffh,0bfh,0fdh,0aah,070h,080h,08eh,0f7h,05fh,0efh,0beh,06dh,006h,003h	; 9011  ......p..._..m..
	defb 003h,08fh,077h,0fbh,07fh,0bdh,0eah,014h,000h,000h,0a8h,0ddh,0a7h,07bh,02ch,005h	; 9021  ..w..........{,.
	defb 002h,007h,00eh,03dh,0d5h,068h,090h,040h,000h,000h,068h,0fch,0adh,05bh,015h,002h	; 9031  ...=.h.@..h..[..
	defb 000h,000h,011h,0ebh,0deh,0b5h,0a8h,0c0h,00eh,013h,001h,000h,041h,082h,08dh,05bh	; 9041  ............A..[
	defb 002h,081h,0c1h,0c3h,0e6h,0feh,0ach,058h,035h,002h,003h,005h,006h,008h,0a8h,060h	; 9051  .......X5......`
	defb 0b0h,0f8h,0f8h,03ch,00ch,006h,00eh,05ch,002h,01dh,06dh,035h,08ah,051h,014h,003h	; 9061  ...<...\..m5.Q..
	defb 002h,031h,049h,005h,022h,01ah,085h,072h,040h,02ch,011h,026h,0a8h,0aah,089h,0b2h	; 9071  .1I."..r@,.&....
	defb 000h,044h,084h,008h,070h,080h,01ch,022h,00ah,009h,066h,091h,00eh,030h,047h,048h	; 9081  .D..p.."..f..0GH
	defb 04ah,055h,0eah,037h,0d8h,0a6h,029h,054h,0c0h,018h,0e4h,001h,0c6h,038h,080h,060h	; 9091  JU.7..)T.....8.`
	defb 089h,012h,003h,005h,002h,005h,002h,000h,093h,04bh,037h,0ffh,07fh,0bfh,057h,02ah	; 90a1  .........K7...W*
	defb 010h,008h,080h,080h,0c0h,0c0h,080h,000h,084h,0d8h,0f1h,0b2h,0e1h,0b0h,038h,08eh	; 90b1  ..............8.
	defb 0bch,070h,040h,081h,003h,00dh,01ah,094h,005h,01bh,08fh,045h,087h,005h,00ch,011h	; 90c1  .p@........E....
	defb 01dh,006h,082h,0e1h,0c1h,0b1h,058h,028h,000h,001h,007h,00ah,014h,020h,041h,048h	; 90d1  ......X(..... AH
	defb 01fh,0e0h,057h,001h,010h,002h,010h,002h,080h,0e0h,068h,0ach,046h,030h,02bh,01bh	; 90e1  ..W.......h.F0+.
	defb 000h,001h,002h,00ah,00ch,026h,070h,050h,022h,044h,0eah,0d4h,028h,044h,026h,032h	; 90f1  .....&pP"D..(D&2
	defb 000h,011h,022h,0bdh,0d6h,042h,000h,000h,080h,081h,008h,040h,030h,01dh,003h,000h	; 9101  .."..B.....@0...
	defb 000h,010h,002h,000h,007h,0fah,055h,000h,005h,043h,004h,017h,05ah,0ach,050h,000h	; 9111  ......U..C..Z.P.
	defb 060h,00ch,016h,00fh,01fh,02eh,058h,000h,013h,012h,001h,011h,022h,022h,044h,000h	; 9121  `.....X.....""D.
	defb 013h,011h,001h,010h,020h,000h,000h,000h,000h,000h,011h,022h,0bdh,0d6h,042h,000h	; 9131  .... ......"..B.
	defb 000h,000h,000h,020h,040h,0f4h,0a8h,01dh,00ah,004h,005h,003h,002h,002h,004h,008h	; 9141  ... @...........
	defb 00bh,007h,00bh,003h,003h,007h,00bh,007h,000h,040h,060h,060h,060h,060h,060h,060h	; 9151  .........@``````
	defb 029h,07eh,08dh,077h,055h,0fbh,03ah,065h,060h,060h,020h,080h,0c0h,0e0h,0e0h,0f0h	; 9161  )~.wU.:e`` .....
	defb 000h,000h,000h,003h,007h,005h,003h,000h,017h,01ah,07dh,0ffh,0feh,0b6h,05dh,0a2h	; 9171  ..........}...].
	defb 038h,0d0h,0e0h,0e0h,070h,0b8h,05ch,06ch,07eh,05ch,02ah,015h,02ah,015h,06bh,057h	; 9181  8...p.\l~\*.*.kW
	defb 06ch,02ch,02ch,014h,0bch,0b8h,0d8h,0c0h,02bh,057h,02bh,015h,02fh,01bh,017h,00bh	; 9191  l,,.....+W+./...
	defb 0d8h,098h,098h,098h,018h,02ch,02ch,02ch,005h,002h,001h,000h,000h,000h,000h,000h	; 91a1  .....,,,........
	defb 036h,096h,0c0h,06eh,015h,02bh,071h,040h,037h,08dh,0e3h,061h,050h,02ch,01ah,007h	; 91b1  6..n.+q@7..aP,..
	defb 0e1h,047h,08ah,01ch,014h,028h,070h,0c0h,000h,07bh,0ffh,0dfh,0abh,055h,08ah,051h	; 91c1  .G...(p..{...U.Q
	defb 018h,008h,018h,008h,018h,0d5h,06fh,000h,0deh,0ach,000h,008h,010h,008h,018h,008h	; 91d1  ......o.........
	defb 000h,0f6h,0f8h,0d0h,0a8h,040h,0a0h,050h,000h,015h,02fh,0dfh,06ah,015h,02ah,045h	; 91e1  .....@.P../.j.*E
	defb 080h,0c0h,0c0h,010h,028h,014h,006h,005h,003h,005h,00ah,004h,028h,0b0h,0c0h,0e0h	; 91f1  ....(.......(...
	defb 070h,028h,09ch,0c8h,065h,073h,0b9h,04ch,000h,000h,0deh,0ach,040h,000h,040h,000h	; 9201  p(..es.L....@.@.
	defb 0a0h,0d0h,068h,05dh,02ah,01fh,005h,000h,000h,007h,01fh,03fh,07eh,075h,0e8h,0d0h	; 9211  ..h]*......?~u..

; ----------------------------------------------------------------------
; DATOS cifras: Las diez cifras
;   0x9221..0x9271  (80 bytes)
DATA_cifras:
	defb 07ch,0c6h,0ceh,0d6h,0e6h,0c6h,07ch,000h,018h,038h,018h,018h,018h,018h,07eh,000h	; 9221  |.....|..8....~.
	defb 03ch,066h,006h,03ch,060h,066h,07eh,000h,03ch,066h,006h,01ch,006h,066h,03ch,000h	; 9231  <f.<`f~.<f...f<.
	defb 01ch,03ch,06ch,0cch,0feh,00ch,01eh,000h,07eh,062h,060h,07ch,006h,066h,03ch,000h	; 9241  .<l.....~b`|.f<.
	defb 03ch,066h,060h,07ch,066h,066h,03ch,000h,07eh,066h,006h,00ch,018h,018h,018h,000h	; 9251  <f`|ff<.~f......
	defb 03ch,066h,066h,03ch,066h,066h,03ch,000h,03ch,066h,066h,03eh,006h,066h,03ch,000h	; 9261  <ff<ff<.<ff>.f<.

; ----------------------------------------------------------------------
; DATOS letras: Las letras, y el punto
;   0x9271..0x9349  (216 bytes)
DATA_letras:
	defb 018h,03ch,066h,066h,07eh,066h,066h,000h,0fch,066h,066h,07ch,066h,066h,0fch,000h	; 9271  .<ff~ff..ff|ff..
	defb 03ch,066h,0c0h,0c0h,0c0h,066h,03ch,000h,0f8h,06ch,066h,066h,066h,06ch,0f8h,000h	; 9281  <f...f<..lfffl..
	defb 0feh,062h,068h,078h,068h,062h,0feh,000h,0feh,062h,068h,078h,068h,060h,0f0h,000h	; 9291  .bhxhb...bhxh`..
	defb 03ch,066h,0c0h,0c0h,0ceh,066h,03eh,000h,066h,066h,066h,07eh,066h,066h,066h,000h	; 92a1  <f...f>.fff~fff.
	defb 07eh,018h,018h,018h,018h,018h,07eh,000h,01eh,00ch,00ch,00ch,0cch,0cch,078h,000h	; 92b1  ~.....~.......x.
	defb 0e6h,066h,06ch,078h,06ch,066h,0e6h,000h,0f0h,060h,060h,060h,062h,066h,0feh,000h	; 92c1  .flxlf...```bf..
	defb 0c6h,0eeh,0feh,0feh,0d6h,0c6h,0c6h,000h,0c6h,0e6h,0f6h,0deh,0ceh,0c6h,0c6h,000h	; 92d1  ................
	defb 038h,06ch,0c6h,0c6h,0c6h,06ch,038h,000h,0fch,066h,066h,07ch,060h,060h,0f0h,000h	; 92e1  8l...l8..ff|``..
	defb 038h,06ch,0c6h,0c6h,0dah,0cch,076h,000h,0fch,066h,066h,07ch,06ch,066h,0e6h,000h	; 92f1  8l....v..ff|lf..
	defb 03ch,066h,060h,03ch,006h,066h,03ch,000h,07eh,05ah,018h,018h,018h,018h,03ch,000h	; 9301  <f`<.f<.~Z....<.
	defb 066h,066h,066h,066h,066h,066h,03ch,000h,066h,066h,066h,066h,066h,03ch,018h,000h	; 9311  ffffff<.fffff<..
	defb 0c6h,0c6h,0c6h,0d6h,0feh,0eeh,0c6h,000h,0c6h,06ch,038h,038h,06ch,0c6h,0c6h,000h	; 9321  .........l88l...
	defb 066h,066h,066h,03ch,018h,018h,03ch,000h,0feh,0c6h,08ch,018h,032h,066h,0feh,000h	; 9331  fff<..<.....2f..
	defb 000h,000h,000h,000h,000h,018h,018h,000h	; 9341  ........

; ----------------------------------------------------------------------
; DATOS tipos: Los 33 tipos, siete bytes: margen, la rutina de sus choques, la
;   suya y la tabla de sus estados
;   0x9349..0x9430  (231 bytes)
DATA_tipos:
	defb 0ffh,030h,094h,051h,072h,058h,096h,0ffh,030h,094h,055h,05fh,058h,096h,000h,0a6h	; 9349  .0.QrX..0.U_X...
	defb 096h,0b3h,05eh,058h,096h,000h,0a6h,096h,0f7h,05eh,058h,096h,0ffh,026h,095h,005h	; 9359  ..^X.....^X..&..
	defb 05fh,058h,096h,0ffh,026h,095h,005h,05fh,058h,096h,0ffh,0a7h,094h,0a0h,05fh,058h	; 9369  _X..&.._X....._X
	defb 096h,0ffh,0a7h,094h,0a0h,05fh,058h,096h,014h,09ah,094h,038h,060h,058h,096h,014h	; 9379  ....._X....8`X..
	defb 0a7h,094h,038h,060h,058h,096h,014h,0a7h,094h,038h,060h,058h,096h,00ah,09ah,094h	; 9389  ..8`X....8`X....
	defb 044h,062h,058h,096h,00ah,0beh,094h,04bh,062h,058h,096h,00ah,0a7h,094h,038h,060h	; 9399  DbX....KbX....8`
	defb 058h,096h,014h,09ah,094h,038h,060h,058h,096h,007h,0d4h,094h,093h,062h,058h,096h	; 93a9  X....8`X.....bX.
	defb 00ah,09ah,094h,0d6h,062h,058h,096h,00ah,0edh,094h,038h,060h,058h,096h,0ffh,0a0h	; 93b9  ....bX....8`X...
	defb 094h,00bh,063h,058h,096h,0ffh,0a6h,096h,031h,063h,058h,096h,0ffh,0a7h,094h,0a0h	; 93c9  ..cX....1cX.....
	defb 05fh,058h,096h,00ah,0a7h,094h,038h,060h,058h,096h,00ah,0a6h,096h,038h,060h,058h	; 93d9  _X....8`X....8`X
	defb 096h,00ah,0a6h,096h,038h,060h,058h,096h,00ah,0a6h,096h,038h,060h,058h,096h,0ffh	; 93e9  ....8`X....8`X..
	defb 0a6h,096h,058h,063h,058h,096h,000h,000h,095h,0b3h,05eh,058h,096h,028h,051h,095h	; 93f9  ..XcX.....^X.(Q.
	defb 05bh,05eh,0bfh,096h,01eh,09dh,094h,07fh,063h,058h,096h,01eh,09dh,094h,0c9h,063h	; 9409  [^......cX.....c
	defb 058h,096h,01eh,09dh,094h,0c9h,063h,058h,096h,0ffh,0a7h,094h,0a0h,05fh,058h,096h	; 9419  X.....cX....._X.
	defb 014h,0a7h,094h,038h,060h,058h,096h	; 9429

; ======================================================================
; CODIGO 0x9430..0x94f4  (196 bytes)
; ======================================================================


mira_sitios:		; Si pisa uno de los sitios de su lista, hace lo que diga
	ld hl,071f8h		;9430   ; la escena final: 7, toca; 6, ya montada
	ld e,(ix+00ah)		;9433   ; tipo
	ld d,000h		;9436   ; D a cero: solo cuenta E
	add hl,de			;9438   ; la escena final: 7, toca; 6, ya montada + DE
	add hl,de			;9439   ; la escena final: 7, toca; 6, ya montada + DE
	ld e,(hl)			;943a   ; E, byte bajo de la escena final: 7, toca; 6, ya montada
	inc hl			;943b   ; HL al byte siguiente de la escena final: 7, toca; 6, ya montada
	ld d,(hl)			;943c   ; D, byte alto de la escena final: 7, toca; 6, ya montada
	push de			;943d   ; DE pasa a IY
	pop iy		;943e   ; y ya esta en IY
mira_sitios_1:
	ld a,0ffh		;9440
	cp (iy+000h)		;9442   ; a que altura, o el final
	ret z			;9445   ; sale de mira_sitios si es igual (a que altura, o el final)
	dec a			;9446
	cp (iy+000h)		;9447   ; a que altura, o el final
	jr z,mira_un_sitio_2		;944a   ; si: adelante, a 0x9493: su X, o la rutina
	push iy		;944c   ; guarda IY mientras llama a mira_un_sitio
	push ix		;944e   ; guarda IX mientras llama a mira_un_sitio
	call mira_un_sitio		;9450   ; el sitio IY
	pop ix		;9453   ; IX otra vez, como en 0x944E
	pop iy		;9455   ; IY otra vez, como en 0x944C
	ld de,00005h		;9457   ; 5: para sumarlo
	add iy,de		;945a   ; IY, 5 mas: a lo que sigue
	jr mira_sitios_1		;945c   ; atras, a 0x9440: a que altura, o el final
mira_un_sitio:		; El sitio IY: X, y altura si la pide
	xor a			;945e   ; A a cero, y sin acarreo
	or (iy+000h)		;945f   ; a que altura, o el final
	jr z,mira_un_sitio_1		;9462   ; si: adelante, a 0x9476: su X, o la rutina
	ld h,(iy+000h)		;9464   ; a que altura, o el final
	ld a,008h		;9467
	add a,h			;9469   ; A + a que altura, o el final
	ld l,a			;946a
	ld b,(ix+00dh)		;946b   ; Y
	ld a,025h		;946e
	add a,b			;9470   ; A + Y
	ld c,a			;9471
	call se_cruzan		;9472   ; acarreo si los tramos
	ret nc			;9475   ; sale de mira_un_sitio si se_cruzan vuelve con NC
mira_un_sitio_1:
	ld l,(iy+001h)		;9476   ; su X, o la rutina
	ld h,(iy+002h)		;9479   ; su X, byte alto
	ld e,(ix+00eh)		;947c   ; X
	ld d,(ix+00fh)		;947f   ; X, byte alto
	or a			;9482   ; sin acarreo, para restar bien
	sbc hl,de		;9483   ; HL - DE
	ret c			;9485   ; sale de mira_un_sitio si hay acarreo
	ld de,00004h		;9486   ; 4: para restarlo
	sbc hl,de		;9489   ; HL - 4: para restarlo
	ret nc			;948b   ; sale de mira_un_sitio si no hay acarreo
	ld l,(iy+003h)		;948c   ; su rutina
	ld h,(iy+004h)		;948f   ; su rutina, byte alto
	jp (hl)			;9492   ; salta a donde diga HL
mira_un_sitio_2:
	ld l,(iy+001h)		;9493   ; su X, o la rutina
	ld h,(iy+002h)		;9496   ; su X, byte alto
	jp (hl)			;9499   ; salta a donde diga HL
c_tiburon:		; Aguanta veinte balas; hiere al pez y mata
	call le_dan_y_gira		;949a   ; aguanta veinte balas
c_barca:		; Hiere al pez y mata
	call hiere_al_pez		;949d   ; si toca al pez, le quita vida
c_mata:		; Si toca a la heroina, la mata
	call toca_a_la_heroina		;94a0   ; acarreo si lo toca
	ret nc			;94a3   ; sale de c_mata si toca_a_la_heroina vuelve con NC
	jp heroina_muere		;94a4   ; le han dado
c_nadador:		; Hiere al pez, mata, y le dan las balas
	bit 7,(ix+00fh)		;94a7   ; mira el bit 7: X, byte alto
	jr nz,fuera_por_la_izquierda		;94ab   ; no: se quita
	call hiere_al_pez		;94ad   ; si toca al pez, le quita vida
	call toca_a_la_heroina		;94b0   ; acarreo si lo toca
	jp nc,c_estalla		;94b3   ; no: si le da una bala, estalla y suma puntos
	jp heroina_muere		;94b6   ; le han dado
fuera_por_la_izquierda:		; Se quita
	set 2,(ix+000h)		;94b9   ; pone la marca: hay que quitarla
	ret			;94bd   ; fin de fuera_por_la_izquierda
c_bidon:		; Igual; y al tocar, estalla
	bit 7,(ix+00fh)		;94be   ; mira el bit 7: X, byte alto
	jr nz,fuera_por_la_izquierda		;94c2   ; no: se quita
	call hiere_al_pez		;94c4   ; si toca al pez, le quita vida
	call toca_a_la_heroina		;94c7   ; acarreo si lo toca
	jp nc,c_estalla		;94ca   ; no: si le da una bala, estalla y suma puntos
	set 0,(ix+005h)		;94cd   ; pone el bit 0: cuenta propia, o que bala es
	jp heroina_muere		;94d1   ; le han dado
c_arena:		; Si la heroina la pisa, ya no hay quien la salve
	call toca_a_la_heroina		;94d4   ; acarreo si lo toca
	ret nc			;94d7   ; sale de c_arena si toca_a_la_heroina vuelve con NC
	set 0,(ix+005h)		;94d8   ; pone el bit 0: cuenta propia, o que bala es
	ld a,(0aed6h)		;94dc   ; como va la muerte de la heroina, y si se la traga la arena
	set 2,a		;94df   ; pone: se la traga la arena
	ld (0aed6h),a		;94e1   ; guarda como va la muerte de la heroina, y si se la traga la arena
	ld a,(0aebah)		;94e4   ; marcas de la heroina que impiden que le den
	set 0,a		;94e7   ; pone: no le pueden dar
	ld (0aebah),a		;94e9   ; guarda marcas de la heroina que impiden que le den
	ret			;94ec   ; fin de c_arena
c_delfin:		; Si le das, vienen tres arpones
	call c_estalla		;94ed   ; si le da una bala, estalla y suma puntos
	ret nc			;94f0   ; sale de c_delfin si c_estalla vuelve con NC
	jp suelta_arpones		;94f1   ; tres, si no quedan de antes

; ----------------------------------------------------------------------
; DATOS suelto_20: Choques que nadie usa
;   0x94f4..0x9500  (12 bytes)
DATA_suelto_20:
	defb 0ddh,0cbh,000h,076h,0cah,0a7h,094h,0ddh,0cbh,000h,0d6h,0c9h	; 94f4  ...v........

; ======================================================================
; CODIGO 0x9500..0x9658  (344 bytes)
; ======================================================================


c_bala:		; Hiere al pez, mata, y se quita al dar
	call hiere_al_pez		;9500   ; si toca al pez, le quita vida
	call toca_a_la_heroina		;9503   ; acarreo si lo toca
	jp c,heroina_muere		;9506   ; si: le han dado
	call le_da_una_bala		;9509   ; acarreo si le da una de las cinco
	ret nc			;950c   ; sale de c_bala si le_da_una_bala vuelve con NC
	res 2,(iy+000h)		;950d   ; quita la marca: hay que quitarla
	ld (iy+00ah),003h		;9511   ; tipo: 3
	ld a,(iy+00dh)		;9515   ; Y
	sub 009h		;9518   ; Y - 9
	ld (iy+00dh),a		;951a   ; guarda Y
	set 2,(ix+000h)		;951d   ; pone la marca: hay que quitarla
	ld a,000h		;9521   ; que efecto: 0
	jp suena		;9523   ; un efecto, el A, por el primer canal
c_ayudante:		; Al tocarlo, arregla lo que se habia quemado
	call toca_a_la_heroina		;9526   ; acarreo si lo toca
	ret nc			;9529   ; sale de c_ayudante si toca_a_la_heroina vuelve con NC
	ld a,(ix+00ah)		;952a   ; tipo
	set 2,(ix+000h)		;952d   ; pone la marca: hay que quitarla
	cp 004h		;9531   ; tipo: el mecanico?
	jr z,c_ayudante_2		;9533   ; si: adelante, a 0x9548: la mochila esta quemada
	xor a			;9535   ; A a cero, para el arma esta quemada
	ld (0ae9fh),a		;9536   ; guarda el arma esta quemada
	ld hl,(0aeach)		;9539   ; quien trae el arreglo del arma
c_ayudante_1:
	push hl			;953c   ; HL pasa a IY
	pop iy		;953d   ; y ya esta en IY
	set 2,(iy+000h)		;953f   ; pone la marca: hay que quitarla
	ld a,005h		;9543   ; que efecto: 5
	jp suena		;9545   ; un efecto, el A, por el primer canal
c_ayudante_2:
	xor a			;9548   ; A a cero, para la mochila esta quemada
	ld (0ae9eh),a		;9549   ; guarda la mochila esta quemada
	ld hl,(0aeb0h)		;954c   ; quien trae el arreglo de la mochila
	jr c_ayudante_1		;954f   ; atras, a 0x953C: pone la marca: hay que quitarla
c_buzo:		; Hiere al pez, mata, y aguanta veinte balas
	call toca_al_pez		;9551   ; acarreo si toca al pez
	call toca_a_la_heroina		;9554   ; acarreo si lo toca
	jp c,heroina_muere		;9557   ; si: le han dado
	call le_da_una_bala		;955a   ; acarreo si le da una de las cinco
	ret nc			;955d   ; sale de c_buzo si le_da_una_bala vuelve con NC
	res 2,(iy+000h)		;955e   ; quita la marca: hay que quitarla
	ld (iy+00ah),003h		;9562   ; tipo: 3
	ld a,(iy+00dh)		;9566   ; Y
	sub 009h		;9569   ; Y - 9
	ld (iy+00dh),a		;956b   ; guarda Y
	ld a,014h		;956e
	inc (ix+004h)		;9570   ; cuenta, uno mas
	cp (ix+004h)		;9573   ; cuenta
	jp c,c_estalla_1		;9576   ; si: adelante, a 0x95BD: tipo
	ld a,000h		;9579   ; que efecto: 0
	jp suena		;957b   ; un efecto, el A, por el primer canal
le_dan_y_gira:		; Aguanta veinte balas; cada una lo hace volverse
	call le_da_una_bala		;957e   ; acarreo si le da una de las cinco
	ret nc			;9581   ; sale de le_dan_y_gira si le_da_una_bala vuelve con NC
	res 2,(iy+000h)		;9582   ; quita la marca: hay que quitarla
	ld (iy+00ah),003h		;9586   ; tipo: 3
	ld a,(iy+00dh)		;958a   ; Y
	sub 009h		;958d   ; Y - 9
	ld (iy+00dh),a		;958f   ; guarda Y
	ld a,014h		;9592
	inc (ix+004h)		;9594   ; cuenta, uno mas
	cp (ix+004h)		;9597   ; cuenta
	jp c,c_estalla_1		;959a   ; si: adelante, a 0x95BD: tipo
	bit 7,(iy+007h)		;959d   ; mira el bit 7: velocidad en X
	jr z,le_dan_y_gira_1		;95a1   ; si: adelante, a 0x95AB: mira el bit 7: velocidad en X
	bit 7,(ix+007h)		;95a3   ; mira el bit 7: velocidad en X
	jr nz,le_dan_y_gira_3		;95a7   ; no: adelante, a 0x95B4
	jr le_dan_y_gira_2		;95a9   ; adelante, a 0x95B1: cambia de lado
le_dan_y_gira_1:
	bit 7,(ix+007h)		;95ab   ; mira el bit 7: velocidad en X
	jr z,le_dan_y_gira_3		;95af   ; si: adelante, a 0x95B4
le_dan_y_gira_2:
	call da_la_vuelta_x		;95b1   ; cambia de lado
le_dan_y_gira_3:
	ld a,000h		;95b4   ; que efecto: 0
	jp suena		;95b6   ; un efecto, el A, por el primer canal
c_estalla:		; Si le da una bala, estalla y suma puntos
	call le_da_una_bala		;95b9   ; acarreo si le da una de las cinco
	ret nc			;95bc   ; sale de c_estalla si le_da_una_bala vuelve con NC
c_estalla_1:
	ld a,(ix+00ah)		;95bd   ; tipo
	push af			;95c0   ; guarda A y banderas mientras llama a suena
	ld (ix+00ah),003h		;95c1   ; tipo: 3
	ld (ix+009h),000h		;95c5   ; postura, a cero
	ld (ix+002h),000h		;95c9   ; estado, a cero
	ld (ix+001h),000h		;95cd   ; marcas de lado y suelo, a cero
	ld l,(ix+010h)		;95d1   ; su sitio entre los aparcados
	ld h,(ix+011h)		;95d4   ; su sitio entre los aparcados, byte alto
	xor a			;95d7   ; A a cero, y sin acarreo
	cp (hl)			;95d8
	jr z,c_estalla_2		;95d9   ; si: adelante, a 0x95DD: un efecto, el A, por el primer canal
	ld (hl),020h		;95db
c_estalla_2:
	ld a,000h		;95dd   ; que efecto: 0
	call suena		;95df   ; un efecto, el A, por el primer canal
	pop af			;95e2   ; A y banderas otra vez: los puntos de cada tipo
	ld iy,059c7h		;95e3   ; los puntos de cada tipo
	ld bc,00002h		;95e7   ; 2: para sumarlo
c_estalla_3:
	add iy,bc		;95ea   ; IY, 2 mas: a lo que sigue
	bit 7,(iy+000h)		;95ec   ; mira el bit 7: de que tipo
	ret nz			;95f0   ; sale de c_estalla si no es cero: mira el bit 7: de que tipo
	cp (iy+000h)		;95f1   ; de que tipo
	ld e,(iy+001h)		;95f4   ; cuantos puntos
	ld d,000h		;95f7   ; D a cero: solo cuenta E
	jr nz,c_estalla_3		;95f9   ; no: atras, a 0x95EA: mira el bit 7: de que tipo
	ld hl,(0aeaeh)		;95fb   ; los puntos
	add hl,de			;95fe   ; los puntos + DE
	ld (0aeaeh),hl		;95ff   ; guarda los puntos
	scf			;9602   ; acarreo: c_estalla dice que no
	ret			;9603   ; sale con acarreo de c_estalla
hiere_al_pez:		; Si toca al pez, le quita vida; a cero, se acaba
	ld a,(0aed6h)		;9604   ; como va la muerte de la heroina, y si se la traga la arena
	bit 4,a		;9607   ; ya toca el suelo?
	ret nz			;9609   ; sale de hiere_al_pez si no es cero: como va la muerte de la heroina
	call toca_al_pez		;960a   ; acarreo si toca al pez
	ret nc			;960d   ; sale de hiere_al_pez si toca_al_pez vuelve con NC
	ld a,(0aed0h)		;960e   ; vida del pez
	dec a			;9611   ; vida del pez - 1
	jp z,al_titulo		;9612   ; si: el titulo, y una partida nueva
	ld (0aed0h),a		;9615   ; guarda vida del pez
	jp pinta_vidas		;9618   ; las dos barras
le_da_una_bala:		; Acarreo si le da una de las cinco; IY, cual
	ld iy,0b2adh		;961b   ; las cinco balas de la heroina
	ld de,05d11h		;961f   ; alto de la heroina, segun este de pie o agachada
	ld l,(ix+00ah)		;9622   ; tipo
	ld h,000h		;9625   ; H a cero, para multiplicar solo L
	add hl,hl			;9627   ; x 2: tipo
	add hl,de			;9628   ; HL + alto de la heroina
	inc hl			;9629   ; HL al byte siguiente, para la proxima
le_da_una_bala_2:
	or a			;962a   ; sin acarreo
	bit 7,(iy+000h)		;962b   ; viva?
	call nz,le_da_una_bala_1		;962f   ; la prueba, con esa bala
	ret c			;9632   ; sale de le_da_una_bala si le_da_una_bala_1 vuelve con C
	ld a,001h		;9633
	cp (iy+005h)		;9635   ; cuenta propia, o que bala es
	ret z			;9638   ; sale de le_da_una_bala si es igual (cuenta propia, o que bala es)
	ld de,00012h		;9639   ; 18: para sumarlo
	add iy,de		;963c   ; IY, 18 mas: a lo que sigue
	jr le_da_una_bala_2		;963e   ; atras, a 0x962A: viva
le_da_una_bala_1:		; La prueba, con esa bala
	ld c,004h		;9640   ; ancho del otro: 4
	push hl			;9642   ; guarda HL mientras llama a toca_por_x
	ld a,(hl)			;9643   ; lee el byte que toca: acarreo si se tocan a lo ancho
	call toca_por_x		;9644   ; acarreo si se tocan a lo ancho
	pop hl			;9647   ; HL otra vez, como en 0x9642
	ret nc			;9648   ; sale de le_da_una_bala_1 si no hay acarreo: acarreo si se tocan a lo ancho
	ld c,003h		;9649   ; alto del otro: 3
	push hl			;964b   ; guarda HL mientras llama a toca_por_y
	dec hl			;964c   ; HL, al byte de antes
	ld a,(hl)			;964d   ; lee el byte que toca: acarreo si se tocan a lo alto
	call toca_por_y		;964e   ; acarreo si se tocan a lo alto
	pop hl			;9651   ; HL otra vez: pone la marca: hay que quitarla
	ret nc			;9652   ; sale de le_da_una_bala_1 si no hay acarreo: acarreo si se tocan a lo alto
	set 2,(iy+000h)		;9653   ; pone la marca: hay que quitarla
	ret			;9657   ; fin de le_da_una_bala_1

; ----------------------------------------------------------------------
; DATOS estados: Las rutinas de cada estado de la heroina
;   0x9658..0x9678  (32 bytes)
DATA_estados:
	defb 078h,096h,078h,096h,078h,096h,078h,096h,078h,096h,078h,096h,078h,096h,078h,096h	; 9658  x.x.x.x.x.x.x.x.
	defb 078h,096h,078h,096h,078h,096h,078h,096h,078h,096h,0a7h,096h,0b8h,096h,0bfh,096h	; 9668  x.x.x.x.x.......

; ======================================================================
; CODIGO 0x9678..0x96d3  (91 bytes)
; ======================================================================


heroina_aterriza:		; La postura de llegar al suelo
	ld a,(0ae98h)		;9678   ; las teclas de ahora
	bit 4,a		;967b   ; disparo?
	jr z,heroina_aterriza_1		;967d   ; no: adelante, a 0x968F: mira a la izquierda
	ld iy,05e15h		;967f
	bit 2,(ix+001h)		;9683   ; mira a la izquierda?
	jr z,heroina_aterriza_2		;9687   ; no: adelante, a 0x969E: un paso de la animacion
	ld iy,05e18h		;9689
	jr heroina_aterriza_2		;968d   ; adelante, a 0x969E: un paso de la animacion
heroina_aterriza_1:
	ld iy,05e0fh		;968f
	bit 2,(ix+001h)		;9693   ; mira a la izquierda?
	jp z,heroina_aterriza_2		;9697   ; no: adelante, a 0x969E: un paso de la animacion
	ld iy,05e12h		;969a
heroina_aterriza_2:
	call anima_y_acaba		;969e   ; un paso de la animacion
	ret c			;96a1   ; sale de heroina_aterriza si anima_y_acaba vuelve con C
	ld (ix+002h),000h		;96a2   ; estado, a cero
nada_2:		; Un ret: no hace nada
	ret			;96a6   ; vacio: para las llamadas que no tienen que hacer nada
heroina_otra_postura:		; Segun el lado
	bit 2,(ix+001h)		;96a7   ; mira a la izquierda?
	ld iy,05e1bh		;96ab
	jr z,heroina_otra_postura_1		;96af   ; si: adelante, a 0x96B5: acabada la animacion, al estado cero
	ld iy,05e1eh		;96b1
heroina_otra_postura_1:
	jp vuelve_a_su_estado		;96b5   ; acabada la animacion, al estado cero
heroina_muriendo:		; La nube y las burbujas
	ld iy,05e21h		;96b8
	jp heroina_burbujea		;96bc   ; la nube, y sube hecha burbujas
nada_3:		; Un ret: no hace nada
	rst 0			;96bf
	sub (hl)			;96c0
	jp z,0cd96h		;96c1
	sub (hl)			;96c4
	ret nc			;96c5   ; sale de nada_3 si no hay acarreo
	sub (hl)			;96c6
buzo_1:		; Sube y baja
	jp buzo_sube_y_baja		;96c7   ; hacia la altura de la heroina
buzo_2:		; Esquiva
	jp buzo_esquiva		;96ca   ; se aparta de la bala que viene
buzo_3:		; Dispara
	jp buzo_dispara		;96cd   ; de vez en cuando, hacia donde esta la heroina
buzo_4:		; Se coloca
	jp buzo_se_coloca		;96d0   ; A la altura de la heroina

; ----------------------------------------------------------------------
; DATOS suelto_21: Un resto de otra rutina
;   0x96d3..0x96d9  (6 bytes)
DATA_suelto_21:
	defb 0c9h,0f5h,0cdh,055h,03eh,0f1h	; 96d3

; ======================================================================
; CODIGO 0x96d9..0x9900  (551 bytes)
; ======================================================================


pinta_letra:		; Una letra en el bufer: normal, o el doble de alta
	call dibujo_de_letra		;96d9   ; HL, el dibujo de la letra A
	ld ix,06d4eh		;96dc   ; escribir en grande
	bit 0,(ix+000h)		;96e0   ; mira el bit 0: si se escribe en grande
	jr z,copia_8		;96e4   ; si: ocho bytes de HL a DE
	ld b,a			;96e6
pinta_letra_1:
	push bc			;96e7   ; guarda BC mientras llama a siguiente_columna
	push hl			;96e8   ; guarda HL mientras llama a siguiente_columna
	push de			;96e9   ; guarda DE, que saldra en HL
	ldi		;96ea   ; copia un byte de su dibujo
	pop hl			;96ec   ; HL, con lo que habia en DE
	call siguiente_columna		;96ed   ; la direccion de VRAM del caracter de la derecha
	ex de,hl			;96f0   ; HL pasa a DE: la direccion de VRAM del caracter
	pop hl			;96f1   ; HL otra vez, como en 0x96E8
	push hl			;96f2   ; guarda HL mientras llama a siguiente_columna
	push de			;96f3   ; guarda DE, que saldra en HL
	ldi		;96f4   ; copia un byte
	pop hl			;96f6   ; HL, con lo que habia en DE
	call siguiente_columna		;96f7   ; la direccion de VRAM del caracter de la derecha
	ex de,hl			;96fa   ; HL pasa a DE: la direccion de VRAM del caracter
	pop hl			;96fb   ; HL otra vez, como en 0x96F2
	inc hl			;96fc   ; HL al byte siguiente, para la proxima
	pop bc			;96fd   ; BC otra vez, como en 0x96E7
	djnz pinta_letra_1		;96fe   ; repite desde 0x96E7, B vueltas
	ret			;9700   ; fin de pinta_letra
letra_a_vram:		; Una letra en la pantalla
	push af			;9701   ; guarda A y banderas mientras llama a direccion_vram
	call direccion_vram		;9702   ; DE, lo mismo en la pantalla
	pop af			;9705   ; A y banderas otra vez: HL, el dibujo de la letra A
	push de			;9706   ; guarda DE mientras llama a dibujo_de_letra y vram_8
	call dibujo_de_letra		;9707   ; HL, el dibujo de la letra A
	push hl			;970a   ; guarda HL mientras llama a vram_8
	call vram_8		;970b   ; escribe 8 bytes de HL en la VRAM, en DE
	pop hl			;970e   ; HL otra vez, como en 0x970A
	pop de			;970f   ; DE otra vez, como en 0x9706
	ret			;9710   ; fin de letra_a_vram
vram_8:		; Escribe 8 bytes de HL en la VRAM, en DE
	di			;9711   ; sin interrupciones mientras: al VDP
	ld a,e			;9712   ; la direccion de la VRAM, byte bajo
	out (099h),a		;9713   ; al VDP
	ld a,d			;9715   ; la direccion de la VRAM, byte alto
	and 03fh		;9716   ; solo 14 bits de direccion
	or 040h		;9718   ; bit 6: es para escribir
	out (099h),a		;971a   ; al VDP
	ex (sp),hl			;971c   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;971d   ; tiempo muerto: el VDP no va mas deprisa
	ld b,008h		;971e   ; 8 vueltas
vram_8_bucle:		; Los 8 bytes
	ld a,(hl)			;9720   ; lee el byte que toca: a la VRAM
	out (098h),a		;9721   ; a la VRAM
	inc hl			;9723   ; HL al byte siguiente, para la proxima
	djnz vram_8_bucle		;9724   ; repite desde 0x9720, 8 vueltas: a la VRAM
	ei			;9726   ; vuelven las interrupciones, y con ellas la musica
	ret			;9727   ; fin de vram_8_bucle
copia_8:		; Ocho bytes de HL a DE
	ldi		;9728   ; copia un byte de su dibujo
	ldi		;972a   ; copia un byte de su dibujo
	ldi		;972c   ; copia un byte de su dibujo
	ldi		;972e   ; copia un byte de su dibujo
	ldi		;9730   ; copia un byte de su dibujo
	ldi		;9732   ; copia un byte de su dibujo
	ldi		;9734   ; copia un byte de su dibujo
	ldi		;9736   ; copia un byte de su dibujo
	ret			;9738   ; fin de copia_8
letra_media:		; La letra HL pintada medio caracter a la derecha: 4 pixeles en el byte DE y 4 en el siguiente
	push iy		;9739   ; guarda IY: el bucle lo gasta
	push de			;973b   ; DE pasa a IY
	pop iy		;973c   ; y ya esta en IY
	ld b,008h		;973e   ; 8 vueltas
letra_media_fila:		; Una fila de la letra corrida 4 pixeles
	ld a,(iy+000h)		;9740   ; la media letra de la izquierda
	and 0f0h		;9743   ; la media letra de la izquierda: solo los bits de 0xF0
	ld d,a			;9745   ; la media letra de la izquierda, a D
	ld a,(hl)			;9746   ; lee el byte que toca
	rrca			;9747   ; A: gira a la derecha
	rrca			;9748   ; A: gira a la derecha
	rrca			;9749   ; A: gira a la derecha
	rrca			;974a   ; A: gira a la derecha
	ld e,a			;974b
	and 00fh		;974c   ; A: solo los bits de 0x0F
	or d			;974e   ; A, junto con la media letra de la izquierda
	ld (iy+000h),a		;974f   ; guarda la media letra de la izquierda
	ld a,(iy+008h)		;9752   ; la de la derecha
	and 00fh		;9755   ; la de la derecha: solo los bits de 0x0F
	ld d,a			;9757   ; la de la derecha, a D
	ld a,e			;9758
	and 0f0h		;9759   ; A: solo los bits de 0xF0
	or d			;975b   ; A, junto con la de la derecha
	ld (iy+008h),a		;975c   ; guarda la de la derecha
	inc iy		;975f   ; IY al byte siguiente
	inc hl			;9761   ; HL al byte siguiente, para la proxima
	djnz letra_media_fila		;9762   ; repite desde 0x9740, 8 vueltas: la media letra de la izquierda
	pop iy		;9764   ; IY otra vez, como en 0x9739
	ret			;9766   ; fin de letra_media_fila
pinta_8_girado:		; Pinta 8 filas de DE en el bufer HL con las mitades de cada byte cambiadas: mascara C, color B
	ex de,hl			;9767   ; HL pasa a DE, y al reves
	ld a,(hl)			;9768   ; lee el byte que toca
	and c			;9769
	ld (hl),a			;976a   ; lo guarda donde apunta HL
	ld a,(de)			;976b   ; lee el byte que toca
	rlca			;976c   ; A: gira a la izquierda
	rlca			;976d   ; A: gira a la izquierda
	rlca			;976e   ; A: gira a la izquierda
	rlca			;976f   ; A: gira a la izquierda
	and b			;9770
	or (hl)			;9771
	ld (hl),a			;9772   ; lo guarda donde apunta HL
	inc de			;9773   ; DE al byte siguiente, para la proxima
	inc l			;9774
	ld a,(hl)			;9775   ; lee el byte que toca
	and c			;9776
	ld (hl),a			;9777   ; lo guarda donde apunta HL
	ld a,(de)			;9778   ; lee el byte que toca
	rlca			;9779   ; A: gira a la izquierda
	rlca			;977a   ; A: gira a la izquierda
	rlca			;977b   ; A: gira a la izquierda
	rlca			;977c   ; A: gira a la izquierda
	and b			;977d
	or (hl)			;977e
	ld (hl),a			;977f   ; lo guarda donde apunta HL
	inc de			;9780   ; DE al byte siguiente, para la proxima
	inc l			;9781
	ld a,(hl)			;9782   ; lee el byte que toca
	and c			;9783
	ld (hl),a			;9784   ; lo guarda donde apunta HL
	ld a,(de)			;9785   ; lee el byte que toca
	rlca			;9786   ; A: gira a la izquierda
	rlca			;9787   ; A: gira a la izquierda
	rlca			;9788   ; A: gira a la izquierda
	rlca			;9789   ; A: gira a la izquierda
	and b			;978a
	or (hl)			;978b
	ld (hl),a			;978c   ; lo guarda donde apunta HL
	inc de			;978d   ; DE al byte siguiente, para la proxima
	inc l			;978e
	ld a,(hl)			;978f   ; lee el byte que toca
	and c			;9790
	ld (hl),a			;9791   ; lo guarda donde apunta HL
	ld a,(de)			;9792   ; lee el byte que toca
	rlca			;9793   ; A: gira a la izquierda
	rlca			;9794   ; A: gira a la izquierda
	rlca			;9795   ; A: gira a la izquierda
	rlca			;9796   ; A: gira a la izquierda
	and b			;9797
	or (hl)			;9798
	ld (hl),a			;9799   ; lo guarda donde apunta HL
	inc de			;979a   ; DE al byte siguiente, para la proxima
	inc l			;979b
	ld a,(hl)			;979c   ; lee el byte que toca
	and c			;979d
	ld (hl),a			;979e   ; lo guarda donde apunta HL
	ld a,(de)			;979f   ; lee el byte que toca
	rlca			;97a0   ; A: gira a la izquierda
	rlca			;97a1   ; A: gira a la izquierda
	rlca			;97a2   ; A: gira a la izquierda
	rlca			;97a3   ; A: gira a la izquierda
	and b			;97a4
	or (hl)			;97a5
	ld (hl),a			;97a6   ; lo guarda donde apunta HL
	inc de			;97a7   ; DE al byte siguiente, para la proxima
	inc l			;97a8
	ld a,(hl)			;97a9   ; lee el byte que toca
	and c			;97aa
	ld (hl),a			;97ab   ; lo guarda donde apunta HL
	ld a,(de)			;97ac   ; lee el byte que toca
	rlca			;97ad   ; A: gira a la izquierda
	rlca			;97ae   ; A: gira a la izquierda
	rlca			;97af   ; A: gira a la izquierda
	rlca			;97b0   ; A: gira a la izquierda
	and b			;97b1
	or (hl)			;97b2
	ld (hl),a			;97b3   ; lo guarda donde apunta HL
	inc de			;97b4   ; DE al byte siguiente, para la proxima
	inc l			;97b5
	ld a,(hl)			;97b6   ; lee el byte que toca
	and c			;97b7
	ld (hl),a			;97b8   ; lo guarda donde apunta HL
	ld a,(de)			;97b9   ; lee el byte que toca
	rlca			;97ba   ; A: gira a la izquierda
	rlca			;97bb   ; A: gira a la izquierda
	rlca			;97bc   ; A: gira a la izquierda
	rlca			;97bd   ; A: gira a la izquierda
	and b			;97be
	or (hl)			;97bf
	ld (hl),a			;97c0   ; lo guarda donde apunta HL
	inc de			;97c1   ; DE al byte siguiente, para la proxima
	inc l			;97c2
	ld a,(hl)			;97c3   ; lee el byte que toca
	and c			;97c4
	ld (hl),a			;97c5   ; lo guarda donde apunta HL
	ld a,(de)			;97c6   ; lee el byte que toca
	rlca			;97c7   ; A: gira a la izquierda
	rlca			;97c8   ; A: gira a la izquierda
	rlca			;97c9   ; A: gira a la izquierda
	rlca			;97ca   ; A: gira a la izquierda
	and b			;97cb
	or (hl)			;97cc
	ld (hl),a			;97cd   ; lo guarda donde apunta HL
	ret			;97ce   ; fin de pinta_8_girado
pinta_8:		; Pinta 8 filas de DE en el bufer HL: lo de HL se queda con la mascara C y se le suma el dibujo con B
	ex de,hl			;97cf   ; HL pasa a DE, y al reves
	ld a,(hl)			;97d0   ; lee el byte que toca
	and c			;97d1
	ld (hl),a			;97d2   ; lo guarda donde apunta HL
	ld a,(de)			;97d3   ; lee el byte que toca
	and b			;97d4
	or (hl)			;97d5
	ld (hl),a			;97d6   ; lo guarda donde apunta HL
	inc de			;97d7   ; DE al byte siguiente, para la proxima
	inc l			;97d8
	ld a,(hl)			;97d9   ; lee el byte que toca
	and c			;97da
	ld (hl),a			;97db   ; lo guarda donde apunta HL
	ld a,(de)			;97dc   ; lee el byte que toca
	and b			;97dd
	or (hl)			;97de
	ld (hl),a			;97df   ; lo guarda donde apunta HL
	inc de			;97e0   ; DE al byte siguiente, para la proxima
	inc l			;97e1
	ld a,(hl)			;97e2   ; lee el byte que toca
	and c			;97e3
	ld (hl),a			;97e4   ; lo guarda donde apunta HL
	ld a,(de)			;97e5   ; lee el byte que toca
	and b			;97e6
	or (hl)			;97e7
	ld (hl),a			;97e8   ; lo guarda donde apunta HL
	inc de			;97e9   ; DE al byte siguiente, para la proxima
	inc l			;97ea
	ld a,(hl)			;97eb   ; lee el byte que toca
	and c			;97ec
	ld (hl),a			;97ed   ; lo guarda donde apunta HL
	ld a,(de)			;97ee   ; lee el byte que toca
	and b			;97ef
	or (hl)			;97f0
	ld (hl),a			;97f1   ; lo guarda donde apunta HL
	inc de			;97f2   ; DE al byte siguiente, para la proxima
	inc l			;97f3
	ld a,(hl)			;97f4   ; lee el byte que toca
	and c			;97f5
	ld (hl),a			;97f6   ; lo guarda donde apunta HL
	ld a,(de)			;97f7   ; lee el byte que toca
	and b			;97f8
	or (hl)			;97f9
	ld (hl),a			;97fa   ; lo guarda donde apunta HL
	inc de			;97fb   ; DE al byte siguiente, para la proxima
	inc l			;97fc
	ld a,(hl)			;97fd   ; lee el byte que toca
	and c			;97fe
	ld (hl),a			;97ff   ; lo guarda donde apunta HL
	ld a,(de)			;9800   ; lee el byte que toca
	and b			;9801
	or (hl)			;9802
	ld (hl),a			;9803   ; lo guarda donde apunta HL
	inc de			;9804   ; DE al byte siguiente, para la proxima
	inc l			;9805
	ld a,(hl)			;9806   ; lee el byte que toca
	and c			;9807
	ld (hl),a			;9808   ; lo guarda donde apunta HL
	ld a,(de)			;9809   ; lee el byte que toca
	and b			;980a
	or (hl)			;980b
	ld (hl),a			;980c   ; lo guarda donde apunta HL
	inc de			;980d   ; DE al byte siguiente, para la proxima
	inc l			;980e
	ld a,(hl)			;980f   ; lee el byte que toca
	and c			;9810
	ld (hl),a			;9811   ; lo guarda donde apunta HL
	ld a,(de)			;9812   ; lee el byte que toca
	and b			;9813
	or (hl)			;9814
	ld (hl),a			;9815   ; lo guarda donde apunta HL
	ret			;9816   ; fin de pinta_8
vuelca:		; El bufer a la pantalla: 16 filas
	ld a,(09e8ah)		;9817   ; volcar despacio o deprisa, segun el MSX
	or a			;981a   ; volcar despacio o deprisa, segun el MSX: es cero?
	jr nz,vuelca_deprisa		;981b   ; no: lo mismo, con 256 outi seguidos por fila
	di			;981d   ; sin interrupciones mientras: al VDP
	ld a,000h		;981e
	out (099h),a		;9820   ; al VDP
	ld a,000h		;9822
	and 03fh		;9824   ; solo 14 bits de direccion
	or 040h		;9826   ; bit 6: es para escribir
	out (099h),a		;9828   ; al VDP
	ex (sp),hl			;982a   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;982b   ; tiempo muerto: el VDP no va mas deprisa
	ld hl,00100h		;982c
	ld b,010h		;982f   ; 16 vueltas
vuelca_1:
	push bc			;9831   ; guarda BC: el bucle lo gasta
	ld b,000h		;9832   ; 0 vueltas
vuelca_2:
	ld a,(hl)			;9834   ; lee un salto al cargador que no se usa
	out (098h),a		;9835   ; a la VRAM
	inc hl			;9837   ; HL al byte siguiente de un salto al cargador que no se usa
	djnz vuelca_2		;9838   ; repite desde 0x9834, 256 vueltas: a la VRAM
	pop bc			;983a   ; BC otra vez, como en 0x9831
	djnz vuelca_1		;983b   ; repite desde 0x9831, 16 vueltas: 0 vueltas
	ei			;983d   ; vuelven las interrupciones, y con ellas la musica
	ret			;983e   ; fin de vuelca
vuelca_deprisa:		; Lo mismo, con 256 outi seguidos por fila
	di			;983f   ; sin interrupciones mientras: al VDP
	ld a,000h		;9840
	out (099h),a		;9842   ; al VDP
	ld a,000h		;9844
	and 03fh		;9846   ; solo 14 bits de direccion
	or 040h		;9848   ; bit 6: es para escribir
	out (099h),a		;984a   ; al VDP
	ld hl,00100h		;984c
	ld c,098h		;984f
	call vuelca_una_fila		;9851   ; 256 outi seguidos
	call vuelca_una_fila		;9854   ; 256 outi seguidos
	call vuelca_una_fila		;9857   ; 256 outi seguidos
	call vuelca_una_fila		;985a   ; 256 outi seguidos
	call vuelca_una_fila		;985d   ; 256 outi seguidos
	call vuelca_una_fila		;9860   ; 256 outi seguidos
	call vuelca_una_fila		;9863   ; 256 outi seguidos
	call vuelca_una_fila		;9866   ; 256 outi seguidos
	call vuelca_una_fila		;9869   ; 256 outi seguidos
	call vuelca_una_fila		;986c   ; 256 outi seguidos
	call vuelca_una_fila		;986f   ; 256 outi seguidos
	call vuelca_una_fila		;9872   ; 256 outi seguidos
	call vuelca_una_fila		;9875   ; 256 outi seguidos
	call vuelca_una_fila		;9878   ; 256 outi seguidos
	call vuelca_una_fila		;987b   ; 256 outi seguidos
	call vuelca_una_fila		;987e   ; 256 outi seguidos
	ei			;9881   ; vuelven las interrupciones, y con ellas la musica
	ret			;9882   ; fin de vuelca_deprisa
pon_sistema:		; La interrupcion y la pantalla
	di			;9883   ; sin interrupciones mientras: los ganchos de la interrupcion
	call pon_interrupcion		;9884   ; los ganchos de la interrupcion
	call pon_pantalla		;9887   ; SCREEN 2, sprites de 16 y los colores
	ret			;988a   ; fin de pon_sistema
pon_interrupcion:		; Los ganchos de la interrupcion
	di			;988b   ; sin interrupciones mientras: el gancho de la interrupcion
	ld hl,0fd9fh		;988c   ; el gancho de la interrupcion
	ld de,l98b7h		;988f   ; H.TIMI
	ld bc,00005h		;9892   ; 5 bytes
	ldir		;9895   ; copia el gancho de la interrupcion en: H.TIMI
	ld a,0c3h		;9897   ; 0xC3, para el gancho de la interrupcion
	ld hl,en_cada_cuadro		;9899   ; el gancho de la interrupcion
	ld (0fd9fh),a		;989c   ; guarda el gancho de la interrupcion
	ld (0fda0h),hl		;989f   ; guarda H.TIMI
	ld hl,interrupcion		;98a2   ; la rutina: guarda todo y llama a la rutina 0x0038 de la BIOS
	ld (00038h),a		;98a5
	ld (00039h),hl		;98a8
	ret			;98ab   ; fin de pon_interrupcion
en_cada_cuadro:		; El gancho: cuenta el cuadro y toca la musica
	di			;98ac   ; sin interrupciones mientras: cuadros que han pasado
	ld a,(0aea2h)		;98ad   ; cuadros que han pasado
	inc a			;98b0   ; cuadros que han pasado + 1
	ld (0aea2h),a		;98b1   ; guarda cuadros que han pasado
	call toca		;98b4   ; un cuadro de los tres canales y lo que dan, al PSG
L_98B7:
	rst 38h			;98b7
	rst 38h			;98b8
	rst 38h			;98b9
	rst 38h			;98ba
	rst 38h			;98bb
quita_gancho:		; Vuelve a poner los cinco ret de la BIOS; nadie la llama
	di			;98bc   ; sin interrupciones mientras: H.TIMI
	ld hl,l98b7h		;98bd   ; H.TIMI
	ld de,0fd9fh		;98c0   ; el gancho de la interrupcion
	ld bc,00005h		;98c3   ; 5 bytes
	ldir		;98c6   ; copia H.TIMI en: el gancho de la interrupcion
	ret			;98c8   ; fin de quita_gancho
interrupcion:		; Guarda todo y llama a la rutina 0x0038 de la BIOS
	push ix		;98c9   ; guarda IX mientras llama a llama_bios
	push iy		;98cb   ; guarda IY mientras llama a llama_bios
	push hl			;98cd   ; guarda HL mientras llama a llama_bios
	push bc			;98ce   ; guarda BC mientras llama a llama_bios
	push de			;98cf   ; guarda DE mientras llama a llama_bios
	push af			;98d0   ; guarda A y banderas mientras llama a llama_bios
	exx			;98d1   ; cambia al otro juego de registros
	push hl			;98d2   ; guarda HL mientras llama a llama_bios
	push bc			;98d3   ; guarda BC mientras llama a llama_bios
	push de			;98d4   ; guarda DE mientras llama a llama_bios
	ex af,af'			;98d5   ; guarda A en el otro juego: llama a la rutina IX de la BIOS
	push af			;98d6   ; guarda A y banderas mientras llama a llama_bios
	ld ix,00038h		;98d7
	call llama_bios		;98db   ; llama a la rutina IX de la BIOS
	pop af			;98de   ; A y banderas otra vez, como en 0x98D6
	ex af,af'			;98df   ; recupera el A guardado
	pop de			;98e0   ; DE otra vez, como en 0x98D4
	pop bc			;98e1   ; BC otra vez, como en 0x98D3
	pop hl			;98e2   ; HL otra vez, como en 0x98D2
	exx			;98e3   ; vuelve a los de antes
	pop af			;98e4   ; A y banderas otra vez, como en 0x98D0
	pop de			;98e5   ; DE otra vez, como en 0x98CF
	pop bc			;98e6   ; BC otra vez, como en 0x98CE
	pop hl			;98e7   ; HL otra vez, como en 0x98CD
	pop iy		;98e8   ; IY otra vez, como en 0x98CB
	pop ix		;98ea   ; IX otra vez, como en 0x98C9
	ret			;98ec   ; fin de interrupcion
escribe_psg:		; Escribe C en el registro A del PSG
	out (0a0h),a		;98ed   ; elige el registro del PSG
	push af			;98ef   ; guarda A y banderas: hace falta para otra cosa (su valor)
	ld a,c			;98f0
	out (0a1h),a		;98f1   ; su valor
	pop af			;98f3   ; A y banderas otra vez, como en 0x98EF
	ret			;98f4   ; fin de escribe_psg
tecla:		; NZ si esta pulsada la tecla E (mascara) de la fila A del teclado
	ld ix,00141h		;98f5   ; SNSMAT: una fila del teclado
	call llama_bios		;98f9   ; llama a la rutina IX de la BIOS
	xor 0ffh		;98fc   ; A, con los bits de 0xFF del reves
	and e			;98fe
	ret			;98ff   ; fin de tecla

; ----------------------------------------------------------------------
; DATOS suelto_22: Mirar otras tres teclas; nadie lo llama
;   0x9900..0x9914  (20 bytes)
DATA_suelto_22:
	defb 03eh,007h,01eh,020h,018h,0efh,03eh,007h,01eh,010h,0c3h,0f5h,098h,03eh,008h,01eh	; 9900  >.. ..>......>..
	defb 001h,0c3h,0f5h,098h	; 9910

; ======================================================================
; CODIGO 0x9914..0x9973  (95 bytes)
; ======================================================================


lee_mandos:		; Las teclas, el cursor y las dos palancas, en un byte
	xor a			;9914   ; A a cero, para las teclas de ahora
	ld (0ae98h),a		;9915   ; guarda las teclas de ahora
	ld b,003h		;9918   ; 3 vueltas
lee_mandos_1:
	push bc			;991a   ; guarda BC mientras llama a llama_bios y suma_direccion
	ld a,b			;991b   ; 3 vueltas, a A
	dec a			;991c   ; 3 vueltas - 1
	ld ix,000d5h		;991d   ; GTSTCK: la palanca
	call llama_bios		;9921   ; llama a la rutina IX de la BIOS
	or a			;9924   ; sin acarreo
	call nz,suma_direccion		;9925   ; los bits de una direccion de la palanca
	pop bc			;9928   ; BC otra vez, como en 0x991A
	ld a,b			;9929
	dec a			;992a
	push bc			;992b   ; guarda BC mientras llama a llama_bios y boton_pulsado
	ld ix,000d8h		;992c   ; GTTRIG: el disparo
	call llama_bios		;9930   ; llama a la rutina IX de la BIOS
	or a			;9933   ; sin acarreo
	call nz,boton_pulsado		;9934   ; el boton del mando
	pop bc			;9937   ; BC otra vez: las ocho teclas
	djnz lee_mandos_1		;9938   ; repite desde 0x991A, 3 vueltas: llama a la rutina IX de la BIOS
	ld hl,059eah		;993a   ; las ocho teclas
lee_teclas:		; A = las teclas de la tabla HL (cuantas, y por cada una mascara y fila): la primera en el bit alto
	ld c,000h		;993d
	ld b,(hl)			;993f   ; B, de las ocho teclas
lee_teclas_1:
	inc hl			;9940   ; HL al byte siguiente de las ocho teclas
	ld e,(hl)			;9941   ; E, de las ocho teclas
	inc hl			;9942   ; HL al byte siguiente de las ocho teclas
	ld a,(hl)			;9943   ; lee las ocho teclas
	rlc c		;9944   ; C: gira a la izquierda
	push bc			;9946   ; guarda BC mientras llama a tecla
	push hl			;9947   ; guarda HL mientras llama a tecla
	call tecla		;9948   ; NZ si esta pulsada la tecla E
	pop hl			;994b   ; HL otra vez, como en 0x9947
	pop bc			;994c   ; BC otra vez: las teclas de ahora
	jr z,lee_teclas_2		;994d   ; si: adelante, a 0x9951: las teclas de ahora
	set 0,c		;994f   ; pone el bit 0 de C
lee_teclas_2:
	djnz lee_teclas_1		;9951   ; repite desde 0x9940, B vueltas
	ld a,(0ae98h)		;9953   ; las teclas de ahora
	or c			;9956   ; las teclas de ahora, junto con C
	ld (0ae98h),a		;9957   ; guarda las teclas de ahora
	ret			;995a   ; fin de lee_teclas
suma_direccion:		; Los bits de una direccion de la palanca
	ld hl,nada		;995b   ; los bits de cada direccion de la palanca
	ld b,a			;995e
suma_direccion_1:
	inc hl			;995f   ; HL al byte siguiente de los bits de cada direccion de la palanca
	djnz suma_direccion_1		;9960   ; repite desde 0x995F, B vueltas: las teclas de ahora
	ld a,(0ae98h)		;9962   ; las teclas de ahora
	or (hl)			;9965   ; las teclas de ahora, junto con los bits de cada direccion de la
	ld (0ae98h),a		;9966   ; guarda las teclas de ahora
	ret			;9969   ; fin de suma_direccion
boton_pulsado:		; El boton del mando: bit 4 (disparo)
	ld a,(0ae98h)		;996a   ; las teclas de ahora
	set 4,a		;996d   ; pone: disparo
	ld (0ae98h),a		;996f   ; guarda las teclas de ahora
nada:		; ret
	ret			;9972   ; vacio: para las llamadas que no tienen que hacer nada

; ----------------------------------------------------------------------
; DATOS direcciones: Los bits de cada direccion de la palanca
;   0x9973..0x997b  (8 bytes)
DATA_direcciones:
	defb 001h,009h,008h,00ah,002h,006h,004h,005h	; 9973  ........

; ======================================================================
; CODIGO 0x997b..0x99bc  (65 bytes)
; ======================================================================


pon_pantalla:		; SCREEN 2, sprites de 16 y los colores
	ld a,(0faf8h)		;997b   ; la ranura de la ampliacion de la BIOS: cero en un MSX1
	ld (09e8ah),a		;997e   ; guarda volcar despacio o deprisa, segun el MSX
pantalla:		; El borde negro, SCREEN 2, los dibujos a cero y los colores en gris sobre negro
	ld a,001h		;9981   ; 1, para color del borde
	ld (0f3ebh),a		;9983   ; guarda color del borde
	ld ix,00062h		;9986   ; CHGCLR: cambia los colores
	call llama_bios		;998a   ; llama a la rutina IX de la BIOS
	ld a,(0f3e0h)		;998d   ; copia del registro 1 del VDP
	or 002h		;9990   ; copia del registro 1 del VDP, con los bits de 2 puestos
	ld (0f3e0h),a		;9992   ; guarda copia del registro 1 del VDP
	ld a,002h		;9995
	ld ix,0005fh		;9997   ; CHGMOD: cambia de pantalla
	call llama_bios		;999b   ; llama a la rutina IX de la BIOS
	ld hl,00000h		;999e
	ld bc,01800h		;99a1
	ld a,000h		;99a4
	ld ix,00056h		;99a6   ; FILVRM: llena un trozo de VRAM
	call llama_bios		;99aa   ; llama a la rutina IX de la BIOS
	ld hl,02000h		;99ad
	ld bc,01800h		;99b0
	ld a,0e0h		;99b3
	ld ix,00056h		;99b5   ; FILVRM: llena un trozo de VRAM
	jp llama_bios		;99b9   ; llama a la rutina IX de la BIOS

; ----------------------------------------------------------------------
; DATOS resto_99BC: Un resto al que no llega nadie
;   0x99bc..0x99bd  (1 bytes)
DATA_resto_99BC:
	defb 0c9h	; 99bc

; ======================================================================
; CODIGO 0x99bd..0x9a31  (116 bytes)
; ======================================================================


llama_bios:		; Llama a la rutina IX de la BIOS (CALSLT con la ranura de EXPTBL): la pagina 0 tiene el juego
	ex af,af'			;99bd   ; guarda A en el otro juego
	push af			;99be   ; guarda A y banderas mientras llama a la BIOS
	ex af,af'			;99bf   ; recupera el A guardado: la ranura de la BIOS
	push iy		;99c0   ; guarda IY mientras llama a la BIOS
	ld iy,(0fcc0h)		;99c2   ; la ranura de la BIOS
	call 0001ch		;99c6   ; BIOS CALSLT - Executes inter-slot call | CALSLT: llama a otra ranura
	pop iy		;99c9   ; IY otra vez, como en 0x99C0
	ex af,af'			;99cb   ; guarda A en el otro juego
	pop af			;99cc   ; A y banderas otra vez, como en 0x99BE
	ex af,af'			;99cd   ; recupera el A guardado
	ret			;99ce   ; fin de llama_bios
rectangulo_del_bufer:		; Llena con A un rectangulo; B va en medias columnas
	srl b		;99cf   ; 64 vueltas: entre 2
rectangulo_del_bufer_1:
	push bc			;99d1   ; guarda BC mientras llama a siguiente_columna
	push af			;99d2   ; guarda A y banderas mientras llama a siguiente_columna
	push hl			;99d3   ; guarda HL: el bucle lo gasta
	ld de,00008h		;99d4   ; 8: para sumarlo
rectangulo_del_bufer_2:
	ld (hl),a			;99d7   ; lo guarda donde apunta HL
	add hl,de			;99d8   ; direccion en el bufer + 8: para sumarlo
	djnz rectangulo_del_bufer_2		;99d9   ; repite desde 0x99D7, B vueltas: la direccion de VRAM del caracter
	pop hl			;99db   ; HL otra vez: la direccion de VRAM del caracter
	call siguiente_columna		;99dc   ; la direccion de VRAM del caracter de la derecha
	pop af			;99df   ; A y banderas otra vez, como en 0x99D2
	pop bc			;99e0   ; BC otra vez, como en 0x99D1
	dec c			;99e1
	jr nz,rectangulo_del_bufer_1		;99e2   ; no: atras, a 0x99D1
	ret			;99e4   ; fin de rectangulo_del_bufer
rectangulo_lleno:		; Llena con A, B columnas de C lineas
	push bc			;99e5   ; guarda BC mientras llama a siguiente_columna
	ld de,00008h		;99e6   ; 8: para sumarlo
rectangulo_lleno_1:
	push bc			;99e9   ; guarda BC mientras llama a siguiente_columna
	push af			;99ea   ; guarda A y banderas mientras llama a siguiente_columna
	push hl			;99eb   ; guarda HL: el bucle lo gasta
rectangulo_lleno_2:
	ld (hl),a			;99ec   ; lo guarda donde apunta HL
	add hl,de			;99ed   ; HL + 8: para sumarlo
	djnz rectangulo_lleno_2		;99ee   ; repite desde 0x99EC, B vueltas: la direccion de VRAM del caracter
	pop hl			;99f0   ; HL otra vez: la direccion de VRAM del caracter
	call siguiente_columna		;99f1   ; la direccion de VRAM del caracter de la derecha
	pop af			;99f4   ; A y banderas otra vez, como en 0x99EA
	pop bc			;99f5   ; BC otra vez, como en 0x99E9
	dec c			;99f6
	jr nz,rectangulo_lleno_1		;99f7   ; no: atras, a 0x99E9
	pop bc			;99f9   ; BC otra vez, como en 0x99E5
	ret			;99fa   ; fin de rectangulo_lleno
borra_ventana:		; Las 16 filas, en negro
	ld hl,00100h		;99fb   ; donde: 0x0100
	xor a			;99fe   ; A a cero, y sin acarreo
	ld c,080h		;99ff   ; lineas: 0x80
	ld b,020h		;9a01   ; columnas: 0x20
	jr rectangulo_lleno		;9a03   ; llena con A, B columnas de C lineas
dibuja_marco:		; El tercio de abajo: dibujos y colores
	di			;9a05   ; sin interrupciones mientras: los aparcados: marca, tipo, Y y X
	ld de,01000h		;9a06   ; direccion de la VRAM: 0x1000
	ld hl,0a697h		;9a09   ; los aparcados: marca, tipo, Y y X
	ld bc,00400h		;9a0c   ; cuantos bytes: 0x0400
	call a_la_vram		;9a0f   ; BC bytes de HL a la direccion DE
	ld de,03000h		;9a12
	ld hl,0aa97h		;9a15   ; los colores del marco
	ld bc,00400h		;9a18
a_la_vram:		; BC bytes de HL a la direccion DE
	ld a,e			;9a1b   ; la direccion de la VRAM, byte bajo
	out (099h),a		;9a1c   ; al VDP
	ld a,d			;9a1e   ; la direccion de la VRAM, byte alto
	and 03fh		;9a1f   ; solo 14 bits de direccion
	or 040h		;9a21   ; bit 6: es para escribir
	out (099h),a		;9a23   ; al VDP
	ex (sp),hl			;9a25   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;9a26   ; tiempo muerto: el VDP no va mas deprisa
copia_vram_byte:		; Copia un byte
	ld a,(hl)			;9a27   ; lee los colores del marco
	out (098h),a		;9a28   ; a la VRAM
	inc hl			;9a2a   ; HL al byte siguiente de los colores del marco
	dec bc			;9a2b   ; BC, al byte de antes
	ld a,c			;9a2c
	or b			;9a2d
	jr nz,copia_vram_byte		;9a2e   ; no: copia un byte
	ret			;9a30   ; fin de copia_vram_byte

; ----------------------------------------------------------------------
; DATOS resto_9A31: Un resto al que no llega nadie
;   0x9a31..0x9a32  (1 bytes)
DATA_resto_9A31:
	defb 0c9h	; 9a31

; ======================================================================
; CODIGO 0x9a32..0x9a51  (31 bytes)
; ======================================================================


vram_1:		; Escribe A en la VRAM, en HL
	di			;9a32   ; sin interrupciones mientras: al VDP
	push af			;9a33   ; guarda A y banderas: hace falta para otra cosa (al VDP)
	ld a,l			;9a34
	out (099h),a		;9a35   ; al VDP
	ld a,h			;9a37
	and 03fh		;9a38   ; solo 14 bits de direccion
	or 040h		;9a3a   ; bit 6: es para escribir
	out (099h),a		;9a3c   ; al VDP
	ex (sp),hl			;9a3e   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;9a3f   ; tiempo muerto: el VDP no va mas deprisa
	pop af			;9a40   ; A y banderas otra vez: a la VRAM
	out (098h),a		;9a41   ; a la VRAM
	ei			;9a43   ; vuelven las interrupciones, y con ellas la musica
	ret			;9a44   ; fin de vram_1
siguiente_columna:		; La direccion de VRAM del caracter de la derecha (8 bytes mas, con la fila dentro)
	inc l			;9a45
	ld a,l			;9a46
	and 007h		;9a47   ; A: solo los bits de 7
	ret nz			;9a49   ; sale de siguiente_columna si no es cero
	dec l			;9a4a
	ld a,l			;9a4b
	and 0f8h		;9a4c   ; A: solo los bits de 0xF8
	ld l,a			;9a4e
	inc h			;9a4f
	ret			;9a50   ; fin de siguiente_columna

; ----------------------------------------------------------------------
; DATOS suelto_23: Esperas por cuadros; nadie las llama
;   0x9a51..0x9a66  (21 bytes)
DATA_suelto_23:
	defb 01eh,032h,0cdh,059h,09ah,010h,0f9h,0c9h,01eh,008h,03ah,0a2h,0aeh,0bbh,038h,0fah	; 9a51  .2.Y......:...8.
	defb 0afh,032h,0a2h,0aeh,0c9h	; 9a61

; ======================================================================
; CODIGO 0x9a66..0x9ab4  (78 bytes)
; ======================================================================


pinta_calor:		; La barra de la mochila
	ld hl,0ae9dh		;9a66   ; la barra de la mochila, tal como se pinta
	ld de,09c5dh		;9a69   ; donde va cada raya: 0x9C5D
	jp pinta_barra		;9a6c   ; una barra de veinte rayas
pinta_vidas:		; Las dos barras: la del pez y la de la heroina
	ld hl,0aed0h		;9a6f   ; vida del pez
	ld de,09c05h		;9a72   ; donde va cada raya de las tres barras, en los colores de la pantalla
	call pinta_barra		;9a75   ; una barra de veinte rayas
	ld hl,0aed1h		;9a78   ; vida de la heroina
	ld de,09c31h		;9a7b
pinta_barra:		; Una barra de veinte rayas
	ld a,014h		;9a7e   ; 0x14 menos la barra de la mochila, tal como se pinta
	ld b,a			;9a80   ; 0x14 menos la barra de la mochila, a B
	sub (hl)			;9a81   ; 0x14 menos la barra de la mochila - la barra de la mochila
pinta_barra_1:
	or a			;9a82   ; 0x14 menos la barra de la - la barra de la mochila: es cero?
	jr nz,pinta_barra_2		;9a83   ; no: adelante, a 0x9A89: una raya
	ld c,018h		;9a85
	jr pinta_barra_3		;9a87   ; adelante, a 0x9A8C: una raya
pinta_barra_2:
	ld c,000h		;9a89   ; encendida o apagada: 0
	dec a			;9a8b   ; 0x14 menos la barra de la - la barra de la mochila - 1
pinta_barra_3:
	call pinta_raya		;9a8c   ; una raya
	djnz pinta_barra_1		;9a8f   ; repite desde 0x9A82, B vueltas
	ret			;9a91   ; fin de pinta_barra
pinta_raya:		; Una raya: encendida o apagada
	push af			;9a92   ; guarda A y banderas mientras llama a llama_bios y vram_1
	push de			;9a93   ; guarda DE mientras llama a llama_bios y vram_1
	ld l,b			;9a94
	dec l			;9a95
	ld h,000h		;9a96   ; H a cero, para multiplicar solo L
	add hl,hl			;9a98   ; HL x 2, y ya esta
	add hl,de			;9a99   ; HL + DE
	ld a,(hl)			;9a9a   ; lee el byte que toca
	inc hl			;9a9b   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;9a9c
	ld l,a			;9a9d
	push hl			;9a9e   ; guarda HL mientras llama a llama_bios y vram_1
	push ix		;9a9f   ; guarda IX mientras llama a llama_bios
	ld ix,0004ah		;9aa1
	call llama_bios		;9aa5   ; llama a la rutina IX de la BIOS
	pop ix		;9aa8   ; IX otra vez: escribe A en la VRAM, en HL
	and 0e7h		;9aaa   ; A: solo los bits de 0xE7
	or c			;9aac
	call vram_1		;9aad   ; escribe A en la VRAM, en HL
	pop hl			;9ab0   ; HL otra vez, como en 0x9A9E
	pop de			;9ab1   ; DE otra vez, como en 0x9A93
	pop af			;9ab2   ; A y banderas otra vez, como en 0x9A92
	ret			;9ab3   ; fin de pinta_raya

; ----------------------------------------------------------------------
; DATOS suelto_24: La raya de la otra barra; nadie lo llama
;   0x9ab4..0x9ad2  (30 bytes)
DATA_suelto_24:
	defb 0f5h,0d5h,068h,02dh,026h,000h,029h,019h,07eh,023h,066h,06fh,0e5h,0ddh,021h,04ah	; 9ab4  ..h-&.).~#fo..!J
	defb 000h,0cdh,0bdh,099h,0e6h,0cfh,0b1h,0cdh,032h,09ah,0e1h,0d1h,0f1h,0c9h	; 9ac4  ........2.....

; ======================================================================
; CODIGO 0x9ad2..0x9b4f  (125 bytes)
; ======================================================================


pinta_calor_arma:		; La barra del arma, de izquierda a derecha
	ld hl,0aed2h		;9ad2   ; la barra del arma, tal como se pinta
	ld a,00ah		;9ad5   ; 0x0A menos la barra del arma, tal como se pinta
	ld b,005h		;9ad7   ; 5 vueltas
	sub (hl)			;9ad9   ; 0x0A menos la barra del arma - la barra del arma, tal como se pinta
	ld c,a			;9ada   ; 0x0A menos la barra del arma - la barra del arma, a C
	srl c		;9adb   ; entre 2: 5 vueltas
	ld ix,09bf9h		;9add   ; los colores de la barra del arma, encendida y apagada
	ld d,000h		;9ae1
pinta_calor_arma_1:
	ld e,b			;9ae3   ; 5 vueltas, a E
	ex de,hl			;9ae4   ; HL pasa a DE: la barra del arma, tal como se pinta
	add hl,hl			;9ae5   ; HL x 2, y quedan 2
	add hl,hl			;9ae6   ; HL x 2, y quedan 1
	add hl,hl			;9ae7   ; HL x 2, y ya esta
	ex de,hl			;9ae8   ; HL pasa a DE, y al reves
	ld a,b			;9ae9   ; 5 vueltas, a A
	ld (pinta_calor_arma_2+2),a		;9aea   ; lo escribe dentro de la instruccion de 0x9AF5
	xor a			;9aed   ; A a cero, para lo pinta DE lineas mas abajo
	or c			;9aee   ; A, junto con 0x0A menos la barra del arma - la
	jr nz,pinta_calor_arma_2		;9aef   ; no: adelante, a 0x9AF5: el color
	ld ix,09bffh		;9af1
pinta_calor_arma_2:
	ld a,(ix+000h)		;9af5   ; el color
	ld hl,01227h		;9af8
	call en_esa_linea		;9afb   ; lo pinta DE lineas mas abajo
	ld hl,01320h		;9afe
	call en_esa_linea		;9b01   ; lo pinta DE lineas mas abajo
	ld hl,01225h		;9b04
	call en_esa_linea		;9b07   ; lo pinta DE lineas mas abajo
	ld hl,01226h		;9b0a
	call en_esa_linea		;9b0d   ; lo pinta DE lineas mas abajo
	dec c			;9b10
	djnz pinta_calor_arma_1		;9b11   ; repite desde 0x9AE3, 5 vueltas
	ret			;9b13   ; fin de pinta_calor_arma
en_esa_linea:		; Lo pinta DE lineas mas abajo
	add hl,de			;9b14   ; HL + DE
	call vram_1		;9b15   ; escribe A en la VRAM, en HL
	ret			;9b18   ; fin de en_esa_linea
pinta_eclipse:		; El sol, y la luna que se le acerca
	call borra_eclipse		;9b19   ; su recuadro, en negro
	ld b,089h		;9b1c   ; fila: 0x89
	ld c,02ch		;9b1e   ; columna: 0x2C
	ld hl,03a92h		;9b20   ; el dibujo: 0x3A92
	ld a,001h		;9b23   ; 1, para el dibujo va sin mascara, o corrido medio byte
	ld (0af91h),a		;9b25   ; guarda el dibujo va sin mascara, o corrido medio byte
	call pinta_astro		;9b28   ; un dibujo de los del marcador
	ld b,08ah		;9b2b   ; fila: 0x8A
	ld a,(0aea1h)		;9b2d   ; cuanto se ha acercado la luna
	ld c,028h		;9b30
	add a,c			;9b32   ; cuanto se ha acercado la luna + C
	ld c,a			;9b33   ; columna para direccion_vram
	ld hl,03a54h		;9b34
	xor a			;9b37   ; A a cero, para el dibujo va sin mascara, o corrido medio byte
	ld (0af91h),a		;9b38   ; guarda el dibujo va sin mascara, o corrido medio byte
pinta_astro:		; Un dibujo de los del marcador
	push hl			;9b3b   ; guarda HL mientras llama a direccion_vram
	call direccion_vram		;9b3c   ; DE, lo mismo en la pantalla
	pop hl			;9b3f   ; HL otra vez: columnas que se ven
	ld a,(hl)			;9b40   ; lee el byte que toca: columnas que se ven
	ld (0af8ch),a		;9b41   ; guarda columnas que se ven
	ld b,a			;9b44
	inc hl			;9b45   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;9b46   ; lee el byte que toca: filas que se ven
	ld (0af8dh),a		;9b47   ; guarda filas que se ven
	ld c,a			;9b4a
	inc hl			;9b4b   ; HL al byte siguiente, para la proxima
	jp borra_eclipse_4		;9b4c   ; adelante, a 0x9B7B: columnas que se ven

; ----------------------------------------------------------------------
; DATOS resto_9B4F: Un resto al que no llega nadie
;   0x9b4f..0x9b50  (1 bytes)
DATA_resto_9B4F:
	defb 0c9h	; 9b4f

; ======================================================================
; CODIGO 0x9b50..0x9bf8  (168 bytes)
; ======================================================================


borra_eclipse:		; Su recuadro, en negro
	ld b,088h		;9b50   ; 136 vueltas
	ld c,028h		;9b52   ; columna: 0x28
	call direccion_vram		;9b54   ; DE, lo mismo en la pantalla
	ex de,hl			;9b57   ; HL pasa a DE: DE, lo mismo en la pantalla
	xor a			;9b58   ; A a cero, y sin acarreo
	ld b,004h		;9b59   ; 4 vueltas
	ld c,012h		;9b5b
	jp borra_eclipse_1		;9b5d   ; adelante, a 0x9B60
borra_eclipse_1:
	push bc			;9b60   ; guarda BC mientras llama a vram_1 y siguiente_columna
	ld de,00008h		;9b61
borra_eclipse_2:
	push bc			;9b64   ; guarda BC mientras llama a vram_1 y siguiente_columna
	push af			;9b65   ; guarda A y banderas mientras llama a vram_1 y siguiente_columna
	push hl			;9b66   ; guarda HL mientras llama a vram_1
	ld de,00008h		;9b67
borra_eclipse_3:
	call vram_1		;9b6a   ; escribe A en la VRAM, en HL
	add hl,de			;9b6d   ; HL + DE
	djnz borra_eclipse_3		;9b6e   ; repite desde 0x9B6A, B vueltas: escribe A en la VRAM, en HL
	pop hl			;9b70   ; HL otra vez: la direccion de VRAM del caracter
	call siguiente_columna		;9b71   ; la direccion de VRAM del caracter de la derecha
	pop af			;9b74   ; A y banderas otra vez, como en 0x9B65
	pop bc			;9b75   ; BC otra vez, como en 0x9B64
	dec c			;9b76
	jr nz,borra_eclipse_2		;9b77   ; no: atras, a 0x9B64: escribe A en la VRAM, en HL
	pop bc			;9b79   ; BC otra vez, como en 0x9B60
	ret			;9b7a   ; fin de borra_eclipse
borra_eclipse_4:
	push af			;9b7b   ; guarda A y banderas mientras llama a fila_a_la_vram
	push bc			;9b7c   ; guarda BC mientras llama a fila_a_la_vram
	push hl			;9b7d   ; guarda HL mientras llama a fila_a_la_vram
	push de			;9b7e   ; guarda DE mientras llama a fila_a_la_vram
	ld a,(0af8ch)		;9b7f   ; columnas que se ven
	ld b,a			;9b82   ; columnas que se ven, a B
	ex de,hl			;9b83   ; HL pasa a DE: columnas que se ven
	call fila_a_la_vram		;9b84   ; una fila de un dibujo, sobre lo que haya
	pop de			;9b87   ; DE otra vez, como en 0x9B7E
	inc e			;9b88
	ld a,007h		;9b89
	and e			;9b8b
	jr nz,borra_eclipse_5		;9b8c   ; no: adelante, a 0x9B93
	ld a,0f8h		;9b8e
	add a,e			;9b90
	ld e,a			;9b91
	inc d			;9b92
borra_eclipse_5:
	pop hl			;9b93   ; HL otra vez, como en 0x9B7D
	pop bc			;9b94   ; BC otra vez, como en 0x9B7C
	ld a,b			;9b95
	add a,l			;9b96
	ld l,a			;9b97
	jr nc,borra_eclipse_6		;9b98   ; no: adelante, a 0x9B9B
	inc h			;9b9a
borra_eclipse_6:
	pop af			;9b9b   ; A y banderas otra vez, como en 0x9B7B
	dec a			;9b9c
	jr nz,borra_eclipse_4		;9b9d   ; no: atras, a 0x9B7B: columnas que se ven
	ret			;9b9f   ; fin de borra_eclipse
fila_a_la_vram:		; Una fila de un dibujo, sobre lo que haya
	ld a,(0518ah)		;9ba0   ; el dibujo cae en media columna
	or a			;9ba3   ; el dibujo cae en media columna: es cero?
	jr nz,fila_a_la_vram_2		;9ba4   ; no: adelante, a 0x9BCD
fila_a_la_vram_1:
	ld iy,0490ah		;9ba6
	ld ix,04d0ah		;9baa
	ld a,(de)			;9bae   ; lee el byte que toca
	ld (09bc2h),a		;9baf   ; lo escribe dentro de la instruccion de 0x9BC0
	ld (09bc5h),a		;9bb2   ; lo escribe dentro de la instruccion de 0x9BC3
	push ix		;9bb5   ; guarda IX mientras llama a llama_bios
	ld ix,0004ah		;9bb7
	call llama_bios		;9bbb   ; llama a la rutina IX de la BIOS
	pop ix		;9bbe   ; IX otra vez: su mascara
	and (ix+000h)		;9bc0   ; su mascara
	or (iy+000h)		;9bc3   ; su tinta
	call vram_1		;9bc6   ; escribe A en la VRAM, en HL
	inc de			;9bc9   ; DE al byte siguiente, para la proxima
	djnz fila_a_la_vram_2		;9bca   ; la columna impar y la par se turnan hasta acabar la fila
	ret			;9bcc   ; fin de fila_a_la_vram
fila_a_la_vram_2:
	ld iy,04a0ah		;9bcd
	ld ix,04e0ah		;9bd1
	ld a,(de)			;9bd5   ; lee el byte que toca
	ld (09be9h),a		;9bd6   ; lo escribe dentro de la instruccion de 0x9BE7
	ld (09bech),a		;9bd9   ; lo escribe dentro de la instruccion de 0x9BEA
	push ix		;9bdc   ; guarda IX mientras llama a llama_bios
	ld ix,0004ah		;9bde
	call llama_bios		;9be2   ; llama a la rutina IX de la BIOS
	pop ix		;9be5   ; IX otra vez: su mascara
	and (ix+000h)		;9be7   ; su mascara
	or (iy+000h)		;9bea   ; su tinta
	call vram_1		;9bed   ; escribe A en la VRAM, en HL
	inc de			;9bf0   ; DE al byte siguiente, para la proxima
	ld a,008h		;9bf1
	add a,l			;9bf3
	ld l,a			;9bf4
	djnz fila_a_la_vram_1		;9bf5   ; repite desde 0x9BA6, B vueltas
	ret			;9bf7   ; fin de fila_a_la_vram

; ----------------------------------------------------------------------
; DATOS suelto_25: Un ret que sobra
;   0x9bf8..0x9bf9  (1 bytes)
DATA_suelto_25:
	defb 0c9h	; 9bf8

; ----------------------------------------------------------------------
; DATOS franjas_arma: Los colores de la barra del arma, encendida y apagada
;   0x9bf9..0x9c05  (12 bytes)
DATA_franjas_arma:
	defb 000h,0e0h,084h,044h,049h,02eh,000h,0efh,07bh,0bbh,0b6h,0deh	; 9bf9  ...DI...{...

; ----------------------------------------------------------------------
; DATOS rayas_de_las_barras: Donde va cada raya de las tres barras, en los
;   colores de la pantalla
;   0x9c05..0x9c89  (132 bytes)
DATA_rayas_de_las_barras:
	defb 023h,013h,022h,013h,021h,013h,020h,013h,027h,012h,026h,012h,025h,012h,024h,012h	; 9c05  #.".!. .'.&.%.$.
	defb 023h,012h,022h,012h,021h,012h,020h,012h,027h,011h,026h,011h,025h,011h,024h,011h	; 9c15  #.".!. .'.&.%.$.
	defb 023h,011h,022h,011h,021h,011h,020h,011h,027h,010h,026h,010h,053h,013h,052h,013h	; 9c25  #.".!. .'.&.S.R.
	defb 051h,013h,050h,013h,057h,012h,056h,012h,055h,012h,054h,012h,053h,012h,052h,012h	; 9c35  Q.P.W.V.U.T.S.R.
	defb 051h,012h,050h,012h,057h,011h,056h,011h,055h,011h,054h,011h,053h,011h,052h,011h	; 9c45  Q.P.W.V.U.T.S.R.
	defb 051h,011h,050h,011h,057h,010h,056h,010h,07bh,013h,07ah,013h,079h,013h,078h,013h	; 9c55  Q.P.W.V.{.z.y.x.
	defb 07fh,012h,07eh,012h,07dh,012h,07ch,012h,07bh,012h,07ah,012h,079h,012h,078h,012h	; 9c65  ..~.}.|.{.z.y.x.
	defb 07fh,011h,07eh,011h,07dh,011h,07ch,011h,07bh,011h,07ah,011h,079h,011h,078h,011h	; 9c75  ..~.}.|.{.z.y.x.
	defb 07fh,010h,07eh,010h	; 9c85

; ======================================================================
; CODIGO 0x9c89..0x9e8a  (513 bytes)
; ======================================================================


vuelca_una_fila:		; 256 outi seguidos
	outi		;9c89   ; los ocho puntos de la columna 1
	outi		;9c8b
	outi		;9c8d
	outi		;9c8f
	outi		;9c91
	outi		;9c93
	outi		;9c95
	outi		;9c97
	outi		;9c99   ; los ocho puntos de la columna 2
	outi		;9c9b
	outi		;9c9d
	outi		;9c9f
	outi		;9ca1
	outi		;9ca3
	outi		;9ca5
	outi		;9ca7
	outi		;9ca9   ; los ocho puntos de la columna 3
	outi		;9cab
	outi		;9cad
	outi		;9caf
	outi		;9cb1
	outi		;9cb3
	outi		;9cb5
	outi		;9cb7
	outi		;9cb9   ; los ocho puntos de la columna 4
	outi		;9cbb
	outi		;9cbd
	outi		;9cbf
	outi		;9cc1
	outi		;9cc3
	outi		;9cc5
	outi		;9cc7
	outi		;9cc9   ; los ocho puntos de la columna 5
	outi		;9ccb
	outi		;9ccd
	outi		;9ccf
	outi		;9cd1
	outi		;9cd3
	outi		;9cd5
	outi		;9cd7
	outi		;9cd9   ; los ocho puntos de la columna 6
	outi		;9cdb
	outi		;9cdd
	outi		;9cdf
	outi		;9ce1
	outi		;9ce3
	outi		;9ce5
	outi		;9ce7
	outi		;9ce9   ; los ocho puntos de la columna 7
	outi		;9ceb
	outi		;9ced
	outi		;9cef
	outi		;9cf1
	outi		;9cf3
	outi		;9cf5
	outi		;9cf7
	outi		;9cf9   ; los ocho puntos de la columna 8
	outi		;9cfb
	outi		;9cfd
	outi		;9cff
	outi		;9d01
	outi		;9d03
	outi		;9d05
	outi		;9d07
	outi		;9d09   ; los ocho puntos de la columna 9
	outi		;9d0b
	outi		;9d0d
	outi		;9d0f
	outi		;9d11
	outi		;9d13
	outi		;9d15
	outi		;9d17
	outi		;9d19   ; los ocho puntos de la columna 10
	outi		;9d1b
	outi		;9d1d
	outi		;9d1f
	outi		;9d21
	outi		;9d23
	outi		;9d25
	outi		;9d27
	outi		;9d29   ; los ocho puntos de la columna 11
	outi		;9d2b
	outi		;9d2d
	outi		;9d2f
	outi		;9d31
	outi		;9d33
	outi		;9d35
	outi		;9d37
	outi		;9d39   ; los ocho puntos de la columna 12
	outi		;9d3b
	outi		;9d3d
	outi		;9d3f
	outi		;9d41
	outi		;9d43
	outi		;9d45
	outi		;9d47
	outi		;9d49   ; los ocho puntos de la columna 13
	outi		;9d4b
	outi		;9d4d
	outi		;9d4f
	outi		;9d51
	outi		;9d53
	outi		;9d55
	outi		;9d57
	outi		;9d59   ; los ocho puntos de la columna 14
	outi		;9d5b
	outi		;9d5d
	outi		;9d5f
	outi		;9d61
	outi		;9d63
	outi		;9d65
	outi		;9d67
	outi		;9d69   ; los ocho puntos de la columna 15
	outi		;9d6b
	outi		;9d6d
	outi		;9d6f
	outi		;9d71
	outi		;9d73
	outi		;9d75
	outi		;9d77
	outi		;9d79   ; los ocho puntos de la columna 16
	outi		;9d7b
	outi		;9d7d
	outi		;9d7f
	outi		;9d81
	outi		;9d83
	outi		;9d85
	outi		;9d87
	outi		;9d89   ; los ocho puntos de la columna 17
	outi		;9d8b
	outi		;9d8d
	outi		;9d8f
	outi		;9d91
	outi		;9d93
	outi		;9d95
	outi		;9d97
	outi		;9d99   ; los ocho puntos de la columna 18
	outi		;9d9b
	outi		;9d9d
	outi		;9d9f
	outi		;9da1
	outi		;9da3
	outi		;9da5
	outi		;9da7
	outi		;9da9   ; los ocho puntos de la columna 19
	outi		;9dab
	outi		;9dad
	outi		;9daf
	outi		;9db1
	outi		;9db3
	outi		;9db5
	outi		;9db7
	outi		;9db9   ; los ocho puntos de la columna 20
	outi		;9dbb
	outi		;9dbd
	outi		;9dbf
	outi		;9dc1
	outi		;9dc3
	outi		;9dc5
	outi		;9dc7
	outi		;9dc9   ; los ocho puntos de la columna 21
	outi		;9dcb
	outi		;9dcd
	outi		;9dcf
	outi		;9dd1
	outi		;9dd3
	outi		;9dd5
	outi		;9dd7
	outi		;9dd9   ; los ocho puntos de la columna 22
	outi		;9ddb
	outi		;9ddd
	outi		;9ddf
	outi		;9de1
	outi		;9de3
	outi		;9de5
	outi		;9de7
	outi		;9de9   ; los ocho puntos de la columna 23
	outi		;9deb
	outi		;9ded
	outi		;9def
	outi		;9df1
	outi		;9df3
	outi		;9df5
	outi		;9df7
	outi		;9df9   ; los ocho puntos de la columna 24
	outi		;9dfb
	outi		;9dfd
	outi		;9dff
	outi		;9e01
	outi		;9e03
	outi		;9e05
	outi		;9e07
	outi		;9e09   ; los ocho puntos de la columna 25
	outi		;9e0b
	outi		;9e0d
	outi		;9e0f
	outi		;9e11
	outi		;9e13
	outi		;9e15
	outi		;9e17
	outi		;9e19   ; los ocho puntos de la columna 26
	outi		;9e1b
	outi		;9e1d
	outi		;9e1f
	outi		;9e21
	outi		;9e23
	outi		;9e25
	outi		;9e27
	outi		;9e29   ; los ocho puntos de la columna 27
	outi		;9e2b
	outi		;9e2d
	outi		;9e2f
	outi		;9e31
	outi		;9e33
	outi		;9e35
	outi		;9e37
	outi		;9e39   ; los ocho puntos de la columna 28
	outi		;9e3b
	outi		;9e3d
	outi		;9e3f
	outi		;9e41
	outi		;9e43
	outi		;9e45
	outi		;9e47
	outi		;9e49   ; los ocho puntos de la columna 29
	outi		;9e4b
	outi		;9e4d
	outi		;9e4f
	outi		;9e51
	outi		;9e53
	outi		;9e55
	outi		;9e57
	outi		;9e59   ; los ocho puntos de la columna 30
	outi		;9e5b
	outi		;9e5d
	outi		;9e5f
	outi		;9e61
	outi		;9e63
	outi		;9e65
	outi		;9e67
	outi		;9e69   ; los ocho puntos de la columna 31
	outi		;9e6b
	outi		;9e6d
	outi		;9e6f
	outi		;9e71
	outi		;9e73
	outi		;9e75
	outi		;9e77
	outi		;9e79   ; los ocho puntos de la columna 32
	outi		;9e7b
	outi		;9e7d
	outi		;9e7f
	outi		;9e81
	outi		;9e83
	outi		;9e85
	outi		;9e87
	ret			;9e89   ; fin de vuelca_una_fila

; ----------------------------------------------------------------------
; DATOS deprisa: Volcar despacio o deprisa
;   0x9e8a..0x9e8b  (1 bytes)
DATA_deprisa:
	defb 000h	; 9e8a

; ----------------------------------------------------------------------
; DATOS pila: Sitio para la pila; en la cinta, 0xFF
;   0x9e8b..0x9f8b  (256 bytes)
DATA_pila:
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e8b  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e9b  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9eab  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9ebb  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9ecb  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9edb  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9eeb  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9efb  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f0b  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f1b  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f2b  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f3b  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f4b  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f5b  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f6b  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f7b  ................

; ----------------------------------------------------------------------
; DATOS efectos_datos: Los seis efectos
;   0x9f8b..0x9ff1  (102 bytes)
DATA_efectos_datos:
	defb 006h,00fh,00ch,01eh,008h,004h,000h,000h,001h,000h,000h,006h,00ch,010h,001h,0a2h	; 9f8b  ................
	defb 09fh,004h,024h,000h,019h,000h,000h,014h,0f6h,080h,006h,006h,00ch,00fh,00eh,001h	; 9f9b  ..$.............
	defb 0c5h,09fh,008h,004h,0bch,003h,004h,000h,006h,00ah,00eh,001h,0c7h,09fh,00ch,00fh	; 9fab  ................
	defb 004h,0bch,003h,001h,000h,012h,0b9h,09fh,00ah,000h,002h,080h,081h,006h,00dh,00eh	; 9fbb  ................
	defb 002h,0d5h,09fh,00ah,004h,016h,000h,003h,000h,000h,0fch,080h,006h,00fh,00ch,017h	; 9fcb  ................
	defb 00eh,002h,0edh,09fh,010h,001h,0efh,09fh,008h,004h,03ch,000h,020h,000h,00ah,00ch	; 9fdb  ..........<. ...
	defb 00fh,000h,0ffh,080h,001h,080h	; 9feb

; ----------------------------------------------------------------------
; DATOS musica_datos: La musica del titulo, en tres voces
;   0x9ff1..0xa2a9  (696 bytes)
DATA_musica_datos:
	defb 006h,00bh,00eh,001h,0a7h,0a2h,008h,018h,002h,00ch,000h,004h,000h,000h,006h,000h	; 9ff1  ................
	defb 00ch,01fh,004h,000h,000h,006h,000h,004h,000h,000h,006h,000h,01ah,018h,003h,00ch	; a001  ................
	defb 000h,004h,000h,000h,006h,000h,00ch,01fh,004h,000h,000h,006h,000h,01ah,012h,0f8h	; a011  ................
	defb 09fh,006h,00bh,004h,050h,000h,024h,000h,004h,077h,000h,00ch,000h,004h,06ah,000h	; a021  ....P.$..w....j.
	defb 00ch,000h,004h,064h,000h,00ch,000h,004h,06ah,000h,024h,000h,004h,086h,000h,00ch	; a031  ...d....j.$.....
	defb 000h,004h,077h,000h,00ch,000h,004h,06ah,000h,00ch,000h,004h,077h,000h,024h,000h	; a041  ..w....j....w.$.
	defb 004h,059h,000h,024h,000h,004h,050h,000h,01eh,000h,004h,000h,000h,006h,000h,004h	; a051  .Y.$..P.........
	defb 050h,000h,00ch,000h,004h,059h,000h,006h,000h,004h,064h,000h,006h,000h,004h,06ah	; a061  P....Y....d....j
	defb 000h,00ch,000h,004h,077h,000h,024h,000h,004h,050h,000h,00ch,000h,004h,059h,000h	; a071  ....w.$..P....Y.
	defb 006h,000h,004h,064h,000h,006h,000h,004h,06ah,000h,00ch,000h,004h,077h,000h,024h	; a081  ...d....j....w.$
	defb 000h,004h,050h,000h,00ch,000h,004h,059h,000h,006h,000h,004h,064h,000h,006h,000h	; a091  ..P....Y....d...
	defb 004h,06ah,000h,00ch,000h,004h,07fh,000h,00ch,000h,004h,077h,000h,00ch,000h,004h	; a0a1  .j.........w....
	defb 06ah,000h,00ch,000h,004h,07fh,000h,006h,000h,004h,077h,000h,006h,000h,004h,06ah	; a0b1  j.........w....j
	defb 000h,006h,000h,004h,064h,000h,006h,000h,004h,06ah,000h,006h,000h,004h,064h,000h	; a0c1  ....d....j....d.
	defb 006h,000h,004h,077h,000h,024h,000h,004h,050h,000h,00ch,000h,004h,059h,000h,006h	; a0d1  ...w.$..P....Y..
	defb 000h,004h,064h,000h,006h,000h,004h,06ah,000h,00ch,000h,004h,086h,000h,006h,000h	; a0e1  ..d....j........
	defb 004h,06ah,000h,00ch,000h,004h,059h,000h,00ch,000h,004h,064h,000h,006h,000h,004h	; a0f1  .j....Y....d....
	defb 06ah,000h,006h,000h,004h,064h,000h,006h,000h,004h,059h,000h,006h,000h,004h,050h	; a101  j....d....Y....P
	defb 000h,006h,000h,004h,047h,000h,006h,000h,004h,03fh,000h,006h,000h,004h,03ch,000h	; a111  ....G....?....<.
	defb 012h,000h,004h,035h,000h,006h,000h,004h,032h,000h,006h,000h,004h,02dh,000h,006h	; a121  ...5....2....-..
	defb 000h,004h,028h,000h,012h,000h,004h,032h,000h,012h,000h,004h,02dh,000h,024h,000h	; a131  ..(....2....-.$.
	defb 004h,028h,000h,00ch,000h,004h,02dh,000h,006h,000h,004h,032h,000h,006h,000h,004h	; a141  .(....-....2....
	defb 035h,000h,00ch,000h,004h,03ch,000h,024h,000h,004h,028h,000h,00ch,000h,004h,02dh	; a151  5....<.$..(....-
	defb 000h,006h,000h,004h,032h,000h,006h,000h,004h,035h,000h,00ch,000h,004h,02dh,000h	; a161  ....2....5....-.
	defb 024h,000h,004h,028h,000h,00ch,000h,004h,02dh,000h,006h,000h,004h,032h,000h,006h	; a171  $..(....-....2..
	defb 000h,004h,035h,000h,00ch,000h,004h,03ch,000h,024h,000h,004h,028h,000h,00ch,000h	; a181  ..5....<.$..(...
	defb 004h,02dh,000h,006h,000h,004h,032h,000h,006h,000h,004h,035h,000h,00ch,000h,004h	; a191  .-....2....5....
	defb 02dh,000h,01eh,000h,004h,043h,000h,006h,000h,004h,02dh,000h,00fh,000h,004h,000h	; a1a1  -....C....-.....
	defb 000h,003h,000h,004h,02dh,000h,006h,000h,004h,028h,000h,006h,000h,004h,026h,000h	; a1b1  ....-....(....&.
	defb 006h,000h,004h,028h,000h,01eh,000h,004h,032h,000h,006h,000h,004h,028h,000h,003h	; a1c1  ...(....2....(..
	defb 000h,004h,026h,000h,003h,000h,004h,028h,000h,00ch,000h,004h,02dh,000h,00ch,000h	; a1d1  ..&....(....-...
	defb 004h,032h,000h,006h,000h,004h,02dh,000h,048h,000h,012h,022h,0a0h,006h,00bh,004h	; a1e1  .2....-.H.."....
	defb 0bch,003h,024h,000h,004h,024h,003h,024h,000h,004h,053h,003h,024h,000h,004h,0fch	; a1f1  ..$..$.$..S.$...
	defb 004h,024h,000h,004h,098h,005h,024h,000h,004h,0b4h,004h,024h,000h,004h,0fch,004h	; a201  .$....$....$....
	defb 024h,000h,004h,047h,006h,024h,000h,004h,098h,005h,024h,000h,004h,0fch,004h,024h	; a211  $..G.$....$....$
	defb 000h,004h,0b4h,004h,024h,000h,004h,0bch,003h,024h,000h,004h,0fch,004h,024h,000h	; a221  ....$....$....$.
	defb 004h,0f4h,003h,024h,000h,004h,0bch,003h,024h,000h,004h,098h,005h,024h,000h,004h	; a231  ...$....$....$..
	defb 031h,004h,024h,000h,004h,0f4h,003h,024h,000h,004h,0bch,003h,024h,000h,004h,031h	; a241  1.$....$....$..1
	defb 004h,012h,000h,004h,0b4h,004h,012h,000h,004h,0fch,004h,024h,000h,004h,053h,003h	; a251  ...........$..S.
	defb 024h,000h,004h,0bch,003h,024h,000h,004h,098h,005h,024h,000h,004h,0fch,004h,024h	; a261  $....$....$....$
	defb 000h,004h,031h,004h,024h,000h,004h,0b4h,004h,024h,000h,004h,070h,004h,024h,000h	; a271  ..1.$....$..p.$.
	defb 004h,031h,004h,024h,000h,004h,0bch,003h,012h,000h,004h,053h,003h,012h,000h,004h	; a281  .1.$.......S....
	defb 024h,003h,024h,000h,004h,031h,004h,024h,000h,004h,0fch,004h,024h,000h,004h,0f4h	; a291  $.$..1.$....$...
	defb 003h,024h,000h,012h,0eeh,0a1h,0f5h,081h	; a2a1  .$......

; ----------------------------------------------------------------------
; DATOS ordenes: Las rutinas de las quince ordenes de la partitura
;   0xa2a9..0xa2c7  (30 bytes)
DATA_ordenes:
	defb 003h,0a5h,00dh,0a5h,01eh,0a5h,065h,0a5h,08bh,0a5h,06eh,0a5h,0a8h,0a5h,0b3h,0a5h	; a2a9  ......e...n.....
	defb 0c6h,0a5h,0d9h,0a5h,0fbh,0a5h,020h,0a6h,057h,0a6h,064h,0a6h,0e5h,0a5h	; a2b9  ...... .W.d...

; ----------------------------------------------------------------------
; DATOS envolvente_vacia: Una envolvente que no hace nada
;   0xa2c7..0xa2c8  (1 bytes)
DATA_envolvente_vacia:
	defb 080h	; a2c7

; ======================================================================
; CODIGO 0xa2c8..0xa2f5  (45 bytes)
; ======================================================================


toca_musica:		; Toca una musica: los guiones HL, DE y BC en los canales 0, 1 y 2 (borra los tres y el ruido)
	di			;a2c8   ; sin interrupciones mientras: canal A
	push hl			;a2c9   ; guarda HL: el bucle lo gasta
	push de			;a2ca   ; guarda DE: el bucle lo gasta
	push bc			;a2cb   ; guarda BC: el bucle lo gasta
	ld hl,0aef6h		;a2cc   ; canal A
	ld (hl),000h		;a2cf   ; 0, en canal A
	ld de,0aef7h		;a2d1   ; el canal A, desde el segundo byte
	ld bc,0004bh		;a2d4   ; 75 bytes
	ldir		;a2d7   ; copia canal A en: el canal A, desde el segundo byte
	ld a,038h		;a2d9   ; 0x38, para mezclador del PSG
	ld (0af42h),a		;a2db   ; guarda mezclador del PSG
	pop bc			;a2de   ; BC otra vez: pone el guion HL en el canal A
	pop de			;a2df   ; DE otra vez: pone el guion HL en el canal A
	pop hl			;a2e0   ; HL otra vez: pone el guion HL en el canal A
	ld a,000h		;a2e1   ; en que canal: 0
	call prepara_canal		;a2e3   ; pone el guion HL en el canal A
	push de			;a2e6   ; DE pasa a HL
	pop hl			;a2e7   ; y ya esta en HL
	ld a,001h		;a2e8   ; en que canal: 1
	call prepara_canal		;a2ea   ; pone el guion HL en el canal A
	push bc			;a2ed   ; BC pasa a HL
	pop hl			;a2ee   ; y ya esta en HL
	ld a,002h		;a2ef   ; en que canal: 2
	call prepara_canal		;a2f1   ; pone el guion HL en el canal A
	ret			;a2f4   ; fin de toca_musica

; ----------------------------------------------------------------------
; DATOS suelto_26: Tocar un efecto en el primer canal callado; nadie lo llama
;   0xa2f5..0xa327  (50 bytes)
DATA_suelto_26:
	defb 0afh,0cdh,00bh,0a3h,0cah,027h,0a3h,03ch,0cdh,00bh,0a3h,0cah,027h,0a3h,03ch,0cdh	; a2f5  .....'.<....'.<.
	defb 00bh,0a3h,0cah,027h,0a3h,0c9h,04fh,0b7h,028h,011h,03dh,028h,007h,03ah,028h,0afh	; a305  ...'..O.(.=(.:(.
	defb 0cbh,07fh,079h,0c9h,03ah,00fh,0afh,0cbh,07fh,079h,0c9h,03ah,0f6h,0aeh,0cbh,07fh	; a315  ..y.:....y.:....
	defb 079h,0c9h	; a325

; ======================================================================
; CODIGO 0xa327..0xa697  (880 bytes)
; ======================================================================


prepara_canal:		; Pone el guion HL en el canal A: envolventes vacias, pila, en marcha
	push ix		;a327   ; guarda IX: hace falta para otra cosa (canal A)
	push de			;a329   ; guarda DE: hace falta para otra cosa (canal A)
	or a			;a32a   ; los efectos: numero, y donde esta su partitura: es cero?
	jr nz,prepara_canal_1		;a32b   ; no: adelante, a 0xA336: canal B
	ld ix,0aef6h		;a32d   ; canal A
	ld de,0af44h		;a331   ; pila del canal A
	jr prepara_canal_3		;a334   ; adelante, a 0xA349: la partitura
prepara_canal_1:
	dec a			;a336   ; los efectos: numero, y donde esta su partitura - 1
	jr nz,prepara_canal_2		;a337   ; no: adelante, a 0xA342: canal C
	ld ix,0af0fh		;a339   ; canal B
	ld de,0af4eh		;a33d   ; pila del canal B
	jr prepara_canal_3		;a340   ; adelante, a 0xA349: la partitura
prepara_canal_2:
	ld ix,0af28h		;a342   ; canal C
	ld de,0af58h		;a346   ; pila del canal C
prepara_canal_3:
	ld (ix+011h),l		;a349   ; guarda la partitura
	ld (ix+012h),h		;a34c   ; guarda la partitura, byte alto
	ld hl,0a2c7h		;a34f   ; una envolvente que no hace nada
	ld (ix+005h),l		;a352   ; guarda envolvente de volumen
	ld (ix+006h),h		;a355   ; guarda envolvente de volumen, byte alto
	ld (ix+00bh),l		;a358   ; guarda envolvente de tono
	ld (ix+00ch),h		;a35b   ; guarda envolvente de tono, byte alto
	ld (ix+013h),e		;a35e   ; guarda su pila
	ld (ix+017h),e		;a361   ; guarda fondo de su pila
	ld (ix+014h),d		;a364   ; guarda su pila, byte alto
	ld (ix+018h),d		;a367   ; guarda fondo de su pila, byte alto
	xor a			;a36a   ; A a cero, para marcas del canal
	set 7,a		;a36b   ; pone el bit 7 de A
	ld (ix+000h),a		;a36d   ; guarda marcas del canal
	xor a			;a370   ; A a cero, para cuadros de esta nota
	ld (ix+003h),a		;a371   ; guarda cuadros de esta nota
	ld (ix+004h),a		;a374   ; guarda cuadros de la nota, byte alto
	pop de			;a377   ; DE otra vez, como en 0xA329
	pop ix		;a378   ; IX otra vez, como en 0xA327
	ret			;a37a   ; fin de prepara_canal
toca:		; Un cuadro de los tres canales y lo que dan, al PSG
	push ix		;a37b   ; guarda IX mientras llama a canal y al_psg
	push iy		;a37d   ; guarda IY mientras llama a canal y al_psg
	ld ix,0aef6h		;a37f   ; canal A
	ld a,001h		;a383
	call canal		;a385   ; un cuadro del canal IX
	ld ix,0af0fh		;a388   ; canal B
	ld a,002h		;a38c
	call canal		;a38e   ; un cuadro del canal IX
	ld ix,0af28h		;a391   ; canal C
	ld a,003h		;a395
	call canal		;a397   ; un cuadro del canal IX
	call al_psg		;a39a   ; volumen y tono de cada canal al PSG
	pop iy		;a39d   ; IY otra vez, como en 0xA37D
	pop ix		;a39f   ; IX otra vez, como en 0xA37B
	ret			;a3a1   ; fin de toca
al_psg:		; Volumen y tono de cada canal al PSG (canal 0 -> C, 1 -> B, 2 -> A), el mezclador y el ruido
	ld ix,0aef6h		;a3a2   ; canal A
	bit 6,(ix+000h)		;a3a6   ; en silencio?
	jr nz,al_psg_1		;a3aa   ; si: adelante, a 0xA3C4: canal B
	ld a,00ah		;a3ac   ; registro del PSG: 0x0A
	ld c,(ix+015h)		;a3ae   ; volumen
	call escribe_psg		;a3b1   ; escribe C en el registro A del PSG
	ld a,004h		;a3b4   ; registro del PSG: 4
	ld c,(ix+001h)		;a3b6   ; periodo
	call escribe_psg		;a3b9   ; escribe C en el registro A del PSG
	ld a,005h		;a3bc   ; registro del PSG: 5
	ld c,(ix+002h)		;a3be   ; periodo, byte alto
	call escribe_psg		;a3c1   ; escribe C en el registro A del PSG
al_psg_1:
	ld ix,0af0fh		;a3c4   ; canal B
	bit 6,(ix+000h)		;a3c8   ; en silencio?
	jr nz,al_psg_2		;a3cc   ; si: adelante, a 0xA3E6: canal C
	ld a,009h		;a3ce   ; registro del PSG: 9
	ld c,(ix+015h)		;a3d0   ; volumen
	call escribe_psg		;a3d3   ; escribe C en el registro A del PSG
	ld a,002h		;a3d6   ; registro del PSG: 2
	ld c,(ix+001h)		;a3d8   ; periodo
	call escribe_psg		;a3db   ; escribe C en el registro A del PSG
	ld a,003h		;a3de   ; registro del PSG: 3
	ld c,(ix+002h)		;a3e0   ; periodo, byte alto
	call escribe_psg		;a3e3   ; escribe C en el registro A del PSG
al_psg_2:
	ld ix,0af28h		;a3e6   ; canal C
	bit 6,(ix+000h)		;a3ea   ; en silencio?
	jr nz,al_psg_3		;a3ee   ; si: adelante, a 0xA408: mezclador del PSG
	ld a,008h		;a3f0   ; registro del PSG: 8
	ld c,(ix+015h)		;a3f2   ; volumen
	call escribe_psg		;a3f5   ; escribe C en el registro A del PSG
	ld a,000h		;a3f8   ; registro del PSG: 0
	ld c,(ix+001h)		;a3fa   ; periodo
	call escribe_psg		;a3fd   ; escribe C en el registro A del PSG
	ld a,001h		;a400   ; registro del PSG: 1
	ld c,(ix+002h)		;a402   ; periodo, byte alto
	call escribe_psg		;a405   ; escribe C en el registro A del PSG
al_psg_3:
	ld a,(0af42h)		;a408   ; mezclador del PSG
	ld c,a			;a40b   ; mezclador del PSG, a C
	ld a,007h		;a40c   ; registro del PSG: 7
	call escribe_psg		;a40e   ; escribe C en el registro A del PSG
	ld a,(0af41h)		;a411   ; periodo del ruido; el bit 7, si ha cambiado
	bit 7,a		;a414   ; bit 7 de periodo del ruido; el bit 7, si ha cambiado?
	ret z			;a416   ; sale de al_psg si es cero: periodo del ruido; el bit 7, si ha cambiado
	res 7,a		;a417   ; quita el bit 7 de periodo del ruido; el bit 7, si ha cambiado
	ld (0af41h),a		;a419   ; guarda periodo del ruido; el bit 7, si ha cambiado
	ld c,a			;a41c   ; periodo del ruido; el bit 7, si ha cambiado, a C
	ld a,006h		;a41d   ; registro del PSG: 6
	call escribe_psg		;a41f   ; escribe C en el registro A del PSG
	ret			;a422   ; fin de al_psg
canal:		; Un cuadro del canal IX (A = 1-3): si suena, envolventes; si se acabo la nota, lee el guion
	bit 7,(ix+000h)		;a423   ; sonando?
	jr nz,canal_1		;a427   ; si: adelante, a 0xA42E: que canal se esta tocando
	set 6,(ix+000h)		;a429   ; pone la marca: en silencio
	ret			;a42d   ; fin de canal
canal_1:
	ld (0af43h),a		;a42e   ; guarda que canal se esta tocando
	ld c,(ix+003h)		;a431   ; cuadros de esta nota
	ld b,(ix+004h)		;a434   ; cuadros de la nota, byte alto
	ld a,c			;a437   ; cuadros de esta nota, a A
	or b			;a438   ; cuadros de esta nota, junto con cuadros de la nota, byte alto
	jr z,canal_2		;a439   ; si: adelante, a 0xA449: partitura acabada
	dec bc			;a43b   ; BC, al byte de antes
	ld (ix+003h),c		;a43c   ; guarda cuadros de esta nota
	ld (ix+004h),b		;a43f   ; guarda cuadros de la nota, byte alto
	call envolvente_volumen		;a442   ; el volumen
	call envolvente_tono		;a445   ; el tono
	ret			;a448   ; fin de canal
canal_2:
	bit 0,(ix+000h)		;a449   ; partitura acabada?
	jr nz,canal_3		;a44d   ; si: adelante, a 0xA454: quita la marca: partitura acabada
	call orden		;a44f   ; la orden que toca de la partitura, y salta a ella
	jr canal_2		;a452   ; atras, a 0xA449: partitura acabada
canal_3:
	res 0,(ix+000h)		;a454   ; quita la marca: partitura acabada
	ret			;a458   ; fin de canal
envolvente_volumen:		; El volumen: cada (ix+0A)+1 cuadros suma al volumen el siguiente paso de su tabla
	bit 1,(ix+000h)		;a459   ; envolvente de volumen acabada?
	ret nz			;a45d   ; si: sale de envolvente_volumen
	ld a,(ix+009h)		;a45e   ; cuadros hasta el paso de volumen
	or a			;a461   ; cuadros hasta el paso de volumen: es cero?
	jr z,envolvente_volumen_1		;a462   ; si: adelante, a 0xA468: cada cuantos cuadros, el volumen
	dec (ix+009h)		;a464   ; cuadros hasta el paso de volumen, uno menos
	ret			;a467   ; fin de envolvente_volumen
envolvente_volumen_1:
	ld a,(ix+00ah)		;a468   ; cada cuantos cuadros, el volumen
	ld (ix+009h),a		;a46b   ; guarda cuadros hasta el paso de volumen
	ld l,(ix+007h)		;a46e   ; por donde va la de volumen
	ld h,(ix+008h)		;a471   ; por donde va, byte alto
	ld a,080h		;a474
	cp (hl)			;a476
	jr nz,envolvente_volumen_2		;a477   ; no: adelante, a 0xA483: pone la marca: envolvente de volumen acabada
	ld l,(ix+005h)		;a479   ; envolvente de volumen
	ld h,(ix+006h)		;a47c   ; envolvente de volumen, byte alto
	cp (hl)			;a47f
	ret z			;a480   ; sale de envolvente_volumen si es igual
	jr envolvente_volumen_3		;a481   ; adelante, a 0xA48D: por donde va la de volumen
envolvente_volumen_2:
	ld a,081h		;a483
	cp (hl)			;a485
	jr nz,envolvente_volumen_3		;a486   ; no: adelante, a 0xA48D: por donde va la de volumen
	set 1,(ix+000h)		;a488   ; pone la marca: envolvente de volumen acabada
	ret			;a48c   ; fin de envolvente_volumen
envolvente_volumen_3:
	ld c,(hl)			;a48d
	inc hl			;a48e   ; HL al byte siguiente, para la proxima
	ld (ix+007h),l		;a48f   ; guarda por donde va la de volumen
	ld (ix+008h),h		;a492   ; guarda por donde va, byte alto
	ld a,(ix+015h)		;a495   ; volumen
	add a,c			;a498   ; volumen + C
	and 00fh		;a499   ; A: solo los bits de 0x0F
	ld (ix+015h),a		;a49b   ; guarda volumen
	ret			;a49e   ; fin de envolvente_volumen
envolvente_tono:		; El tono: cada (ix+10)+1 cuadros suma al periodo el siguiente paso de su tabla (con signo)
	bit 2,(ix+000h)		;a49f   ; envolvente de tono acabada?
	ret nz			;a4a3   ; si: sale de envolvente_tono
	ld a,(ix+00fh)		;a4a4   ; cuadros hasta el paso de tono
	or a			;a4a7   ; cuadros hasta el paso de tono: es cero?
	jr z,envolvente_tono_1		;a4a8   ; si: adelante, a 0xA4AE: cada cuantos cuadros, el tono
	dec (ix+00fh)		;a4aa   ; cuadros hasta el paso de tono, uno menos
	ret			;a4ad   ; fin de envolvente_tono
envolvente_tono_1:
	ld a,(ix+010h)		;a4ae   ; cada cuantos cuadros, el tono
	ld (ix+00fh),a		;a4b1   ; guarda cuadros hasta el paso de tono
	ld l,(ix+00dh)		;a4b4   ; por donde va la de tono
	ld h,(ix+00eh)		;a4b7   ; por donde va, byte alto
	ld a,080h		;a4ba
	cp (hl)			;a4bc
	jr nz,envolvente_tono_2		;a4bd   ; no: adelante, a 0xA4C9: pone la marca: envolvente de tono acabada
	ld l,(ix+00bh)		;a4bf   ; envolvente de tono
	ld h,(ix+00ch)		;a4c2   ; envolvente de tono, byte alto
	cp (hl)			;a4c5
	ret z			;a4c6   ; sale de envolvente_tono si es igual
	jr envolvente_tono_3		;a4c7   ; adelante, a 0xA4D3: por donde va la de tono
envolvente_tono_2:
	ld a,081h		;a4c9
	cp (hl)			;a4cb
	jr nz,envolvente_tono_3		;a4cc   ; no: adelante, a 0xA4D3: por donde va la de tono
	set 2,(ix+000h)		;a4ce   ; pone la marca: envolvente de tono acabada
	ret			;a4d2   ; fin de envolvente_tono
envolvente_tono_3:
	ld c,(hl)			;a4d3
	inc hl			;a4d4   ; HL al byte siguiente, para la proxima
	ld (ix+00dh),l		;a4d5   ; guarda por donde va la de tono
	ld (ix+00eh),h		;a4d8   ; guarda por donde va, byte alto
	ld l,(ix+001h)		;a4db   ; periodo
	ld h,(ix+002h)		;a4de   ; periodo, byte alto
	ld b,000h		;a4e1   ; B a cero: solo cuenta C
	bit 7,c		;a4e3   ; bit 7 de C?
	jr z,envolvente_tono_4		;a4e5   ; no: adelante, a 0xA4E8: periodo
	dec b			;a4e7   ; B a cero: solo cuenta C - 1
envolvente_tono_4:
	add hl,bc			;a4e8   ; HL + BC
	ld (ix+001h),l		;a4e9   ; guarda periodo
	ld (ix+002h),h		;a4ec   ; guarda periodo, byte alto
	ret			;a4ef   ; fin de envolvente_tono
orden:		; La orden que toca de la partitura, y salta a ella
	ld l,(ix+011h)		;a4f0   ; la partitura
	ld h,(ix+012h)		;a4f3   ; la partitura, byte alto
	ld e,(hl)			;a4f6
	ld d,000h		;a4f7   ; D a cero: solo cuenta E
	push hl			;a4f9   ; guarda HL: hace falta para otra cosa (las rutinas de las ordenes de musica)
	ld hl,0a2a9h		;a4fa   ; las rutinas de las ordenes de musica
	add hl,de			;a4fd   ; las rutinas de las ordenes de musica + DE
	ld e,(hl)			;a4fe   ; E, byte bajo de las rutinas de las ordenes de musica
	inc hl			;a4ff   ; HL al byte siguiente de las rutinas de las ordenes de musica
	ld d,(hl)			;a500   ; D, byte alto de las rutinas de las ordenes de musica
	ex de,hl			;a501   ; HL pasa a DE: las rutinas de las ordenes de musica
	jp (hl)			;a502   ; salta a donde diga HL
o_fin:		; El canal se calla
	pop hl			;a503   ; HL otra vez: marcas del canal: 1
	ld (ix+000h),001h		;a504   ; marcas del canal: 1
	ld (ix+015h),000h		;a508   ; volumen, a cero
	ret			;a50c   ; fin de o_fin
o_llama:		; Toca un trozo aparte, y vuelve
	pop hl			;a50d   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;a50e   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;a50f   ; E, byte bajo de la direccion leida
	inc hl			;a510   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;a511   ; D, byte alto: la partitura
	inc hl			;a512   ; HL al byte siguiente, para la proxima
	ex de,hl			;a513   ; HL pasa a DE, y al reves
	ld (ix+011h),l		;a514   ; guarda la partitura
	ld (ix+012h),h		;a517   ; guarda la partitura, byte alto
	call de_la_pila		;a51a   ; saca DE de la pila del canal
	ret			;a51d   ; fin de o_llama
o_nota:		; Una nota: periodo y duracion
	pop hl			;a51e   ; saca HL, que se guardo antes de llegar aqui
	ld (ix+000h),081h		;a51f   ; marcas del canal: 0x81
	inc hl			;a523   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;a524   ; E, byte bajo: periodo
	inc hl			;a525   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;a526   ; D, byte alto: periodo
	ld (ix+001h),e		;a527   ; guarda periodo
	ld (ix+002h),d		;a52a   ; guarda periodo, byte alto
	inc hl			;a52d   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;a52e   ; E, byte bajo: cuadros de esta nota
	inc hl			;a52f   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;a530   ; D, byte alto: cuadros de esta nota
	dec de			;a531   ; DE, al byte de antes
	ld (ix+003h),e		;a532   ; guarda cuadros de esta nota
	ld (ix+004h),d		;a535   ; guarda cuadros de la nota, byte alto
	ld a,(ix+016h)		;a538   ; volumen de cada nota
	ld (ix+015h),a		;a53b   ; guarda volumen
	ld e,(ix+005h)		;a53e   ; envolvente de volumen
	ld d,(ix+006h)		;a541   ; envolvente de volumen, byte alto
	ld (ix+007h),e		;a544   ; guarda por donde va la de volumen
	ld (ix+008h),d		;a547   ; guarda por donde va, byte alto
	ld a,(ix+00ah)		;a54a   ; cada cuantos cuadros, el volumen
	ld (ix+009h),a		;a54d   ; guarda cuadros hasta el paso de volumen
	ld e,(ix+00bh)		;a550   ; envolvente de tono
	ld d,(ix+00ch)		;a553   ; envolvente de tono, byte alto
	ld (ix+00dh),e		;a556   ; guarda por donde va la de tono
	ld (ix+00eh),d		;a559   ; guarda por donde va, byte alto
	ld a,(ix+010h)		;a55c   ; cada cuantos cuadros, el tono
	ld (ix+00fh),a		;a55f   ; guarda cuadros hasta el paso de tono
	jp sigue_tras_orden		;a562   ; guarda por donde va la partitura
o_volumen:		; El volumen de las notas
	pop hl			;a565   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;a566   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;a567   ; lee el byte que toca: volumen de cada nota
	ld (ix+016h),a		;a568   ; guarda volumen de cada nota
	jp sigue_tras_orden		;a56b   ; guarda por donde va la partitura
o_ruido_fuera:		; El canal, sin ruido
	ld hl,0af42h		;a56e   ; mezclador del PSG
	ld a,(0af43h)		;a571   ; que canal se esta tocando
	cp 003h		;a574   ; que canal se esta tocando: 3?
	jr nz,o_ruido_fuera_1		;a576   ; no: adelante, a 0xA57D
	set 3,(hl)		;a578   ; pone el bit 3 de mezclador del PSG
	jp sin_guardar		;a57a   ; quita de en medio lo que estaba en la pila
o_ruido_fuera_1:
	cp 002h		;a57d   ; que canal se esta tocando: 2?
	jr nz,o_ruido_fuera_2		;a57f   ; no: adelante, a 0xA586
	set 4,(hl)		;a581   ; pone el bit 4 de mezclador del PSG
	jp sin_guardar		;a583   ; quita de en medio lo que estaba en la pila
o_ruido_fuera_2:
	set 5,(hl)		;a586   ; pone el bit 5 de mezclador del PSG
	jp sin_guardar		;a588   ; quita de en medio lo que estaba en la pila
o_ruido:		; El canal, con ruido
	ld hl,0af42h		;a58b   ; mezclador del PSG
	ld a,(0af43h)		;a58e   ; que canal se esta tocando
	cp 003h		;a591   ; que canal se esta tocando: 3?
	jr nz,o_ruido_1		;a593   ; no: adelante, a 0xA59A
	res 3,(hl)		;a595   ; quita el bit 3 de mezclador del PSG
	jp sin_guardar		;a597   ; quita de en medio lo que estaba en la pila
o_ruido_1:
	cp 002h		;a59a   ; que canal se esta tocando: 2?
	jr nz,o_ruido_2		;a59c   ; no: adelante, a 0xA5A3
	res 4,(hl)		;a59e   ; quita el bit 4 de mezclador del PSG
	jp sin_guardar		;a5a0   ; quita de en medio lo que estaba en la pila
o_ruido_2:
	res 5,(hl)		;a5a3   ; quita el bit 5 de mezclador del PSG
	jp sin_guardar		;a5a5   ; quita de en medio lo que estaba en la pila
o_frec_ruido:		; Lo agudo del ruido
	pop hl			;a5a8   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;a5a9   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;a5aa   ; lee el byte que toca
	or 080h		;a5ab   ; A, con los bits de 0x80 puestos
	ld (0af41h),a		;a5ad   ; guarda periodo del ruido; el bit 7, si ha cambiado
	jp sigue_tras_orden		;a5b0   ; guarda por donde va la partitura
o_env_volumen:		; Como sube y baja el volumen: velocidad y tabla
	pop hl			;a5b3   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;a5b4   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;a5b5   ; lee el byte que toca: cada cuantos cuadros, el volumen
	ld (ix+00ah),a		;a5b6   ; guarda cada cuantos cuadros, el volumen
	inc hl			;a5b9   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;a5ba   ; E, byte bajo: envolvente de volumen
	inc hl			;a5bb   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;a5bc   ; D, byte alto: envolvente de volumen
	ld (ix+005h),e		;a5bd   ; guarda envolvente de volumen
	ld (ix+006h),d		;a5c0   ; guarda envolvente de volumen, byte alto
	jp sigue_tras_orden		;a5c3   ; guarda por donde va la partitura
o_env_tono:		; Como sube y baja el tono: velocidad y tabla
	pop hl			;a5c6   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;a5c7   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;a5c8   ; lee el byte que toca: cada cuantos cuadros, el tono
	ld (ix+010h),a		;a5c9   ; guarda cada cuantos cuadros, el tono
	inc hl			;a5cc   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;a5cd   ; E, byte bajo: envolvente de tono
	inc hl			;a5ce   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;a5cf   ; D, byte alto: envolvente de tono
	ld (ix+00bh),e		;a5d0   ; guarda envolvente de tono
	ld (ix+00ch),d		;a5d3   ; guarda envolvente de tono, byte alto
	jp sigue_tras_orden		;a5d6   ; guarda por donde va la partitura
o_salta:		; La partitura sigue en otro sitio
	pop hl			;a5d9   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;a5da   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;a5db   ; E, byte bajo: la partitura
	inc hl			;a5dc   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;a5dd   ; D, byte alto: la partitura
	ld (ix+011h),e		;a5de   ; guarda la partitura
	ld (ix+012h),d		;a5e1   ; guarda la partitura, byte alto
	ret			;a5e4   ; fin de o_salta
o_fin_repite_2:		; Otra vuelta de la repeticion, desde el sitio que diga
	call cuenta_de_pila		;a5e5   ; saca la cuenta B de la pila del canal
	call saca_vuelta		;a5e8   ; saca DE de la pila del canal
	dec b			;a5eb
	jr z,o_salta		;a5ec   ; si: la partitura sigue en otro sitio
	inc b			;a5ee
	call de_la_pila		;a5ef   ; saca DE de la pila del canal
	call cuenta_a_pila		;a5f2   ; mete la cuenta B en la pila del canal
	pop hl			;a5f5   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;a5f6   ; HL al byte siguiente, para la proxima
	inc hl			;a5f7   ; HL al byte siguiente, para la proxima
	jp sigue_tras_orden		;a5f8   ; guarda por donde va la partitura
o_vuelve:		; Vuelve del trozo aparte; sin trozo, se calla
	pop hl			;a5fb   ; saca HL, que se guardo antes de llegar aqui
	ld l,(ix+013h)		;a5fc   ; su pila
	ld h,(ix+014h)		;a5ff   ; su pila, byte alto
	ld e,(ix+017h)		;a602   ; fondo de su pila
	ld d,(ix+018h)		;a605   ; fondo de su pila, byte alto
	or a			;a608   ; sin acarreo, para restar bien
	sbc hl,de		;a609   ; HL - DE
	jr z,para_canal		;a60b   ; si: el canal se para
	call saca_vuelta		;a60d   ; saca DE de la pila del canal
	ld (ix+011h),e		;a610   ; guarda la partitura
	ld (ix+012h),d		;a613   ; guarda la partitura, byte alto
	ret			;a616   ; fin de o_vuelve
para_canal:		; El canal se para
	ld (ix+000h),001h		;a617   ; marcas del canal: 1
	ld (ix+015h),000h		;a61b   ; volumen, a cero
	ret			;a61f   ; fin de para_canal
o_psg:		; Escribe en un registro del PSG
	pop hl			;a620   ; saca HL, que se guardo antes de llegar aqui
sigue_guion:		; Avanza el guion un byte
	inc hl			;a621   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;a622   ; lee el byte que toca
	inc hl			;a623   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;a624   ; valor para escribe_psg
	push hl			;a625   ; guarda HL: se saca mas adelante, en otra parte
	call escribe_psg		;a626   ; escribe C en el registro A del PSG
	jp sin_guardar		;a629   ; quita de en medio lo que estaba en la pila
sin_guardar:		; Quita de en medio lo que estaba en la pila
	pop hl			;a62c   ; saca HL, que se guardo antes de llegar aqui
sigue_tras_orden:		; Guarda por donde va la partitura
	inc hl			;a62d   ; HL al byte siguiente, para la proxima
	ld (ix+011h),l		;a62e   ; guarda la partitura
	ld (ix+012h),h		;a631   ; guarda la partitura, byte alto
	ret			;a634   ; fin de sigue_tras_orden
de_la_pila:		; Saca DE de la pila del canal
	ld l,(ix+013h)		;a635   ; su pila
	ld h,(ix+014h)		;a638   ; su pila, byte alto
	ld (hl),e			;a63b
	inc hl			;a63c   ; HL al byte siguiente, que es el que toca
	ld (hl),d			;a63d
	inc hl			;a63e   ; HL al byte siguiente, para la proxima
	ld (ix+013h),l		;a63f   ; guarda su pila
	ld (ix+014h),h		;a642   ; guarda su pila, byte alto
	ret			;a645   ; fin de de_la_pila
saca_vuelta:		; Saca DE de la pila del canal
	ld l,(ix+013h)		;a646   ; su pila
	ld h,(ix+014h)		;a649   ; su pila, byte alto
	dec hl			;a64c   ; HL, al byte de antes
	ld d,(hl)			;a64d
	dec hl			;a64e   ; HL, al byte de antes
	ld e,(hl)			;a64f
	ld (ix+013h),l		;a650   ; guarda su pila
	ld (ix+014h),h		;a653   ; guarda su pila, byte alto
	ret			;a656   ; fin de saca_vuelta
o_repite:		; Repite B veces lo que sigue
	pop hl			;a657   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;a658   ; HL al byte siguiente, que es el que toca
	ld b,(hl)			;a659
	ex de,hl			;a65a   ; HL pasa a DE, y al reves
	call de_la_pila		;a65b   ; saca DE de la pila del canal
	call cuenta_a_pila		;a65e   ; mete la cuenta B en la pila del canal
	ex de,hl			;a661   ; HL pasa a DE: mete la cuenta B en la pila del canal
	jr sigue_tras_orden		;a662   ; guarda por donde va la partitura
o_fin_repite:		; Otra vuelta, mientras quede cuenta
	call cuenta_de_pila		;a664   ; saca la cuenta B de la pila del canal
	call saca_vuelta		;a667   ; saca DE de la pila del canal
	dec b			;a66a
	jr z,sin_guardar		;a66b   ; si: quita de en medio lo que estaba en la pila
	pop hl			;a66d   ; saca HL, que se guardo antes de llegar aqui
	ld l,e			;a66e   ; por donde iba, byte bajo, a L
	ld h,d			;a66f   ; por donde iba, byte alto, a H
	push hl			;a670   ; guarda HL: se saca mas adelante, en otra parte
	call de_la_pila		;a671   ; saca DE de la pila del canal
	call cuenta_a_pila		;a674   ; mete la cuenta B en la pila del canal
	jr sin_guardar		;a677   ; quita de en medio lo que estaba en la pila
cuenta_a_pila:		; Mete la cuenta B en la pila del canal
	ld l,(ix+013h)		;a679   ; su pila
	ld h,(ix+014h)		;a67c   ; su pila, byte alto
	ld (hl),b			;a67f
	inc hl			;a680   ; HL al byte siguiente, para la proxima
	ld (ix+013h),l		;a681   ; guarda su pila
	ld (ix+014h),h		;a684   ; guarda su pila, byte alto
	ret			;a687   ; fin de cuenta_a_pila
cuenta_de_pila:		; Saca la cuenta B de la pila del canal
	ld l,(ix+013h)		;a688   ; su pila
	ld h,(ix+014h)		;a68b   ; su pila, byte alto
	dec hl			;a68e   ; HL, al byte de antes
	ld b,(hl)			;a68f
	ld (ix+013h),l		;a690   ; guarda su pila
	ld (ix+014h),h		;a693   ; guarda su pila, byte alto
	ret			;a696   ; fin de cuenta_de_pila

; ----------------------------------------------------------------------
; DATOS marco_dibujos: El tercio de abajo, los dibujos
;   0xa697..0xaa97  (1024 bytes)
DATA_marco_dibujos:
	defb 0ffh,0ffh,0c1h,0c9h,063h,036h,098h,08ch,000h,036h,000h,034h,020h,013h,025h,00fh	; a697  ....c6...6.4 .%.
	defb 000h,0dbh,000h,000h,05ch,0b3h,0efh,0d8h,000h,06dh,000h,0a3h,001h,018h,03ch,020h	; a6a7  ....\....m....< 
	defb 000h,0b6h,000h,000h,018h,03ch,066h,042h,000h,0dbh,000h,0c7h,0e6h,055h,0bah,06dh	; a6b7  .....<fB.....U.m
	defb 000h,06dh,000h,045h,0a3h,075h,0a6h,0c0h,000h,0b6h,000h,015h,0bah,015h,04bh,000h	; a6c7  .m.E.u........K.
	defb 000h,0dbh,000h,057h,0aah,055h,00ah,050h,000h,06dh,000h,014h,08ah,05ch,0aah,074h	; a6d7  ...W.U.P.m...\.t
	defb 000h,0b6h,018h,03ch,066h,042h,066h,042h,000h,0dbh,001h,053h,0a7h,047h,0afh,04fh	; a6e7  ...<fBfB...S.G.O
	defb 000h,06dh,0deh,09ch,039h,063h,0cfh,09fh,000h,0b6h,0ffh,07eh,0bdh,0ebh,0f7h,0ffh	; a6f7  .m..9c.....~....
	defb 000h,0dbh,080h,0cah,065h,0aah,0a5h,0aah,0ffh,0ffh,000h,03ch,000h,018h,024h,042h	; a707  ....e......<..$B
	defb 019h,077h,0adh,052h,02dh,072h,005h,0aah,040h,0a8h,050h,0a2h,055h,0a0h,0c0h,096h	; a717  .w.R-r..@.P.U...
	defb 00ch,05ah,0adh,03ah,015h,02bh,0ddh,047h,00ah,02dh,077h,080h,07fh,03fh,060h,020h	; a727  .Z.:.+.G.-w..?` 
	defb 080h,050h,0aah,000h,0ffh,0ffh,000h,000h,051h,0bah,0f7h,000h,0ffh,0ffh,000h,000h	; a737  .P......Q.......
	defb 042h,0adh,077h,000h,0ffh,0ffh,000h,000h,000h,051h,0bbh,000h,0ffh,0ffh,000h,000h	; a747  B.w......Q......
	defb 0b0h,05ah,0b5h,01ah,0c4h,0a9h,062h,06ah,001h,008h,095h,0eah,000h,0bbh,000h,000h	; a757  .Z....bj........
	defb 000h,080h,020h,0d9h,000h,0bbh,000h,000h,014h,028h,091h,06ah,000h,0bbh,000h,000h	; a767  .. ......(.j....
	defb 000h,00ah,015h,0eah,000h,0bbh,000h,000h,000h,08ah,035h,0d6h,000h,0bbh,000h,000h	; a777  ..........5.....
	defb 004h,008h,004h,028h,024h,088h,05ch,048h,0ffh,0ffh,083h,093h,0c6h,06ch,019h,031h	; a787  ...($.\H.....l.1
	defb 036h,063h,0c9h,0d5h,0c9h,063h,036h,098h,019h,029h,01fh,02fh,030h,023h,00bh,03bh	; a797  6c...c6..)./0#.;
	defb 0d4h,0cch,0dch,09fh,0ceh,0a1h,0d7h,0ffh,092h,0b2h,0b2h,08ch,070h,0d8h,0e0h,09eh	; a7a7  ............p...
	defb 066h,042h,066h,042h,066h,042h,066h,042h,08ah,055h,0aah,015h,0aah,057h,0aah,075h	; a7b7  fBfBfBfB.U...W.u
	defb 04fh,0dfh,055h,08ah,045h,0a7h,04eh,080h,0fch,0fdh,05dh,0a8h,001h,0aah,02dh,00ah	; a7c7  O.U.E.N...]...-.
	defb 007h,0efh,0ebh,005h,060h,0b7h,06ah,0d5h,02ah,056h,06ch,07eh,05ah,0ach,056h,0ech	; a7d7  ....`.j.*Vl~Z.V.
	defb 066h,042h,066h,042h,066h,042h,066h,042h,0afh,04bh,0abh,04fh,0aeh,04eh,0ach,04eh	; a7e7  fBfBfBfB.K.O.N.N
	defb 0bfh,033h,06ch,07eh,05fh,061h,0f4h,0fbh,0ffh,0ffh,0feh,0fdh,07bh,0b6h,071h,0f6h	; a7f7  .3l~_a......{.q.
	defb 0a5h,00ah,085h,0cah,085h,00ah,005h,04ah,040h,042h,042h,040h,042h,042h,040h,042h	; a807  .......J@BB@BB@B
	defb 055h,03ah,045h,052h,02ah,044h,05bh,035h,02fh,017h,000h,05fh,000h,02fh,000h,02fh	; a817  U:ER*D[5/.._././
	defb 02ah,055h,02bh,08eh,025h,01ah,047h,01dh,060h,020h,060h,020h,060h,020h,060h,020h	; a827  *U+.%.G.` ` ` ` 
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a837  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a847  ................
	defb 068h,062h,06ah,06ah,068h,062h,06ah,06ah,000h,000h,000h,000h,000h,000h,000h,000h	; a857  hbjjhbjj........
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a867  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a877  ................
	defb 040h,01ch,044h,04ch,054h,000h,058h,044h,06ch,0c6h,093h,0abh,093h,0c6h,06ch,019h	; a887  @.DLT.XDl.....l.
	defb 08ch,036h,063h,0c9h,0d5h,0c9h,063h,036h,019h,038h,01bh,03ah,019h,02dh,02eh,017h	; a897  .6c...c6.8.:.-..
	defb 0ffh,0feh,079h,093h,0a6h,05dh,03fh,0ffh,07fh,0f8h,0f8h,048h,0c8h,0fch,0fch,0dch	; a8a7  ..y..]?....H....
	defb 066h,042h,066h,042h,066h,042h,066h,042h,000h,07fh,0bfh,0dfh,0e0h,0e0h,0e0h,0e0h	; a8b7  fBfBfBfB........
	defb 000h,0ffh,0ffh,07bh,084h,084h,084h,084h,000h,0ffh,0ffh,0bbh,044h,044h,044h,044h	; a8c7  ...{........DDDD
	defb 000h,0ffh,0ffh,0b6h,049h,049h,049h,049h,000h,0feh,0fch,0dah,026h,02eh,02eh,02eh	; a8d7  ....IIII....&...
	defb 066h,042h,066h,042h,066h,042h,066h,042h,0aeh,04eh,0aeh,04eh,0aeh,04eh,0aeh,04eh	; a8e7  fBfBfBfB.N.N.N.N
	defb 0ffh,0ffh,0bfh,0dfh,0ffh,07fh,07bh,0bfh,0f7h,0f7h,0ffh,0ffh,0dbh,0f7h,0feh,0fah	; a8f7  ......{.........
	defb 0c5h,0cah,085h,08ah,005h,00ah,005h,02ah,042h,040h,042h,042h,040h,042h,042h,040h	; a907  .......*B@BB@BB@
	defb 07ah,015h,02ah,057h,02bh,015h,06ah,017h,080h,016h,08ch,041h,08ch,041h,08ch,00ch	; a917  z.*W+.j....A.A..
	defb 02ah,055h,0beh,05dh,0abh,0d6h,02bh,0bdh,060h,020h,060h,020h,060h,020h,060h,020h	; a927  *U.]..+.` ` ` ` 
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a937  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a947  ................
	defb 061h,06ch,065h,066h,06bh,064h,068h,061h,0bbh,000h,058h,0c3h,00eh,01ch,0ebh,05ch	; a957  alefkdha..X....\
	defb 0bbh,000h,032h,01ah,08ch,049h,0e2h,002h,0bbh,000h,001h,03ch,0c3h,000h,002h,005h	; a967  ..2..I.....<....
	defb 0bbh,000h,06ch,058h,011h,082h,047h,040h,0bbh,000h,01bh,0c5h,070h,038h,0d7h,03ah	; a977  ..lX..G@....p8.:
	defb 088h,004h,06ch,054h,0b8h,054h,028h,094h,031h,06ch,0c6h,093h,0abh,093h,0c6h,06ch	; a987  ..lT.T(.1l.....l
	defb 098h,08ch,036h,063h,0c9h,0c1h,0ffh,0ffh,038h,017h,00dh,00ah,015h,000h,036h,000h	; a997  ..6c....8.....6.
	defb 0feh,0deh,08fh,08bh,055h,000h,0dbh,000h,07ch,078h,0f8h,0e0h,082h,000h,06dh,000h	; a9a7  ....U...|x....m.
	defb 066h,042h,042h,066h,03ch,000h,0b6h,000h,0e0h,0e0h,0dfh,0bfh,07fh,000h,0dbh,000h	; a9b7  fBBf<...........
	defb 084h,084h,07bh,0ffh,0ffh,000h,06dh,000h,044h,044h,0bbh,0ffh,0ffh,000h,0b6h,000h	; a9c7  ..{...m.DD......
	defb 049h,049h,0b6h,0ffh,0ffh,000h,0dbh,000h,02eh,02eh,0d6h,0fah,0fch,000h,06dh,000h	; a9d7  II............m.
	defb 066h,042h,066h,066h,03ch,000h,0b6h,000h,0aeh,04ch,0ach,04ch,0a6h,000h,0dbh,000h	; a9e7  fBff<....L.L....
	defb 0deh,0efh,0f7h,07bh,05dh,01eh,06dh,000h,0f4h,00ch,0f8h,088h,0f0h,001h,0b6h,000h	; a9f7  ...{].m.........
	defb 025h,06ah,065h,0eah,0e5h,0eah,0c5h,01bh,040h,042h,042h,042h,03ch,000h,018h,000h	; aa07  %je.....@BBB<...
	defb 02ah,055h,04eh,035h,08ah,064h,013h,068h,096h,00eh,096h,00eh,0c0h,077h,02eh,005h	; aa17  *UN5.d.h.....w..
	defb 02ah,057h,0aeh,055h,0abh,05eh,08ch,008h,060h,020h,07fh,02ah,080h,0edh,059h,0b0h	; aa27  *W.U.^..` .*..Y.
	defb 000h,000h,0ffh,0aah,000h,0b7h,06ah,0d0h,000h,000h,0ffh,0aah,000h,077h,0a2h,005h	; aa37  ......j......w..
	defb 000h,000h,0ffh,0aah,000h,075h,0aah,047h,000h,000h,0ffh,0aah,000h,0aah,025h,042h	; aa47  .....u.G......%B
	defb 062h,061h,0a6h,0c5h,017h,0b3h,067h,0d3h,0bfh,0fbh,03dh,0d4h,0d6h,03bh,0c1h,0ach	; aa57  ba....g...=..;..
	defb 0c6h,085h,026h,013h,022h,001h,0c8h,024h,082h,000h,080h,050h,0a8h,050h,0c3h,03ch	; aa67  ..&."..$...P.P.<
	defb 023h,021h,020h,044h,048h,090h,033h,044h,0fdh,0dfh,0bch,02bh,06bh,0dch,083h,035h	; aa77  #! DH.3D...+k..5
	defb 040h,08ch,068h,0ach,0e4h,0c8h,0e4h,0c0h,019h,031h,06ch,0c6h,093h,083h,0ffh,0ffh	; aa87  @.h......1l.....

; ----------------------------------------------------------------------
; DATOS marco_colores: El tercio de abajo, los colores
;   0xaa97..0xae97  (1024 bytes)
DATA_marco_colores:
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,030h,060h,060h,060h,060h,060h,060h	; aa97  `````````0``````
	defb 060h,030h,060h,060h,060h,060h,060h,060h,060h,030h,060h,060h,060h,060h,060h,060h	; aaa7  `0```````0``````
	defb 070h,030h,070h,070h,050h,050h,050h,050h,0d0h,020h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h	; aab7  p0ppPPPP. ......
	defb 0d0h,020h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d1h,021h,0d1h,0d1h,0d1h,0d1h,0d1h,0d1h	; aac7  . .......!......
	defb 0d1h,031h,0d1h,0d1h,0d1h,0d1h,0d1h,0d1h,0d0h,020h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h	; aad7  .1....... ......
	defb 070h,030h,070h,070h,050h,050h,050h,050h,090h,030h,090h,090h,090h,090h,090h,090h	; aae7  p0ppPPPP.0......
	defb 090h,030h,090h,090h,090h,090h,090h,090h,090h,030h,090h,090h,090h,090h,090h,090h	; aaf7  .0.......0......
	defb 090h,030h,090h,090h,090h,090h,090h,090h,080h,080h,080h,080h,080h,080h,080h,080h	; ab07  .0..............
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h	; ab17  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,060h,060h,060h,060h,030h,0c0h,080h,080h	; ab27  ........````0...
	defb 060h,060h,060h,070h,030h,0c0h,070h,070h,060h,060h,060h,070h,030h,0c0h,070h,070h	; ab37  ```p0.pp```p0.pp
	defb 060h,060h,060h,070h,030h,0c0h,070h,070h,070h,060h,060h,070h,020h,0c0h,070h,070h	; ab47  ```p0.ppp``p .pp
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,020h,060h,060h	; ab57  ````````````` ``
	defb 060h,060h,060h,060h,060h,020h,060h,060h,060h,060h,060h,060h,060h,020h,060h,060h	; ab67  ````` ``````` ``
	defb 060h,060h,060h,060h,060h,020h,060h,060h,060h,060h,060h,060h,060h,020h,060h,060h	; ab77  ````` ``````` ``
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ab87  ````````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,080h,080h,080h,080h,080h,080h,080h,080h	; ab97  ````````........
	defb 080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h	; aba7  ................
	defb 050h,050h,050h,050h,050h,050h,050h,050h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h	; abb7  PPPPPPPP........
	defb 0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h	; abc7  ................
	defb 0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h	; abd7  ................
	defb 050h,050h,050h,050h,050h,050h,050h,050h,090h,090h,090h,090h,090h,090h,090h,090h	; abe7  PPPPPPPP........
	defb 090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h	; abf7  ................
	defb 090h,090h,090h,090h,090h,090h,090h,090h,080h,080h,080h,080h,080h,080h,080h,080h	; ac07  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h	; ac17  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,080h,080h,080h,080h,080h,080h,080h,080h	; ac27  ................
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; ac37  pppppppppppppppp
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; ac47  pppppppppppppppp
	defb 060h,060h,060h,060h,060h,060h,060h,060h,070h,070h,070h,070h,070h,070h,070h,070h	; ac57  ````````pppppppp
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; ac67  pppppppppppppppp
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; ac77  pppppppppppppppp
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ac87  ````````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,081h,081h,081h,081h,081h,081h,081h,081h	; ac97  ````````........
	defb 081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h	; aca7  ................
	defb 051h,051h,051h,051h,051h,051h,051h,051h,071h,071h,071h,071h,071h,071h,071h,071h	; acb7  QQQQQQQQqqqqqqqq
	defb 071h,071h,071h,071h,071h,071h,071h,071h,070h,070h,070h,070h,070h,070h,070h,070h	; acc7  qqqqqqqqpppppppp
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; acd7  pppppppppppppppp
	defb 050h,050h,050h,050h,050h,050h,050h,050h,091h,091h,091h,091h,091h,091h,091h,091h	; ace7  PPPPPPPP........
	defb 091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h	; acf7  ................
	defb 091h,091h,091h,091h,091h,091h,091h,091h,081h,081h,081h,081h,081h,081h,081h,081h	; ad07  ................
	defb 0a1h,0a1h,0a1h,0a1h,0a1h,0a1h,0a1h,0a1h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h	; ad17  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,080h,080h,080h,080h,080h,080h,080h,080h	; ad27  ................
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; ad37  pppppppppppppppp
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; ad47  pppppppppppppppp
	defb 060h,060h,060h,060h,060h,060h,060h,060h,0f0h,060h,060h,060h,060h,060h,060h,060h	; ad57  ````````.```````
	defb 0f0h,060h,060h,060h,060h,060h,060h,060h,0f0h,060h,060h,060h,060h,060h,060h,060h	; ad67  .```````.```````
	defb 0f0h,060h,060h,060h,060h,060h,060h,060h,0f0h,060h,060h,060h,060h,060h,060h,060h	; ad77  .```````.```````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ad87  ````````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,0a0h,060h	; ad97  ``````````````.`
	defb 060h,060h,060h,060h,060h,060h,0a0h,060h,061h,061h,061h,061h,061h,061h,0a1h,061h	; ada7  ``````.`aaaaaa.a
	defb 050h,050h,050h,050h,050h,070h,0a0h,070h,070h,070h,070h,070h,070h,070h,0a0h,070h	; adb7  PPPPPp.ppppppp.p
	defb 070h,070h,070h,070h,070h,070h,0a0h,070h,070h,070h,070h,070h,070h,070h,0a0h,070h	; adc7  pppppp.ppppppp.p
	defb 070h,070h,070h,070h,070h,070h,0a0h,070h,070h,070h,070h,070h,070h,070h,0a0h,070h	; add7  pppppp.ppppppp.p
	defb 050h,050h,050h,050h,050h,050h,0a0h,070h,090h,090h,090h,090h,090h,090h,0a0h,090h	; ade7  PPPPPP.p........
	defb 090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h	; adf7  ................
	defb 090h,090h,090h,090h,090h,090h,0a0h,090h,080h,080h,080h,080h,080h,080h,080h,080h	; ae07  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h	; ae17  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,080h,080h,030h,0c0h,060h,060h,060h,060h	; ae27  ..........0.````
	defb 070h,070h,030h,0c0h,070h,060h,060h,060h,070h,070h,030h,0c0h,070h,060h,060h,060h	; ae37  pp0.p```pp0.p```
	defb 070h,070h,030h,0c0h,070h,060h,060h,060h,070h,070h,030h,0c0h,070h,060h,060h,060h	; ae47  pp0.p```pp0.p```
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ae57  ````````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ae67  ````````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ae77  ````````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ae87  ````````````````

; ----------------------------------------------------------------------
; DATOS memoria: Aqui empiezan las variables, las fichas y la tira del fondo;
;   en la cinta, 0xFF
;   0xae97..0xb000  (361 bytes)
DATA_memoria:
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ae97  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aea7  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aeb7  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aec7  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aed7  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aee7  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aef7  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af07  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af17  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af27  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af37  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af47  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af57  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af67  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af77  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af87  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af97  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; afa7  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; afb7  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; afc7  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; afd7  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; afe7  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aff7  .........
