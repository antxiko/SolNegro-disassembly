; ==========================================================================
; SOL NEGRO - MSX (Opera Soft) - la primera fase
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
l9714h:	equ 0x09714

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
; CODIGO 0x1114..0x1198  (132 bytes)
; ======================================================================


arranque:		; Variables, pantalla y marco; no vuelve
	di			;1114   ; sin interrupciones mientras: los puntos que ya estan escritos
	ld sp,09de8h		;1115   ; los puntos que ya estan escritos
	call borra_variables		;1118   ; las variables y las fichas, a cero
	call pon_sistema		;111b   ; la interrupcion y la pantalla
	call dibuja_marco		;111e   ; el tercio de abajo
	call silencio		;1121   ; tres partituras vacias
	call nada_1		;1124   ; un ret
al_titulo:		; El titulo, y una partida nueva
	di			;1127   ; sin interrupciones mientras: los puntos que ya estan escritos
	ld sp,09de8h		;1128   ; los puntos que ya estan escritos
	call borra_ventana		;112b   ; las 16 filas, en negro
	call variables_de_partida		;112e   ; A cero, con las dos barras de vida llenas
	ei			;1131   ; vuelven las interrupciones, y con ellas la musica
	call musica_del_titulo		;1132   ; las tres voces de la musica
	call titulo		;1135   ; las letras, el halcon de arriba y las teclas
	call silencio		;1138   ; tres partituras vacias
	call vacia_objetos		;113b   ; todas las fichas a cero, y las marcas de fin
	call crea_personajes		;113e   ; los de la lista del nivel, y las cinco balas del heroe
	call llena_la_tira		;1141   ; las 33 columnas de caracteres que se ven, y las dos de los lados
	call pinta_fondo		;1144   ; el fondo entero
	call pinta_vidas		;1147   ; las dos barras
	call pinta_eclipse		;114a   ; el sol, y la luna que se le acerca
	call vuelca		;114d   ; el bufer a la pantalla
vuelta:		; Una vuelta del juego
	ld a,(09debh)		;1150   ; las teclas de ahora
	ld (09dech),a		;1153   ; guarda las teclas de antes
mira_el_teclado:		; El truco, las teclas, la pausa, el juego y el marcador
	ld a,(09dedh)		;1156   ; la combinacion del truco, ahora
	ld (09deeh),a		;1159   ; guarda la combinacion del truco, antes
un_paso_del_juego:		; Mueve, desplaza la ventana, pinta y vuelca
	call mira_el_truco		;115c   ; F5, 1, 6, 9 y STOP a la vez
	call lee_mandos		;115f   ; las teclas, el cursor y las dos palancas, en un byte
	call mira_pausa		;1162   ; abandonar o parar
	call donde_mira_el_fondo		;1165   ; la X del heroe menos 40
	call dibuja_todo		;1168   ; mueve, sigue al heroe, pinta y vuelca
	call marcador		;116b   ; el calor, el eclipse, y los puntos si han cambiado
	call cuenta_la_vuelta		;116e   ; una vuelta mas en el contador
	call mira_el_final		;1171   ; una sola vez, monta la escena final
	jr vuelta		;1174   ; una vuelta del juego
marcador:		; El calor, el eclipse, y los puntos si han cambiado
	call calor_de_la_mochila		;1176   ; sube mientras se vuela y baja despues
	call calor_del_canion		;1179   ; sube mientras se dispara y baja despues
	call mira_el_eclipse		;117c   ; si ha pasado a otro trozo del nivel, mueve la luna
	ld hl,(09e00h)		;117f   ; los puntos
	ld de,(09de8h)		;1182   ; los puntos que ya estan escritos
	or a			;1186   ; sin acarreo, para restar bien
	sbc hl,de		;1187   ; los puntos - los puntos que ya estan escritos
	ret z			;1189   ; sale de marcador si es cero
	ld hl,(09e00h)		;118a   ; los puntos
	ld (09de8h),hl		;118d   ; guarda los puntos que ya estan escritos
	ld b,088h		;1190   ; fila: 0x88
	ld c,032h		;1192   ; columna: 0x32
	jp escribe_numero		;1194   ; HL en cinco cifras, en la pantalla
nada_1:		; Un ret: no hace nada
	ret			;1197   ; vacio: para las llamadas que no tienen que hacer nada

; ----------------------------------------------------------------------
; DATOS suelto_1: Un menu para elegir fase, y el letrero de cargar la segunda;
;   nadie lo llama
;   0x1198..0x11d1  (57 bytes)
DATA_suelto_1:
	defb 0cdh,058h,098h,0fdh,021h,0fdh,012h,0cdh,033h,054h,0cdh,074h,096h,0fbh,03eh,000h	; 1198  .X..!...3T.t..>.
	defb 01eh,002h,0cdh,052h,097h,0c0h,03eh,000h,01eh,004h,0cdh,052h,097h,020h,002h,018h	; 11a8  ...R..>....R. ..
	defb 0edh,0cdh,058h,098h,0fdh,021h,02fh,013h,0cdh,033h,054h,0cdh,074h,096h,03eh,0c9h	; 11b8  ..X..!/..3T.t.>.
	defb 032h,038h,000h,0cdh,019h,097h,0c3h,099h,0c0h	; 11c8  28.......

; ======================================================================
; CODIGO 0x11d1..0x11dd  (12 bytes)
; ======================================================================


espera_espacio:		; Hasta que se pulsa el espacio; despues, al titulo
	ld a,007h		;11d1   ; fila del teclado: 7
	ld e,020h		;11d3   ; bit de la tecla: 0x20
	call tecla		;11d5   ; NZ si esta pulsada la tecla E
	jr z,espera_espacio		;11d8   ; si: hasta que se pulsa el espacio
	jp al_titulo		;11da   ; el titulo, y una partida nueva

; ----------------------------------------------------------------------
; DATOS suelto_2: Preparar algo en 0xBFFF, y otra espera del espacio; nadie lo
;   llama
;   0x11dd..0x11fc  (31 bytes)
DATA_suelto_2:
	defb 0f3h,021h,000h,004h,0e5h,021h,0ffh,0bfh,03eh,00fh,001h,000h,0bch,0c3h,015h,001h	; 11dd  .!...!..>.......
	defb 03eh,05bh,021h,08ah,012h,011h,08bh,012h,001h,006h,000h,077h,0edh,0b0h,0c9h	; 11ed  >[!........w...

; ======================================================================
; CODIGO 0x11fc..0x120e  (18 bytes)
; ======================================================================


ensenia_el_codigo:		; Al acabar la fase, la clave de la segunda
	call borra_ventana		;11fc   ; las 16 filas, en negro
	call nada_2		;11ff   ; un ret
	ld iy,01292h		;1202   ; EL CODIGO DE LA SEGUNDA FASE, y mas abajo 2414520
	call escribe_y_ensenia		;1206   ; un letrero, dos veces
	ld b,064h		;1209
	jp espera_espacio		;120b   ; hasta que se pulsa el espacio

; ----------------------------------------------------------------------
; DATOS suelto_3: La clave, escrita letrero a letrero; nadie lo llama
;   0x120e..0x1232  (36 bytes)
DATA_suelto_3:
	defb 0cdh,058h,098h,0fdh,021h,087h,012h,0cdh,032h,012h,0fdh,021h,07ch,012h,0cdh,032h	; 120e  .X..!...2..!|..2
	defb 012h,0fdh,021h,087h,012h,0cdh,032h,012h,03eh,007h,01eh,020h,0cdh,052h,097h,028h	; 121e  ..!...2.>.. .R.(
	defb 0f7h,0c3h,027h,011h	; 122e

; ======================================================================
; CODIGO 0x1232..0x123f  (13 bytes)
; ======================================================================


escribe_y_ensenia:		; Un letrero, dos veces: al bufer y a la pantalla
	push iy		;1232   ; guarda IY mientras llama a escribe_cadena y vuelca
	call escribe_cadena		;1234   ; la cadena IY, en el bufer
	call vuelca		;1237   ; el bufer a la pantalla
	pop iy		;123a   ; IY otra vez, como en 0x1232
	jp escribe_cadena		;123c   ; la cadena IY, en el bufer

; ----------------------------------------------------------------------
; DATOS suelto_4: Pedir la clave y mirar si es buena; nadie lo llama, aqui no
;   se pide
;   0x123f..0x1270  (49 bytes)
DATA_suelto_4:
	defb 006h,007h,021h,0b6h,012h,011h,08ah,012h,01ah,0beh,0c0h,023h,013h,010h,0f9h,0c9h	; 123f  ..!........#....
	defb 021h,08ah,012h,0e5h,0fdh,021h,087h,012h,0cdh,032h,012h,0cdh,0d3h,012h,0e1h,077h	; 124f  !....!...2.....w
	defb 023h,0afh,0beh,028h,002h,018h,0ech,0fdh,021h,087h,012h,0cdh,032h,012h,0c3h,074h	; 125f  #..(....!...2..t
	defb 096h	; 126f

; ======================================================================
; CODIGO 0x1270..0x1271  (1 bytes)
; ======================================================================


nada_2:		; Un ret: no hace nada
	ret			;1270   ; vacio: para las llamadas que no tienen que hacer nada

; ----------------------------------------------------------------------
; DATOS suelto_5: Poner las cifras en su sitio; nadie lo llama
;   0x1271..0x127c  (11 bytes)
DATA_suelto_5:
	defb 021h,0b8h,089h,011h,008h,08ah,006h,0a0h,0c3h,09dh,054h	; 1271  !.........T

; ----------------------------------------------------------------------
; DATOS letrero_codigo: CODIGO, de cuando se pedia aqui
;   0x127c..0x1287  (11 bytes)
DATA_letrero_codigo:
	defb 0ffh,028h,00eh,043h,04fh,044h,049h,047h,04fh,05bh,000h	; 127c  .(.CODIGO[.

; ----------------------------------------------------------------------
; DATOS huecos_codigo: Los siete huecos
;   0x1287..0x1292  (11 bytes)
DATA_huecos_codigo:
	defb 0ffh,028h,01eh,05bh,05bh,05bh,05bh,05bh,05bh,05bh,000h	; 1287  .(.[[[[[[[.

; ----------------------------------------------------------------------
; DATOS letrero_final: EL CODIGO DE LA SEGUNDA FASE, y mas abajo 2414520
;   0x1292..0x12b6  (36 bytes)
DATA_letrero_final:
	defb 0ffh,058h,000h,020h,045h,04ch,020h,043h,04fh,044h,049h,047h,04fh,020h,044h,045h	; 1292  .X. EL CODIGO DE
	defb 020h,04ch,041h,020h,053h,045h,047h,055h,04eh,044h,041h,020h,046h,041h,053h,045h	; 12a2   LA SEGUNDA FASE
	defb 020h,0ffh,070h,018h	; 12b2

; ----------------------------------------------------------------------
; DATOS codigo: Las siete cifras: estan dentro del letrero
;   0x12b6..0x12be  (8 bytes)
DATA_codigo:
	defb 032h,034h,031h,034h,035h,032h,030h,000h	; 12b6  2414520.

; ----------------------------------------------------------------------
; DATOS teclas_cifras: Que tecla es cada cifra
;   0x12be..0x12d3  (21 bytes)
DATA_teclas_cifras:
	defb 040h,031h,041h,032h,039h,033h,038h,034h,031h,035h,030h,036h,029h,037h,028h,038h	; 12be  @1A293841506)7(8
	defb 021h,039h,020h,030h,0ffh	; 12ce

; ----------------------------------------------------------------------
; DATOS suelto_6: Esperar una cifra; nadie lo llama
;   0x12d3..0x12fd  (42 bytes)
DATA_suelto_6:
	defb 0ddh,021h,0beh,012h,0ddh,07eh,000h,0feh,0ffh,028h,0f5h,0ddh,0e5h,0cdh,052h,097h	; 12d3  .!...~...(....R.
	defb 0ddh,0e1h,020h,006h,0ddh,023h,0ddh,023h,018h,0eah,0ddh,0e5h,0ddh,07eh,000h,0cdh	; 12e3  .. ..#.#.....~..
	defb 052h,097h,0ddh,0e1h,020h,0f4h,0ddh,07eh,001h,0c9h	; 12f3  R... ..~..

; ----------------------------------------------------------------------
; DATOS menu_de_fases: 1 PRIMERA FASE, 2 SEGUNDA FASE y OPERA SOFT: el menu
;   que no se ve
;   0x12fd..0x132f  (50 bytes)
DATA_menu_de_fases:
	defb 0ffh,040h,010h,031h,020h,05bh,050h,052h,049h,04dh,045h,052h,041h,020h,046h,041h	; 12fd  .@.1 [PRIMERA FA
	defb 053h,045h,0ffh,058h,010h,032h,020h,05bh,053h,045h,047h,055h,04eh,044h,041h,020h	; 130d  SE.X.2 [SEGUNDA 
	defb 046h,041h,053h,045h,0ffh,070h,002h,04fh,050h,045h,052h,041h,020h,053h,04fh,046h	; 131d  FASE.p.OPERA SOF
	defb 054h,000h	; 132d

; ----------------------------------------------------------------------
; DATOS letrero_cargando: CARGANDO FASE 2: tampoco se ve
;   0x132f..0x1342  (19 bytes)
DATA_letrero_cargando:
	defb 0ffh,040h,008h,043h,041h,052h,047h,041h,04eh,044h,04fh,020h,046h,041h,053h,045h	; 132f  .@.CARGANDO FASE
	defb 020h,032h,000h	; 133f

; ======================================================================
; CODIGO 0x1342..0x1392  (80 bytes)
; ======================================================================


mira_el_eclipse:		; Si ha pasado a otro trozo del nivel, mueve la luna
	ld a,(09f96h)		;1342   ; X del heroe, byte alto
	or a			;1345   ; X del heroe, byte alto: es cero?
	rra			;1346   ; X del heroe, byte alto: a la derecha: el bit 0 sale al acarreo
	ld b,a			;1347   ; X del heroe, byte alto, a B
	ld a,(09df6h)		;1348   ; cuanto se ha acercado la luna
	cp b			;134b   ; cuanto se ha acercado la luna, contra X del heroe, byte alto
	ret z			;134c   ; sale de mira_el_eclipse si es igual (cuanto se ha acercado la luna)
	ld a,b			;134d   ; X del heroe, byte alto, a A
	ld (09df6h),a		;134e   ; guarda cuanto se ha acercado la luna
	jp pinta_eclipse		;1351   ; el sol, y la luna que se le acerca
cuenta_la_vuelta:		; Una vuelta mas en el contador
	ld hl,(09e1dh)		;1354   ; vueltas que lleva
	inc hl			;1357   ; HL al byte siguiente de vueltas que lleva
	ld (09e1dh),hl		;1358   ; guarda vueltas que lleva
	ret			;135b   ; fin de cuenta_la_vuelta
mira_el_truco:		; F5, 1, 6, 9 y STOP a la vez
	xor a			;135c   ; A a cero, para la combinacion del truco, ahora
	ld (09dedh),a		;135d   ; guarda la combinacion del truco, ahora
	ld a,007h		;1360   ; fila del teclado: 7
	ld e,002h		;1362   ; bit de la tecla: 2
	call tecla		;1364   ; NZ si esta pulsada la tecla E
	ret z			;1367   ; sale de mira_el_truco si tecla vuelve con Z
	ld a,000h		;1368   ; fila del teclado: 0
	ld e,002h		;136a   ; bit de la tecla: 2
	call tecla		;136c   ; NZ si esta pulsada la tecla E
	ret z			;136f   ; sale de mira_el_truco si tecla vuelve con Z
	ld a,000h		;1370   ; fila del teclado: 0
	ld e,040h		;1372   ; bit de la tecla: 0x40
	call tecla		;1374   ; NZ si esta pulsada la tecla E
	ret z			;1377   ; sale de mira_el_truco si tecla vuelve con Z
	ld a,001h		;1378   ; fila del teclado: 1
	ld e,002h		;137a   ; bit de la tecla: 2
	call tecla		;137c   ; NZ si esta pulsada la tecla E
	ret z			;137f   ; sale de mira_el_truco si tecla vuelve con Z
	ld a,007h		;1380   ; fila del teclado: 7
	ld e,010h		;1382   ; bit de la tecla: 0x10
	call tecla		;1384   ; NZ si esta pulsada la tecla E
	ret z			;1387   ; sale de mira_el_truco si tecla vuelve con Z
	xor a			;1388   ; A a cero, para el dec de las vidas del heroe
	ld (03dd2h),a		;1389   ; guarda el dec de las vidas del heroe: a cero, no se gastan
	ld (08dcch),a		;138c   ; guarda el dec de la vida del halcon: a cero, no se gasta
	jp truco_puesto		;138f   ; con las cinco

; ----------------------------------------------------------------------
; DATOS suelto_7: Poner al heroe en un sitio; nadie lo llama
;   0x1392..0x139f  (13 bytes)
DATA_suelto_7:
	defb 0c9h,0fdh,06eh,001h,0fdh,066h,002h,022h,095h,09fh,0c3h,001h,03dh	; 1392  ..n..f."....=

; ======================================================================
; CODIGO 0x139f..0x145d  (190 bytes)
; ======================================================================


truco_puesto:		; Con las cinco: al heroe ya no le dan, o le vuelven a dar
	ld a,(09dedh)		;139f   ; la combinacion del truco, ahora
	set 0,a		;13a2   ; pone el bit 0 de la combinacion del truco, ahora
	ld (09dedh),a		;13a4   ; guarda la combinacion del truco, ahora
	call recien_pulsado		;13a7   ; Z si la combinacion del truco no acaba de apretarse
	ret z			;13aa   ; sale de truco_puesto si recien_pulsado vuelve con Z
	ld a,(09f87h)		;13ab   ; el heroe
	xor 001h		;13ae   ; el heroe, con los bits de 1 del reves
	ld (09f87h),a		;13b0   ; guarda el heroe
	ret			;13b3   ; fin de truco_puesto
mira_pausa:		; Abandonar o parar
	bit 5,a		;13b4   ; bit 5 de A?
	jp nz,abandona		;13b6   ; si: al titulo
	bit 6,a		;13b9   ; bit 6 de A?
	call nz,pausa_recien_pulsada		;13bb   ; Z si STOP no acaba de apretarse
	call nz,en_pausa		;13be   ; parado hasta que se vuelve a pulsar
	ret			;13c1   ; fin de mira_pausa
calor_de_la_mochila:		; Sube mientras se vuela y baja despues
	ld a,(09debh)		;13c2   ; las teclas de ahora
	ld hl,09df1h		;13c5   ; calor de la mochila
	bit 0,a		;13c8   ; arriba?
	jr nz,calienta_la_mochila		;13ca   ; si: un grado mas
enfria_la_mochila:		; Un grado menos
	xor a			;13cc   ; A a cero, para entre cuatro
	or (hl)			;13cd
	ret z			;13ce   ; sale de enfria_la_mochila si es cero
	dec (hl)			;13cf
	call entre_4		;13d0   ; entre cuatro
	ld (09df0h),a		;13d3   ; guarda la barra de la mochila, tal como se pinta
	jr calienta_la_mochila_1		;13d6   ; adelante, a 0x13EB: la barra de la mochila
calienta_la_mochila:		; Un grado mas; al llegar al tope, se para
	ld a,(09df2h)		;13d8   ; la mochila esta quemada
	cp 0ffh		;13db   ; es 0xFF? (la mochila esta quemada)
	jr z,enfria_la_mochila		;13dd   ; si: un grado menos
	ld a,050h		;13df   ; 0x50, a comparar con calor de la mochila
	cp (hl)			;13e1   ; 0x50, a comparar con calor de la mochila, contra calor de la mochila
	jr c,mochila_quemada		;13e2   ; si: deja de volar
	inc (hl)			;13e4   ; calor de la mochila + 1
	call entre_4		;13e5   ; entre cuatro
	ld (09df0h),a		;13e8   ; guarda la barra de la mochila, tal como se pinta
calienta_la_mochila_1:
	jp pinta_calor		;13eb   ; la barra de la mochila
entre_4:		; Entre cuatro: lo que se ve en la barra
	ld a,(hl)			;13ee   ; lee el byte que toca
	srl a		;13ef   ; A: entre 2
	srl a		;13f1   ; A: entre 2
	ret			;13f3   ; fin de entre_4
mochila_quemada:		; Deja de volar: cuesta puntos y suelta a quien la arregla
	ld a,(09df2h)		;13f4   ; la mochila esta quemada
	cp 0ffh		;13f7   ; es 0xFF? (la mochila esta quemada)
	ret z			;13f9   ; sale de mochila_quemada si es igual (la mochila esta quemada)
	ld a,0ffh		;13fa   ; 0xFF, para la mochila esta quemada
	ld (09df2h),a		;13fc   ; guarda la mochila esta quemada
	call quita_puntos		;13ff   ; cincuenta puntos menos, si los hay
	jp llama_al_mecanico		;1402   ; quien arregla la mochila, por arriba y con humo
canion_quemado:		; Deja de disparar: cuesta puntos y suelta a quien lo arregla
	ld a,(09df3h)		;1405   ; el canion esta quemado
	cp 0ffh		;1408   ; es 0xFF? (el canion esta quemado)
	ret z			;140a   ; sale de canion_quemado si es igual (el canion esta quemado)
	ld a,0ffh		;140b   ; 0xFF, para el canion esta quemado
	ld (09df3h),a		;140d   ; guarda el canion esta quemado
	call quita_puntos		;1410   ; cincuenta puntos menos, si los hay
	jp llama_a_gonzo		;1413   ; el letrero que arregla el canion, por arriba y con humo
quita_puntos:		; Cincuenta puntos menos, si los hay
	ld hl,(09e00h)		;1416   ; los puntos
	ld de,00032h		;1419   ; 50: para restarlo
	or a			;141c   ; sin acarreo, para restar bien
	sbc hl,de		;141d   ; los puntos - 50: para restarlo
	ret c			;141f   ; sale de quita_puntos si hay acarreo
	ld (09e00h),hl		;1420   ; guarda los puntos
	ret			;1423   ; fin de quita_puntos
calor_del_canion:		; Sube mientras se dispara y baja despues
	ld a,(09debh)		;1424   ; las teclas de ahora
	ld hl,09df4h		;1427   ; calor del canion
	bit 4,a		;142a   ; disparo?
	jr nz,calor_del_canion_2		;142c   ; si: adelante, a 0x143A: el canion esta quemado
calor_del_canion_1:
	xor a			;142e   ; A a cero, para entre cuatro
	or (hl)			;142f   ; A, junto con calor del canion
	ret z			;1430   ; sale de calor_del_canion si es cero
	dec (hl)			;1431   ; calor del canion - 1
	call entre_4		;1432   ; entre cuatro
	ld (09e22h),a		;1435   ; guarda la barra del canion, tal como se pinta
	jr calor_del_canion_3		;1438   ; adelante, a 0x144D: la barra del canion, de izquierda a derecha
calor_del_canion_2:
	ld a,(09df3h)		;143a   ; el canion esta quemado
	cp 0ffh		;143d   ; es 0xFF? (el canion esta quemado)
	jr z,calor_del_canion_1		;143f   ; si: atras, a 0x142E: entre cuatro
	ld a,028h		;1441   ; 0x28, a comparar con calor del canion
	cp (hl)			;1443   ; 0x28, a comparar con calor del canion, contra calor del canion
	jr c,canion_quemado		;1444   ; si: deja de disparar
	inc (hl)			;1446   ; calor del canion + 1
	call entre_4		;1447   ; entre cuatro
	ld (09e22h),a		;144a   ; guarda la barra del canion, tal como se pinta
calor_del_canion_3:
	jp pinta_calor_canion		;144d   ; la barra del canion, de izquierda a derecha
abandona:		; Al titulo
	jp al_titulo		;1450   ; el titulo, y una partida nueva
recien_pulsado:		; Z si la combinacion del truco no acaba de apretarse
	ld a,(09dedh)		;1453   ; la combinacion del truco, ahora
	ld hl,09deeh		;1456   ; la combinacion del truco, antes
	xor (hl)			;1459   ; la combinacion del truco, ahora, comparado, bit a bit, con la combinacion del truco, antes
	bit 0,a		;145a   ; bit 0 de la combinacion del truco, ahora?
	ret			;145c   ; fin de recien_pulsado

; ----------------------------------------------------------------------
; DATOS suelto_8: Otra tecla recien pulsada; nadie lo llama
;   0x145d..0x1464  (7 bytes)
DATA_suelto_8:
	defb 021h,0ech,09dh,0aeh,0cbh,07fh,0c9h	; 145d

; ======================================================================
; CODIGO 0x1464..0x147c  (24 bytes)
; ======================================================================


pausa_recien_pulsada:		; Z si STOP no acaba de apretarse
	ld hl,09dech		;1464   ; las teclas de antes
	xor (hl)			;1467   ; A, comparado, bit a bit, con las teclas de antes
	bit 6,a		;1468   ; bit 6 de A?
	ret			;146a   ; fin de pausa_recien_pulsada
en_pausa:		; Parado hasta que se vuelve a pulsar
	ld a,(09debh)		;146b   ; las teclas de ahora
	ld (09dech),a		;146e   ; guarda las teclas de antes
	call lee_mandos		;1471   ; las teclas, el cursor y las dos palancas, en un byte
	bit 6,a		;1474   ; bit 6 de A?
	call nz,pausa_recien_pulsada		;1476   ; Z si STOP no acaba de apretarse
	ret nz			;1479   ; sale de en_pausa si pausa_recien_pulsada vuelve con NZ
	jr en_pausa		;147a   ; parado hasta que se vuelve a pulsar

; ----------------------------------------------------------------------
; DATOS suelto_9: Copiar trozos y mirar a que lado esta el heroe; nadie lo
;   llama
;   0x147c..0x14dd  (97 bytes)
DATA_suelto_9:
	defb 0ddh,0cbh,000h,07eh,0c0h,0ddh,046h,000h,0ddh,06eh,001h,0ddh,066h,002h,0ddh,05eh	; 147c  ...~..F..n..f..^
	defb 003h,0ddh,056h,004h,0cdh,09dh,054h,011h,005h,000h,0ddh,019h,018h,0e2h,03eh,0ffh	; 148c  ..V...T.......>.
	defb 0ddh,0beh,000h,0c8h,006h,000h,0ddh,04eh,000h,0ddh,06eh,001h,0ddh,066h,002h,0ddh	; 149c  .......N..n..f..
	defb 05eh,003h,0ddh,056h,004h,0edh,0b0h,011h,005h,000h,0ddh,019h,018h,0e0h,02ah,095h	; 14ac  ^..V..........*.
	defb 09fh,0ddh,05eh,00eh,0ddh,056h,00fh,0b7h,0edh,052h,0ddh,0cbh,001h,096h,030h,00bh	; 14bc  ..^..V...R....0.
	defb 0b7h,0ebh,021h,000h,000h,0edh,052h,0ddh,0cbh,001h,0d6h,0afh,0bch,0c8h,02eh,0ffh	; 14cc  ..!...R.........
	defb 0c9h	; 14dc

; ======================================================================
; CODIGO 0x14dd..0x16b7  (474 bytes)
; ======================================================================


variables_de_partida:		; A cero, con las dos barras de vida llenas
	or a			;14dd   ; sin acarreo
	ld hl,09e4ah		;14de   ; canal A
	ld bc,09de8h		;14e1   ; los puntos que ya estan escritos
	sbc hl,bc		;14e4   ; canal A - los puntos que ya estan escritos
	push bc			;14e6   ; guarda BC, que saldra en HL
	push hl			;14e7   ; HL pasa a BC
	pop bc			;14e8   ; y ya esta en BC
	pop hl			;14e9   ; HL, con lo que habia en BC
	ld de,09de9h		;14ea   ; las teclas de ahora
	ld (hl),000h		;14ed
	ldir		;14ef   ; copia BC bytes de HL a DE en: las teclas de ahora
	ld a,014h		;14f1   ; 0x14, para vida del halcon
	ld (09e20h),a		;14f3   ; guarda vida del halcon
	ld (09e21h),a		;14f6   ; guarda vida del heroe
	xor a			;14f9   ; A a cero, para calor del canion
	ld (09df4h),a		;14fa   ; guarda calor del canion
	ld (09df1h),a		;14fd   ; guarda calor de la mochila
	ret			;1500   ; fin de variables_de_partida
crea_personajes:		; Los de la lista del nivel, y las cinco balas del heroe
	call crea_objetos		;1501   ; recorre la lista del nivel
	call vacia_la_oleada		;1504   ; las siete fichas de la oleada, libres
	ld ix,0a1ebh		;1507   ; las cinco balas del heroe
	ld de,00012h		;150b
	ld b,005h		;150e   ; 5 vueltas
crea_personajes_1:
	ld (ix+005h),b		;1510   ; guarda cuenta propia, o que bala es
	ld (ix+00ah),00bh		;1513   ; tipo: 0x0B
	ld a,0ffh		;1517   ; 0xFF, para X
	ld (ix+00eh),a		;1519   ; guarda X
	ld (ix+00dh),a		;151c   ; guarda Y
	ld (ix+00fh),a		;151f   ; guarda X, byte alto
	ld (ix+00ch),a		;1522   ; guarda en que tramo esta
	add ix,de		;1525   ; IX + DE
	djnz crea_personajes_1		;1527   ; repite desde 0x1510, 5 vueltas: cuenta propia, o que bala es
	ret			;1529   ; fin de crea_personajes
crea_objetos:		; Recorre la lista del nivel: a la vista, a una ficha; si no, aparcados
	ld iy,05ab4h		;152a   ; la lista del nivel: tipo, Y y X
	ld ix,09f87h		;152e   ; el heroe
crea_objetos_desde:		; Crea los objetos de la lista IY a partir de la ficha IX
	ld hl,0a48ah		;1532   ; los aparcados: marca, tipo, Y y X
crea_objetos_desde_1:
	ld a,(iy+000h)		;1535   ; tipo
	cp 0ffh		;1538   ; es 0xFF? (tipo)
	jr z,fin_aparcados		;153a   ; si: cierra la lista de aparcados
	push hl			;153c   ; guarda HL mientras llama a datos_del_tipo y a_la_vista
	push iy		;153d   ; guarda IY mientras llama a datos_del_tipo
	ld l,a			;153f   ; tipo, a L
	call datos_del_tipo		;1540   ; lo mismo, del tipo L
	cp 0ffh		;1543   ; es 0xFF? (lo mismo, del tipo L)
	jr z,crea_objetos_desde_3		;1545   ; si: adelante, a 0x1563: pone la marca: viva
	pop iy		;1547   ; IY otra vez: su X
	ld l,(iy+002h)		;1549   ; su X
	ld h,(iy+003h)		;154c   ; su X, byte alto
	call a_la_vista		;154f   ; acarreo si la X HL esta fuera de la pantalla mas A a cada lado
	pop hl			;1552   ; HL otra vez: marca, tipo, Y y X, en la lista de aparcados
	jr nc,crea_objetos_desde_2		;1553   ; no: adelante, a 0x155C: lo apunta en su ficha y lo copia
	ld c,080h		;1555
	call copia_a_aparcados		;1557   ; marca, tipo, Y y X, en la lista de aparcados
	jr siguiente_de_lista		;155a   ; siguiente entrada de la lista de objetos
crea_objetos_desde_2:
	ld c,040h		;155c
	call aparca_derecha		;155e   ; lo apunta en su ficha y lo copia en la lista de aparcados
	jr crea_objeto		;1561   ; llena la ficha de 16 bytes del objeto IX con la entrada IY de la lista
crea_objetos_desde_3:
	pop iy		;1563   ; saca IY, que se guardo antes de llegar aqui
	pop hl			;1565   ; saca HL, que se guardo antes de llegar aqui
crea_objeto:		; Llena la ficha de 16 bytes del objeto IX con la entrada IY de la lista
	set 7,(ix+000h)		;1566   ; pone la marca: viva
	set 6,(ix+000h)		;156a   ; pone la marca: no se ve
	ld a,(iy+000h)		;156e   ; tipo
	ld (ix+00ah),a		;1571   ; guarda tipo
	ld a,(iy+001h)		;1574   ; su Y
	ld (ix+00dh),a		;1577   ; guarda Y
	ld a,(iy+002h)		;157a   ; su X
	ld (ix+00eh),a		;157d   ; guarda X
	ld a,(iy+003h)		;1580   ; su X, byte alto
	ld (ix+00fh),a		;1583   ; guarda X, byte alto
	ld de,00012h		;1586   ; 18: para sumarlo
	add ix,de		;1589   ; IX, 18 mas: a lo que sigue
siguiente_de_lista:		; Siguiente entrada de la lista de objetos (4 bytes)
	ld de,00004h		;158b   ; 4: para sumarlo
	add iy,de		;158e   ; IY, 4 mas: a lo que sigue
	jr crea_objetos_desde_1		;1590   ; atras, a 0x1535: tipo
fin_aparcados:		; Cierra la lista de aparcados
	ld (hl),0ffh		;1592   ; 0xFF, en los aparcados: marca, tipo, Y y X
	ret			;1594   ; fin de fin_aparcados
aparca_derecha:		; Lo apunta en su ficha y lo copia en la lista de aparcados
	set 0,(ix+000h)		;1595   ; pone la marca: tiene sitio entre los aparcados
	ld (ix+010h),l		;1599   ; guarda su sitio entre los aparcados
	ld (ix+011h),h		;159c   ; guarda su sitio entre los aparcados, byte alto
copia_a_aparcados:		; Marca, tipo, Y y X, en la lista de aparcados
	ld (hl),c			;159f
	inc hl			;15a0   ; HL al byte siguiente, que es el que toca
	ld (hl),a			;15a1   ; lo guarda donde apunta HL
	inc hl			;15a2   ; HL al byte siguiente, que es el que toca
	ld a,(iy+000h)		;15a3   ; tipo
	ld (hl),a			;15a6   ; lo guarda donde apunta HL: tipo
	inc hl			;15a7   ; HL al byte siguiente, que es el que toca
	ld a,(iy+001h)		;15a8   ; su Y
	ld (hl),a			;15ab   ; lo guarda donde apunta HL: su Y
	inc hl			;15ac   ; HL al byte siguiente, que es el que toca
	ld a,(iy+002h)		;15ad   ; su X
	ld (hl),a			;15b0   ; lo guarda donde apunta HL: su X
	inc hl			;15b1   ; HL al byte siguiente, que es el que toca
	ld a,(iy+003h)		;15b2   ; su X, byte alto
	ld (hl),a			;15b5   ; lo guarda donde apunta HL: su X, byte alto
	inc hl			;15b6   ; HL al byte siguiente, para la proxima
	ret			;15b7   ; fin de copia_a_aparcados
vacia_la_oleada:		; Las siete fichas de la oleada, libres
	xor a			;15b8   ; A a cero, para cuenta de la oleada
	ld (09e24h),a		;15b9   ; guarda cuenta de la oleada
	ld ix,0a16dh		;15bc   ; las siete fichas de la oleada
	ld de,00012h		;15c0
	ld b,007h		;15c3   ; 7 vueltas
vacia_la_oleada_1:
	ld a,007h		;15c5   ; 7 menos 7 vueltas
	sub b			;15c7   ; 7 menos 7 vueltas - 7 vueltas
	ld (ix+005h),a		;15c8   ; guarda cuenta propia, o que bala es
	res 7,(ix+000h)		;15cb   ; quita la marca: viva
	ld (ix+00ah),00ch		;15cf   ; tipo: 0x0C
	ld a,0ffh		;15d3   ; 0xFF, para X
	ld (ix+00eh),a		;15d5   ; guarda X
	ld (ix+00dh),a		;15d8   ; guarda Y
	ld (ix+00fh),a		;15db   ; guarda X, byte alto
	ld (ix+00ch),a		;15de   ; guarda en que tramo esta
	add ix,de		;15e1   ; IX + DE
	djnz vacia_la_oleada_1		;15e3   ; repite desde 0x15C5, 7 vueltas: cuenta propia, o que bala es
	ret			;15e5   ; fin de vacia_la_oleada
vacia_objetos:		; Todas las fichas a cero, y las marcas de fin
	ld hl,09f75h		;15e6   ; la marca de antes de las fichas
	ld de,09f76h		;15e9   ; la primera ficha
	ld (hl),000h		;15ec   ; 0, en la marca de antes de las fichas
	ld bc,002f4h		;15ee   ; 756 bytes
	ldir		;15f1   ; copia la marca de antes de las fichas en: la primera ficha
	ld a,0ffh		;15f3   ; 0xFF, para la marca de antes de las fichas
	ld (09f75h),a		;15f5   ; guarda la marca de antes de las fichas
	ld (0a269h),a		;15f8   ; guarda la marca de despues de las fichas
	ret			;15fb   ; fin de vacia_objetos
cura_al_halcon:		; La barra del halcon, llena otra vez
	ld a,014h		;15fc   ; 0x14, para vida del halcon
	ld (09e20h),a		;15fe   ; guarda vida del halcon
	call pinta_vidas		;1601   ; las dos barras
	ret			;1604   ; fin de cura_al_halcon
donde_mira_el_fondo:		; La X del heroe menos 40
	ld hl,(09f95h)		;1605   ; X del heroe
	ld de,00028h		;1608   ; 40: para restarlo
	sbc hl,de		;160b   ; X del heroe - 40: para restarlo
	ld (09e1bh),hl		;160d   ; guarda la X del heroe menos 40
	ret			;1610   ; fin de donde_mira_el_fondo
musica_del_titulo:		; Las tres voces de la musica
	ld hl,08e57h		;1611   ; el silencio
musica_hl:		; Toca tres partituras; aqui se entra por delante
	ld de,08e26h		;1614   ; el silencio
	ld bc,09023h		;1617   ; el silencio
	jp toca_musica		;161a   ; toca una musica
silencio:		; Tres partituras vacias
	ld hl,09502h		;161d   ; la marca de antes de las fichas
	ld de,09502h		;1620   ; la marca de antes de las fichas
	ld bc,09502h		;1623   ; la marca de antes de las fichas
	jp toca_musica		;1626   ; toca una musica
borra_variables:		; Las variables y las fichas, a cero
	ld hl,09f75h		;1629   ; la marca de antes de las fichas
	ld de,09de7h		;162c   ; lo que va antes de las variables
	or a			;162f   ; sin acarreo, para restar bien
	sbc hl,de		;1630   ; la marca de antes de las fichas - lo que va antes de las variables
	ld c,l			;1632   ; la marca de antes de las fichas, byte bajo, a C
	ld b,h			;1633   ; la marca de antes de las fichas, byte alto, a B
	ld hl,09de8h		;1634   ; los puntos que ya estan escritos
	ld (hl),000h		;1637   ; 0, en los puntos que ya estan escritos
	ld de,09de9h		;1639   ; las teclas de ahora
	ldir		;163c   ; copia los puntos que ya estan escritos en: las teclas de ahora
	ld hl,0a26ah		;163e   ; la tira de caracteres del fondo, con la columna de la izquierda
	ld de,09f74h		;1641   ; lo que va antes de las fichas
	or a			;1644   ; sin acarreo, para restar bien
	sbc hl,de		;1645   ; la tira de caracteres del fondo - lo que va antes de las fichas
	ld c,l			;1647   ; la tira de caracteres del fondo, byte bajo, a C
	ld b,h			;1648   ; la tira de caracteres del fondo, byte alto, a B
	ld hl,09f75h		;1649   ; la marca de antes de las fichas
	ld (hl),000h		;164c   ; 0, en la marca de antes de las fichas
	ld de,09f76h		;164e   ; la primera ficha
	ldir		;1651   ; copia la marca de antes de las fichas en: la primera ficha
	ret			;1653   ; fin de borra_variables
fase_superada:		; El halcon ha llegado: empieza la escena final
	ld hl,09defh		;1654   ; la escena final: 7, toca; 6, ya montada
	set 7,(hl)		;1657   ; pone: toca la escena final
	ret			;1659   ; fin de fase_superada
mira_el_final:		; Una sola vez, monta la escena final
	ld hl,09defh		;165a   ; la escena final: 7, toca; 6, ya montada
	bit 7,(hl)		;165d   ; toca la escena final?
	ret z			;165f   ; sale de mira_el_final si es cero: la escena final: 7, toca; 6, ya montada
	bit 6,(hl)		;1660   ; ya esta montada?
	ret nz			;1662   ; sale de mira_el_final si no es cero
	set 6,(hl)		;1663   ; pone: ya esta montada
	call escena_final		;1665   ; los dos personajes grandes, en medio de la pantalla
	call borra_media_ventana		;1668   ; la parte de la izquierda, en negro
	ret			;166b   ; fin de mira_el_final
escena_final:		; Los dos personajes grandes, en medio de la pantalla
	call musica_del_titulo		;166c   ; las tres voces de la musica
	ei			;166f   ; vuelven las interrupciones, y con ellas la musica
	call vacia_objetos		;1670   ; todas las fichas a cero, y las marcas de fin
	ld ix,09f87h		;1673   ; el heroe
	set 7,(ix+000h)		;1677   ; pone la marca: viva
	ld (ix+00ah),01ah		;167b   ; tipo: 0x1A
	ld (ix+00eh),032h		;167f   ; X: 0x32
	ld (ix+00fh),000h		;1683   ; X, byte alto, a cero
	ld (ix+00dh),027h		;1687   ; Y: 0x27
	ld ix,09f99h		;168b   ; el halcon
	set 7,(ix+000h)		;168f   ; pone la marca: viva
	ld (ix+00ah),01bh		;1693   ; tipo: 0x1B
	ld (ix+00eh),038h		;1697   ; X: 0x38
	ld (ix+00fh),000h		;169b   ; X, byte alto, a cero
	ld (ix+00dh),018h		;169f   ; Y: 0x18
	call llena_la_tira		;16a3   ; las 33 columnas de caracteres que se ven, y las dos de los lados
	call pinta_fondo		;16a6   ; el fondo entero
	jp fondo_quieto		;16a9   ; el fondo no se ha movido en este cuadro
borra_media_ventana:		; La parte de la izquierda, en negro
	ld hl,00100h		;16ac   ; donde: 0x0100
	xor a			;16af   ; A a cero, para llena con A, B columnas de C lineas
	ld b,020h		;16b0   ; columnas: 0x20
	ld c,070h		;16b2   ; lineas: 0x70
	jp rectangulo_lleno		;16b4   ; llena con A, B columnas de C lineas

; ----------------------------------------------------------------------
; DATOS figuras: Donde estan las posturas de cada tipo
;   0x16b7..0x16ef  (56 bytes)
DATA_figuras:
	defb 0efh,016h,0f1h,017h,0afh,017h,0b7h,017h,0bbh,017h,0efh,016h,0a7h,017h,0d1h,017h	; 16b7  ................
	defb 0d5h,017h,001h,018h,0d9h,017h,011h,018h,015h,018h,075h,018h,0cbh,017h,035h,018h	; 16c7  ..........u...5.
	defb 025h,018h,0d1h,017h,0d3h,017h,0e9h,017h,081h,018h,091h,018h,0a1h,018h,0a3h,018h	; 16d7  %...............
	defb 0c3h,017h,0c7h,017h,06ah,031h,082h,031h	; 16e7  ....j1.1

; ----------------------------------------------------------------------
; DATOS dibujos: Las posturas de cada tipo, y los dibujos: ancho, alto, y de
;   cuatro en cuatro puntos: los dos bits iguales a uno, negro; uno solo,
;   blanco; ninguno, transparente
;   0x16ef..0x3a89  (9114 bytes)
DATA_dibujos:
	defb 090h,01bh,0b0h,01bh,0d0h,01bh,0f0h,01bh,0d0h,01bh,0b0h,01bh,090h,09bh,0b0h,09bh	; 16ef  ................
	defb 0d0h,09bh,0f0h,09bh,0d0h,09bh,0b0h,09bh,045h,019h,045h,019h,045h,019h,045h,019h	; 16ff  ........E.E.E.E.
	defb 045h,099h,045h,099h,045h,099h,045h,099h,045h,019h,045h,019h,045h,019h,045h,019h	; 170f  E.E.E.E.E.E.E.E.
	defb 045h,099h,045h,099h,045h,099h,045h,099h,045h,019h,045h,019h,045h,019h,045h,019h	; 171f  E.E.E.E.E.E.E.E.
	defb 045h,019h,045h,099h,045h,099h,045h,099h,070h,01bh,070h,09bh,045h,019h,045h,099h	; 172f  E.E.E.E.p.p.E.E.
	defb 045h,019h,045h,099h,045h,019h,045h,099h,045h,019h,045h,019h,045h,019h,045h,019h	; 173f  E.E.E.E.E.E.E.E.
	defb 045h,019h,045h,019h,045h,099h,045h,099h,045h,099h,045h,099h,045h,099h,045h,099h	; 174f  E.E.E.E.E.E.E.E.
	defb 045h,019h,045h,019h,045h,019h,05bh,019h,076h,019h,091h,019h,0a7h,019h,0b3h,019h	; 175f  E.E.E.[.v.......
	defb 0b3h,019h,0b3h,019h,0b3h,019h,0b3h,019h,090h,01bh,0b0h,01bh,0d0h,01bh,0f0h,01bh	; 176f  ................
	defb 0d0h,01bh,0b0h,01bh,090h,09bh,0b0h,09bh,0d0h,09bh,0f0h,01bh,0d0h,01bh,0b0h,09bh	; 177f  ................
	defb 0bah,019h,0bah,019h,0bah,019h,0bah,019h,0bah,019h,0bah,019h,0bah,099h,0bah,099h	; 178f  ................
	defb 0bah,099h,0bah,099h,0bah,099h,0bah,099h,0f0h,026h,00ah,027h,0f0h,0a6h,00ah,027h	; 179f  .........&.'...'
	defb 024h,027h,010h,01ch,017h,01ch,01eh,01ch,026h,020h,026h,020h,0a6h,09eh,0b2h,09eh	; 17af  $'......& & ....
	defb 0a6h,01eh,0b2h,01eh,04ah,021h,04ah,0a1h,0beh,030h,0beh,0b0h,0cch,023h,05ah,024h	; 17bf  ....J!J..0...#Z$
	defb 0e8h,024h,0fch,030h,0b8h,026h,038h,020h,0beh,020h,025h,09ch,031h,09ch,03dh,09ch	; 17cf  .$.0.&8 . %.1.=.
	defb 031h,09ch,025h,01ch,031h,01ch,03dh,01ch,031h,01ch,094h,025h,026h,026h,094h,0a5h	; 17df  1.%.1.=.1..%&&..
	defb 026h,0a6h,0beh,01eh,06ch,01dh,073h,01dh,0beh,01eh,0beh,09eh,06ch,09dh,073h,09dh	; 17ef  &...l.s.....l.s.
	defb 0beh,09eh,0cch,02ch,066h,02dh,0f8h,02dh,0cch,02ch,0cch,0ach,066h,0adh,0f8h,0adh	; 17ff  ...,f-.-.,..f...
	defb 0cch,0ach,076h,025h,076h,0a5h,0cch,02ch,066h,02dh,0f8h,02dh,0cch,02ch,0cch,0ach	; 180f  ..v%v..,f-.-.,..
	defb 066h,0adh,0f8h,0adh,0cch,0ach,035h,09dh,041h,09dh,04dh,09dh,035h,09dh,035h,01dh	; 181f  f.....5.A.M.5.5.
	defb 041h,01dh,04dh,01dh,035h,01dh,042h,01eh,049h,01ch,055h,01ch,066h,01ch,07ch,01ch	; 182f  A.M.5.B.I.U.f.|.
	defb 097h,01ch,0b7h,01ch,0dch,01ch,006h,01dh,0dch,01ch,0b7h,01ch,097h,01ch,07ch,01ch	; 183f  ..............|.
	defb 066h,01ch,055h,01ch,049h,01ch,042h,09eh,049h,09ch,055h,09ch,066h,09ch,07ch,09ch	; 184f  f.U.I.B.I.U.f.|.
	defb 097h,09ch,0b7h,09ch,0dch,09ch,006h,09dh,0dch,09ch,0b7h,09ch,097h,09ch,07ch,09ch	; 185f  ..............|.
	defb 066h,09ch,055h,09ch,049h,09ch,035h,01dh,041h,01dh,04dh,01dh,035h,09dh,041h,09dh	; 186f  f.U.I.5.A.M.5.A.
	defb 04dh,09dh,0dah,0a8h,014h,0a9h,0dah,0a8h,014h,0a9h,0dah,028h,014h,029h,0dah,028h	; 187f  M..........(.).(
	defb 014h,029h,05eh,09dh,065h,09dh,05eh,09dh,065h,09dh,05eh,01dh,065h,01dh,05eh,01dh	; 188f  .)^.e.^.e.^.e.^.
	defb 065h,01dh,0c0h,02bh,0e4h,02bh,008h,000h,000h,008h,02ch,010h,000h,000h,02ah,02ch	; 189f  e..+.+....,...*,
	defb 018h,000h,000h,008h,02ch,020h,000h,000h,02ah,02ch,028h,000h,000h,008h,02ch,030h	; 18af  ...., ..*,(...,0
	defb 000h,000h,02ah,02ch,038h,000h,000h,008h,02ch,040h,000h,000h,02ah,02ch,048h,000h	; 18bf  ..*,8...,@..*,H.
	defb 000h,008h,02ch,050h,000h,000h,02ah,02ch,058h,000h,000h,008h,02ch,060h,000h,000h	; 18cf  ..,P..*,X...,`..
	defb 02ah,02ch,068h,000h,000h,008h,02ch,070h,000h,000h,02ah,02ch,078h,000h,000h,008h	; 18df  *,h...,p..*,x...
	defb 02ch,080h,000h,000h,02ah,02ch,0f8h,000h,000h,008h,02ch,0f0h,000h,000h,02ah,02ch	; 18ef  ,...*,....,...*,
	defb 0e8h,000h,000h,008h,02ch,0e0h,000h,000h,02ah,02ch,0d8h,000h,000h,008h,02ch,0d0h	; 18ff  ....,...*,....,.
	defb 000h,000h,02ah,02ch,0c8h,000h,000h,008h,02ch,0c0h,000h,000h,02ah,02ch,0b8h,000h	; 190f  ..*,....,...*,..
	defb 000h,008h,02ch,0b0h,000h,000h,02ah,02ch,0a8h,000h,000h,008h,02ch,0a0h,000h,000h	; 191f  ..,...*,....,...
	defb 02ah,02ch,098h,000h,000h,008h,02ch,090h,000h,000h,02ah,02ch,088h,000h,000h,008h	; 192f  *,....,...*,....
	defb 02ch,080h,000h,000h,02ah,02ch,080h,004h,000h,0ffh,003h,046h,029h,000h,003h,0ffh	; 193f  ,...*,.....F)...
	defb 046h,0a9h,000h,003h,001h,0a4h,029h,016h,001h,001h,0c4h,029h,080h,005h,000h,0ffh	; 194f  F.....)....)....
	defb 003h,046h,029h,000h,003h,0ffh,046h,0a9h,000h,003h,001h,0a4h,029h,016h,001h,002h	; 195f  .F)...F.....)...
	defb 046h,02ah,021h,001h,001h,02ch,02ah,080h,005h,000h,0ffh,003h,074h,02ah,000h,003h	; 196f  F*!..,*.....t*..
	defb 0ffh,074h,0aah,000h,003h,001h,0a4h,029h,016h,001h,002h,046h,02ah,021h,0ffh,0ffh	; 197f  .t.....)...F*!..
	defb 0ceh,02ah,080h,004h,000h,0ffh,003h,010h,02bh,000h,003h,0ffh,010h,0abh,016h,001h	; 198f  .*......+.......
	defb 002h,046h,02ah,01eh,0ffh,001h,066h,02bh,080h,002h,016h,001h,002h,046h,02ah,01eh	; 199f  .F*...f+.....F*.
	defb 0ffh,001h,066h,02bh,080h,001h,01eh,0ffh,001h,066h,02bh,080h,001h,000h,000h,0fch	; 19af  ..f+.....f+.....
	defb 0c1h,019h,00bh,027h,000h,000h,0ffh,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 19bf  ...'............
	defb 011h,0f0h,088h,000h,077h,000h,000h,000h,000h,000h,000h,032h,0f0h,0c4h,011h,0f8h	; 19cf  ....w......2....
	defb 0cch,000h,000h,000h,000h,000h,074h,0f5h,0eah,032h,0f3h,0e2h,000h,000h,000h,000h	; 19df  ......t..2......
	defb 000h,0f8h,0fbh,044h,074h,0f4h,0ech,000h,000h,000h,000h,000h,0f8h,0f6h,0c4h,033h	; 19ef  ...Dt..........3
	defb 0f0h,088h,000h,000h,000h,000h,000h,0f9h,0f4h,0fbh,0fch,0f9h,0c4h,000h,000h,000h	; 19ff  ................
	defb 000h,000h,074h,0fch,0feh,0f4h,0fbh,0e2h,000h,000h,000h,000h,011h,0ffh,0fbh,0f1h	; 1a0f  ..t.............
	defb 0f2h,0f0h,0eah,000h,000h,000h,000h,032h,0f1h,0fch,0f0h,0fah,0f0h,0eah,000h,000h	; 1a1f  .......2........
	defb 000h,000h,074h,0f3h,0fch,0f2h,0fdh,0f0h,0f1h,000h,000h,000h,000h,075h,0ffh,0fch	; 1a2f  ..t..........u..
	defb 0f3h,0fbh,0fch,0f1h,000h,000h,000h,000h,075h,0fah,0f4h,0f4h,0f6h,0ffh,0f1h,000h	; 1a3f  ........u.......
	defb 000h,000h,000h,075h,0f2h,0f3h,0fch,0f1h,0f7h,0eeh,000h,000h,000h,000h,075h,0f4h	; 1a4f  ...u..........u.
	defb 0f9h,0f8h,0f0h,0fch,0cch,000h,000h,000h,000h,075h,0f9h,0f1h,0fch,0f0h,0f8h,0eah	; 1a5f  .........u......
	defb 000h,000h,000h,000h,077h,0f9h,0f2h,0f6h,0f4h,0feh,0ffh,0cch,000h,000h,000h,075h	; 1a6f  ....w..........u
	defb 0f8h,0fch,0f1h,0f7h,0fbh,0fch,0e0h,000h,000h,000h,022h,0f8h,0f6h,0f4h,0fch,0f1h	; 1a7f  ..........".....
	defb 0f8h,0f3h,000h,000h,000h,000h,0f8h,0fah,0fbh,0feh,0ffh,0fdh,0f2h,088h,000h,000h	; 1a8f  ................
	defb 000h,074h,0f3h,0ffh,0f1h,0f0h,0f7h,0ffh,080h,000h,000h,000h,032h,0f3h,0f4h,0fbh	; 1a9f  .t..........2...
	defb 0ffh,0f8h,0f1h,080h,011h,0eeh,000h,011h,0f0h,0f4h,0f7h,0ffh,0ffh,0fbh,0eeh,0bah	; 1aaf  ................
	defb 0f1h,000h,032h,0fch,0f2h,0f2h,0ffh,0f0h,0f4h,0f1h,0f4h,0e2h,000h,032h,0bah,0f1h	; 1abf  ..2..........2..
	defb 0fdh,0f8h,0f0h,0f7h,0eeh,0bbh,0f5h,000h,033h,0bah,0ffh,0f8h,0f7h,0fah,0eah,000h	; 1acf  ........3.......
	defb 000h,0aah,000h,074h,0d5h,0f7h,0f0h,0f4h,0fdh,0c4h,000h,000h,000h,000h,074h,0d5h	; 1adf  ...t..........t.
	defb 0f4h,0f0h,0f8h,0f8h,080h,000h,000h,000h,000h,074h,0d5h,0f0h,0f4h,0f9h,077h,000h	; 1aef  .........t....w.
	defb 000h,000h,000h,000h,033h,088h,0fch,0f8h,0e8h,000h,000h,000h,000h,000h,000h,000h	; 1aff  ....3...........
	defb 000h,033h,0f0h,0e8h,000h,000h,000h,000h,000h,000h,000h,000h,033h,0f1h,0e2h,000h	; 1b0f  .3..........3...
	defb 000h,000h,000h,000h,000h,000h,000h,075h,0f3h,0cch,000h,000h,000h,000h,000h,000h	; 1b1f  .......u........
	defb 000h,000h,074h,0feh,0e2h,000h,000h,000h,000h,000h,000h,000h,000h,032h,0f2h,0e0h	; 1b2f  ..t..........2..
	defb 000h,000h,000h,000h,000h,000h,000h,000h,011h,0f3h,0f1h,000h,000h,000h,000h,000h	; 1b3f  ................
	defb 000h,000h,000h,000h,0eah,0fch,088h,000h,000h,000h,000h,000h,000h,000h,000h,0eah	; 1b4f  ................
	defb 032h,088h,000h,000h,000h,000h,000h,000h,000h,000h,064h,011h,000h,000h,000h,000h	; 1b5f  2.........d.....
	defb 000h,080h,006h,00ch,0ffh,003h,0fch,030h,00bh,002h,000h,078h,022h,016h,002h,0fch	; 1b6f  .......0...x"...
	defb 0e6h,021h,01eh,006h,0ffh,0d0h,028h,019h,000h,000h,006h,02fh,00fh,001h,003h,094h	; 1b7f  .!....(..../....
	defb 021h,080h,006h,005h,0ffh,005h,0fch,030h,004h,002h,000h,078h,022h,018h,001h,000h	; 1b8f  !......0...x"...
	defb 070h,02fh,00fh,002h,0fch,0e6h,021h,008h,001h,003h,094h,021h,017h,006h,0ffh,0d0h	; 1b9f  p/....!....!....
	defb 028h,080h,006h,005h,0ffh,005h,0fch,030h,004h,002h,000h,078h,022h,018h,002h,001h	; 1baf  (......0...x"...
	defb 0d2h,02fh,00fh,002h,0fch,0e6h,021h,008h,001h,003h,094h,021h,017h,006h,0ffh,0d0h	; 1bbf  ./....!....!....
	defb 028h,080h,006h,005h,0ffh,005h,0fch,030h,004h,002h,000h,078h,022h,018h,002h,001h	; 1bcf  (......0...x"...
	defb 014h,030h,00fh,002h,0fch,0e6h,021h,008h,001h,003h,094h,021h,017h,006h,0ffh,0d0h	; 1bdf  .0....!....!....
	defb 028h,080h,006h,005h,0ffh,005h,0fch,030h,004h,002h,000h,078h,022h,018h,001h,000h	; 1bef  (......0...x"...
	defb 056h,030h,00fh,002h,0fch,0e6h,021h,008h,001h,003h,094h,021h,017h,006h,0ffh,0d0h	; 1bff  V0....!....!....
	defb 028h,080h,001h,00fh,000h,000h,0cch,023h,080h,001h,00fh,000h,000h,05ah,024h,080h	; 1c0f  (......#.....Z$.
	defb 001h,00fh,000h,000h,0e8h,024h,080h,002h,004h,0ffh,0fch,004h,023h,0ffh,000h,0fch	; 1c1f  .....$......#...
	defb 07dh,023h,080h,002h,00ch,0ffh,0fch,004h,023h,0ffh,000h,0fch,07dh,023h,080h,002h	; 1c2f  }#......#...}#..
	defb 014h,0ffh,0fch,004h,023h,0ffh,000h,0fch,07dh,023h,080h,002h,000h,000h,000h,07ah	; 1c3f  ....#...}#.....z
	defb 01dh,00ah,000h,0ffh,008h,01eh,080h,003h,000h,000h,000h,07ah,01dh,00ah,000h,000h	; 1c4f  ...........z....
	defb 0b8h,01dh,017h,000h,0ffh,008h,01eh,080h,004h,000h,000h,000h,07ah,01dh,00ah,000h	; 1c5f  ............z...
	defb 000h,0b8h,01dh,017h,000h,000h,0b8h,01dh,024h,000h,0ffh,008h,01eh,080h,005h,000h	; 1c6f  ........$.......
	defb 000h,000h,07ah,01dh,00ah,000h,000h,0b8h,01dh,017h,000h,000h,0b8h,01dh,024h,000h	; 1c7f  ..z...........$.
	defb 000h,0b8h,01dh,031h,000h,0ffh,008h,01eh,080h,006h,000h,000h,000h,07ah,01dh,00ah	; 1c8f  ...1.........z..
	defb 000h,000h,0b8h,01dh,017h,000h,000h,0b8h,01dh,024h,000h,000h,0b8h,01dh,031h,000h	; 1c9f  .........$....1.
	defb 000h,0b8h,01dh,03eh,000h,0ffh,008h,01eh,080h,007h,000h,000h,000h,07ah,01dh,00ah	; 1caf  ...>.........z..
	defb 000h,000h,0b8h,01dh,017h,000h,000h,0b8h,01dh,024h,000h,000h,0b8h,01dh,031h,000h	; 1cbf  .........$....1.
	defb 000h,0b8h,01dh,03eh,000h,000h,0b8h,01dh,04bh,000h,0ffh,008h,01eh,080h,008h,000h	; 1ccf  ...>....K.......
	defb 000h,000h,07ah,01dh,00ah,000h,000h,0b8h,01dh,017h,000h,000h,0b8h,01dh,024h,000h	; 1cdf  ..z...........$.
	defb 000h,0b8h,01dh,031h,000h,000h,0b8h,01dh,03eh,000h,000h,0b8h,01dh,04bh,000h,000h	; 1cef  ...1....>....K..
	defb 0b8h,01dh,058h,000h,0ffh,008h,01eh,080h,009h,000h,000h,000h,07ah,01dh,00ah,000h	; 1cff  ..X.........z...
	defb 000h,0b8h,01dh,017h,000h,000h,0b8h,01dh,024h,000h,000h,0b8h,01dh,031h,000h,000h	; 1d0f  ........$....1..
	defb 0b8h,01dh,03eh,000h,000h,0b8h,01dh,04bh,000h,000h,0b8h,01dh,058h,000h,000h,0b8h	; 1d1f  ..>....K....X...
	defb 01dh,065h,000h,0ffh,008h,01eh,080h,002h,000h,003h,0feh,056h,022h,004h,000h,000h	; 1d2f  .e.........V"...
	defb 04ch,02ch,080h,002h,000h,003h,0feh,067h,022h,004h,000h,000h,04ch,02ch,080h,003h	; 1d3f  L,.....g"...L,..
	defb 000h,003h,0feh,056h,022h,004h,000h,000h,04ch,02ch,009h,000h,000h,086h,02ch,080h	; 1d4f  ...V"...L,....,.
	defb 001h,000h,000h,000h,07ah,02eh,080h,001h,002h,000h,000h,0c0h,02eh,080h,001h,002h	; 1d5f  ....z...........
	defb 000h,000h,058h,01fh,080h,001h,002h,000h,000h,0bch,01fh,006h,00ah,000h,077h,033h	; 1d6f  ..X...........w3
	defb 0ffh,0cch,000h,011h,09fh,0efh,02fh,0e6h,000h,023h,08fh,0cfh,0ffh,03fh,000h,033h	; 1d7f  ....../..#...?.3
	defb 0e7h,03fh,0f1h,07fh,026h,033h,0f1h,07ch,0f3h,0adh,099h,011h,0fdh,03fh,0e7h,02fh	; 1d8f  .?..&3.|.....?./
	defb 088h,023h,06fh,08fh,0ffh,05fh,04ch,023h,0efh,01fh,0ffh,00fh,0c4h,033h,07fh,0ffh	; 1d9f  .#o.._L#.....3..
	defb 0ffh,05fh,04ch,011h,07fh,0ffh,0ffh,04fh,02eh,006h,00dh,055h,0bfh,0ffh,0efh,0cfh	; 1daf  ._L....O...U....
	defb 02eh,000h,0bfh,0ffh,0efh,04fh,0e6h,026h,0bfh,0ffh,0efh,08fh,02eh,000h,0bfh,0ffh	; 1dbf  .....O.&........
	defb 0efh,01eh,06eh,000h,0bfh,0ffh,0efh,04fh,02eh,000h,0bfh,0ffh,0efh,06dh,0e6h,015h	; 1dcf  ..n....O.....m..
	defb 07fh,0ffh,0efh,08fh,0e6h,055h,0bfh,0ffh,0efh,0cfh,02eh,000h,0bfh,0ffh,0efh,04fh	; 1ddf  .....U.........O
	defb 0e6h,026h,0bfh,0ffh,0efh,08fh,02eh,000h,0bfh,0ffh,0efh,01eh,06eh,000h,0bfh,0ffh	; 1def  .&..........n...
	defb 0efh,04fh,02eh,000h,0bfh,0ffh,0efh,06dh,0e6h,007h,008h,006h,0bfh,0ffh,0efh,02fh	; 1dff  .O.....m......./
	defb 02eh,000h,066h,09fh,0ffh,0cfh,0beh,02eh,000h,011h,00fh,0ffh,01fh,03fh,00eh,000h	; 1e0f  ..f..........?..
	defb 011h,04bh,00fh,06fh,07fh,00fh,000h,033h,05fh,01fh,087h,03fh,0c7h,000h,023h,06dh	; 1e1f  .K.o...3_..?..#m
	defb 0bfh,04bh,09fh,09fh,008h,023h,06fh,03fh,0cbh,01fh,0dbh,08eh,047h,0feh,03fh,0edh	; 1e2f  .K...#o?....G.?.
	defb 09fh,0dfh,0efh,007h,00eh,000h,000h,000h,000h,000h,088h,000h,000h,000h,000h,000h	; 1e3f  ................
	defb 011h,06eh,000h,000h,011h,088h,077h,099h,0bfh,000h,000h,023h,07fh,08fh,05dh,03fh	; 1e4f  .n....w....#..]?
	defb 000h,033h,023h,09fh,03fh,06eh,0cch,000h,057h,0bbh,06fh,07eh,09fh,000h,000h,057h	; 1e5f  .3#.?n..W.o~...W
	defb 076h,08fh,0fah,0d6h,0cch,000h,022h,0f8h,09fh,0fch,0afh,0e6h,000h,000h,0ffh,00fh	; 1e6f  v.....".........
	defb 03fh,04fh,02eh,088h,000h,08fh,00fh,00fh,08fh,04bh,0cch,011h,03fh,03fh,00fh,00fh	; 1e7f  ?O.......K..??..
	defb 09fh,04ch,023h,04fh,0cfh,09fh,01fh,07dh,06eh,047h,08fh,00fh,06fh,08fh,09fh,0aeh	; 1e8f  .L#O...}nG..o...
	defb 0cfh,00fh,00fh,00fh,00fh,00fh,00eh,080h,002h,009h,000h,000h,0e4h,027h,000h,003h	; 1e9f  .............'..
	defb 000h,06eh,028h,080h,002h,00bh,000h,000h,0e4h,027h,000h,003h,000h,06eh,028h,008h	; 1eaf  .n(......'...n(.
	defb 013h,000h,000h,000h,000h,000h,000h,000h,000h,033h,000h,000h,000h,000h,0ffh,000h	; 1ebf  .........3......
	defb 000h,0fch,0aah,000h,000h,033h,0f0h,088h,000h,0f3h,0fdh,000h,000h,074h,0f7h,080h	; 1ecf  .....3.......t..
	defb 000h,0fch,0f3h,000h,011h,0f8h,0a8h,000h,000h,032h,0f0h,0a2h,0bah,0f1h,080h,000h	; 1edf  .........2......
	defb 000h,011h,0f2h,0f5h,0f4h,0f3h,000h,000h,000h,000h,0f8h,0f0h,0f8h,0f6h,088h,000h	; 1eef  ................
	defb 000h,000h,074h,0f2h,0f5h,0d5h,0ffh,000h,000h,000h,0ffh,0f0h,0fah,0fah,0f0h,0c4h	; 1eff  ..t.............
	defb 000h,0ffh,0f1h,0fch,0feh,0fah,0fbh,0e2h,000h,0f0h,0f0h,0fah,0f8h,0f5h,0f4h,0eah	; 1f0f  ................
	defb 000h,0fdh,0f3h,074h,0f0h,0f2h,0fbh,044h,000h,032h,0c4h,033h,0f8h,0f1h,044h,000h	; 1f1f  ...t...D.2.3..D.
	defb 000h,075h,0c4h,000h,0feh,0cch,000h,000h,000h,022h,088h,011h,0f7h,0e6h,088h,000h	; 1f2f  .u......."......
	defb 000h,000h,000h,000h,0f8h,0f9h,0c4h,000h,000h,000h,000h,000h,075h,0f6h,088h,000h	; 1f3f  ............u...
	defb 000h,000h,000h,000h,000h,099h,000h,000h,000h,007h,00eh,033h,066h,0eeh,000h,000h	; 1f4f  ...........3f...
	defb 000h,000h,074h,0f9h,0f1h,000h,011h,0cch,000h,0fbh,0f7h,0f6h,088h,076h,0f1h,000h	; 1f5f  ..t..........v..
	defb 0f4h,0feh,0f9h,0c4h,0f8h,0fch,088h,0f9h,0f9h,0f2h,0fbh,0fdh,0f2h,088h,075h,0f3h	; 1f6f  ..............u.
	defb 0fdh,0fch,0feh,0d5h,000h,033h,0fch,0f2h,0f8h,0f7h,088h,000h,074h,0f2h,0f5h,0f0h	; 1f7f  .....3......t...
	defb 0e2h,000h,000h,0fah,0d5h,0f0h,0f2h,0f5h,000h,000h,055h,0c4h,0feh,0f3h,088h,000h	; 1f8f  ..........U.....
	defb 000h,032h,088h,076h,0eah,000h,000h,000h,011h,000h,075h,0f5h,000h,000h,000h,000h	; 1f9f  .2.v......u.....
	defb 000h,022h,0fah,088h,000h,000h,000h,000h,000h,055h,000h,000h,000h,008h,00dh,000h	; 1faf  .".......U......
	defb 000h,000h,000h,000h,077h,000h,000h,000h,000h,000h,077h,011h,0f8h,0c4h,000h,044h	; 1fbf  ....w.....w....D
	defb 000h,077h,0f8h,0feh,0f3h,0e2h,000h,0eah,000h,0f8h,0f0h,0f1h,0f4h,0eah,000h,075h	; 1fcf  .w.............u
	defb 099h,0f8h,0f0h,0f0h,0f9h,044h,000h,0feh,0f6h,0f0h,0f9h,0f0h,0c4h,000h,000h,0f0h	; 1fdf  .....D..........
	defb 0f1h,0f0h,0f8h,0f8h,0e2h,000h,000h,0feh,0f2h,0f0h,0f4h,0f4h,0e2h,000h,000h,032h	; 1fef  ...............2
	defb 0f9h,0f4h,0f4h,0f6h,0e2h,000h,000h,031h,076h,0f4h,0f6h,091h,0cch,000h,000h,000h	; 1fff  .......1v.......
	defb 032h,0f4h,091h,000h,000h,000h,000h,000h,032h,0f2h,080h,000h,000h,000h,000h,000h	; 200f  2.......2.......
	defb 011h,091h,000h,000h,000h,000h,000h,002h,008h,011h,088h,032h,0c4h,074h,0e2h,0f8h	; 201f  ...........2.t..
	defb 0f1h,0fah,0f1h,075h,0e2h,032h,0c4h,011h,088h,006h,016h,000h,000h,0fah,0f5h,000h	; 202f  ...u.2..........
	defb 000h,000h,011h,0fch,0f3h,088h,000h,000h,032h,0f0h,0f0h,0c4h,000h,000h,074h,0f0h	; 203f  ........2.....t.
	defb 0f0h,0e2h,000h,000h,0ffh,0f0h,0f0h,0ffh,000h,033h,0f5h,0f8h,0f1h,0fah,0cch,074h	; 204f  .........3.....t
	defb 0f2h,0f7h,0feh,0f4h,0e2h,032h,0f1h,0f8h,0f1h,0f8h,0c4h,074h,0f4h,0f7h,0feh,0f2h	; 205f  .....2.....t....
	defb 0e2h,0f8h,0f0h,0f0h,0f0h,0f0h,0f1h,075h,0f0h,0f0h,0f0h,0f0h,0eah,0f8h,0f4h,0f0h	; 206f  .......u........
	defb 0f0h,0f2h,0f1h,074h,0f0h,0f7h,0feh,0f0h,0e2h,032h,0f1h,0f8h,0f1h,0f8h,0c4h,074h	; 207f  ...t.....2.....t
	defb 0f2h,0f7h,0feh,0f4h,0e2h,033h,0f5h,0f8h,0f1h,0fah,0cch,032h,0feh,0f0h,0f0h,0f7h	; 208f  .....3.....2....
	defb 0c4h,011h,074h,0f4h,0f2h,0e2h,088h,000h,0fbh,0f1h,0f8h,0fdh,000h,000h,0feh,0fch	; 209f  ..t.............
	defb 0f3h,0f7h,000h,000h,011h,0fbh,0fdh,088h,000h,000h,000h,044h,022h,000h,000h,006h	; 20af  ...........D"...
	defb 017h,000h,000h,044h,022h,000h,000h,000h,000h,0fah,0f5h,000h,000h,000h,011h,0fch	; 20bf  ...D"...........
	defb 0f3h,088h,000h,000h,032h,0f0h,0f0h,0c4h,000h,000h,076h,0f0h,0f0h,0e6h,000h,000h	; 20cf  ....2.....v.....
	defb 0fdh,0f0h,0f0h,0fbh,000h,033h,0f2h,0f8h,0f1h,0f4h,0cch,074h,0f1h,0f4h,0f2h,0f8h	; 20df  .....3.....t....
	defb 0e2h,032h,0f1h,0f4h,0f2h,0f8h,0c4h,074h,0f4h,0fah,0f5h,0f2h,0e2h,0f8h,0f0h,0fah	; 20ef  .2.....t........
	defb 0f5h,0f0h,0f1h,075h,0f0h,0fah,0f5h,0f0h,0eah,0f8h,0f0h,0fah,0f5h,0f0h,0f1h,074h	; 20ff  ...u...........t
	defb 0f0h,0fah,0f5h,0f0h,0e2h,032h,0f1h,0f4h,0f2h,0f8h,0c4h,074h,0f1h,0f4h,0f2h,0f8h	; 210f  .....2.....t....
	defb 0e2h,033h,0f2h,0f8h,0f1h,0f4h,0cch,032h,0fdh,0f0h,0f0h,0fbh,0c4h,011h,076h,0f4h	; 211f  .3.....2......v.
	defb 0f2h,0e6h,088h,000h,0fbh,0f1h,0f8h,0fdh,000h,000h,076h,0fch,0f3h,0e6h,000h,000h	; 212f  ..........v.....
	defb 033h,0fbh,0fdh,0cch,000h,000h,000h,044h,022h,000h,000h,004h,012h,000h,000h,000h	; 213f  3......D".......
	defb 000h,000h,000h,0c0h,000h,000h,010h,0f0h,000h,000h,031h,0f0h,080h,000h,072h,0f0h	; 214f  ..........1...r.
	defb 0c0h,000h,0f1h,0f8h,0e8h,010h,0fch,0f8h,0e4h,031h,0fdh,0f8h,0f0h,072h,0fbh,0fbh	; 215f  .........1...r..
	defb 0e8h,0f5h,0fbh,0fbh,0c8h,0f5h,0f7h,0fbh,080h,0f4h,0ffh,0f6h,000h,073h,0feh,0e4h	; 216f  .............s..
	defb 000h,072h,0f0h,0c8h,000h,030h,0f3h,080h,000h,010h,0f2h,000h,000h,000h,060h,000h	; 217f  .r...0........`.
	defb 000h,000h,000h,000h,000h,004h,014h,000h,000h,0eeh,000h,000h,033h,0f1h,000h,000h	; 218f  ............3...
	defb 074h,0f1h,000h,000h,074h,0e2h,000h,011h,0fch,0e2h,000h,032h,0f4h,0c4h,000h,032h	; 219f  t...t......2...2
	defb 0f3h,0cch,000h,074h,0f8h,088h,000h,0f9h,0f0h,088h,000h,0f8h,0f9h,000h,000h,0fah	; 21af  ...t............
	defb 0eeh,000h,000h,0fah,0c4h,000h,000h,0f8h,0c4h,000h,000h,074h,0e2h,088h,000h,032h	; 21bf  ...........t...2
	defb 0f3h,0c4h,000h,011h,0f0h,0c4h,000h,000h,0f8h,0e6h,000h,000h,074h,0f1h,000h,000h	; 21cf  ............t...
	defb 032h,0f3h,000h,000h,011h,0eeh,000h,00ah,00bh,000h,000h,000h,044h,033h,0eeh,000h	; 21df  2...........D3..
	defb 000h,000h,000h,000h,000h,033h,0eah,074h,0f1h,000h,000h,000h,000h,000h,000h,074h	; 21ef  .....3.t.......t
	defb 0f1h,0f8h,0f3h,000h,000h,000h,000h,000h,000h,0feh,0ffh,0fdh,0f2h,088h,000h,000h	; 21ff  ................
	defb 000h,000h,033h,0f1h,0f0h,0f7h,0ffh,0c4h,000h,000h,000h,000h,074h,0fbh,0ffh,0f8h	; 220f  ..3.........t...
	defb 0f1h,0c4h,011h,0eeh,000h,011h,0fch,0f7h,0ffh,0ffh,0fbh,0ffh,0feh,0f1h,000h,032h	; 221f  ...............2
	defb 0f2h,0fah,0f0h,0f0h,0f4h,0f1h,0f4h,0f3h,000h,075h,0f3h,076h,0f0h,0f0h,0f7h,0ffh	; 222f  .........u.v....
	defb 0ffh,0f5h,000h,032h,0c4h,011h,0fah,0fah,0fbh,000h,011h,0eeh,000h,011h,088h,000h	; 223f  ...2............
	defb 0ffh,0ffh,0eeh,000h,000h,000h,000h,003h,005h,033h,0c0h,0e0h,074h,0fch,0feh,0fbh	; 224f  .........3..t...
	defb 0ffh,099h,0cch,077h,000h,0e2h,000h,000h,003h,005h,010h,0e0h,000h,010h,0feh,031h	; 225f  ...w...........1
	defb 030h,076h,0e2h,064h,033h,0eeh,0e2h,011h,088h,006h,017h,000h,000h,000h,0ffh,088h	; 226f  0v.d3...........
	defb 000h,000h,000h,011h,0f0h,0e6h,000h,000h,000h,032h,0f7h,0f9h,088h,000h,000h,074h	; 227f  .........2.....t
	defb 0f4h,0ffh,0c4h,000h,000h,032h,0f0h,088h,088h,000h,011h,0fch,0f9h,0c4h,000h,000h	; 228f  .....2..........
	defb 0feh,0f4h,0fbh,0e2h,000h,033h,0f1h,0f2h,0f0h,0eah,000h,074h,0f0h,0fah,0f0h,0eah	; 229f  .....3.....t....
	defb 000h,074h,0f2h,0fdh,0f0h,0f1h,000h,0fch,0f3h,0fbh,0fch,0f1h,000h,0f4h,0f4h,0f6h	; 22af  .t..............
	defb 0ffh,0f1h,000h,0f3h,0fch,0f1h,0f7h,0eeh,000h,0f9h,0f8h,0f0h,0fch,0cch,000h,0f1h	; 22bf  ................
	defb 0fch,0f0h,0f8h,0eah,000h,0f2h,0f6h,0f4h,0feh,0ffh,000h,0fch,0f1h,0f7h,011h,074h	; 22cf  ...............t
	defb 088h,0f6h,0f4h,088h,000h,0fbh,000h,0fah,0fbh,000h,000h,044h,000h,0f3h,077h,000h	; 22df  ...........D..w.
	defb 000h,000h,000h,0f3h,0f4h,088h,000h,000h,000h,0f0h,0b3h,000h,000h,000h,000h,0ffh	; 22ef  ................
	defb 088h,000h,000h,000h,000h,007h,011h,000h,000h,000h,000h,0cch,033h,000h,000h,000h	; 22ff  ............3...
	defb 000h,011h,0e2h,074h,088h,000h,000h,000h,011h,0e8h,033h,0c4h,000h,000h,000h,032h	; 230f  ...t......3....2
	defb 0e2h,032h,0c4h,000h,000h,000h,0fch,0cch,032h,088h,000h,000h,077h,0f4h,099h,032h	; 231f  .2......2...w..2
	defb 088h,000h,033h,0f9h,0f9h,076h,0fch,088h,000h,074h,0fah,0f3h,0fah,0f9h,000h,033h	; 232f  ..3..v...t.....3
	defb 0f4h,0feh,0fch,0fbh,0e2h,000h,074h,0fbh,0f1h,0f2h,0fah,0c4h,000h,074h,0f9h,0f1h	; 233f  ......t......t..
	defb 0f2h,0fch,088h,000h,074h,0f9h,0f1h,0f3h,0f3h,000h,000h,0fdh,0f9h,0f1h,0f6h,0f1h	; 234f  ....t...........
	defb 000h,000h,0f2h,0f6h,0f9h,0f8h,0eeh,000h,000h,0f8h,0f0h,0f6h,0f0h,088h,000h,000h	; 235f  ................
	defb 0f9h,0f9h,0f0h,0f7h,000h,000h,000h,066h,066h,0ffh,088h,000h,000h,000h,007h,00bh	; 236f  .......ff.......
	defb 000h,000h,000h,000h,000h,000h,000h,077h,0bbh,044h,000h,000h,000h,000h,0f8h,0f4h	; 237f  .......w.D......
	defb 0fbh,000h,000h,000h,000h,0f9h,0f0h,0f0h,0ffh,000h,033h,000h,076h,0fah,0f2h,0f8h	; 238f  ..........3.v...
	defb 0ffh,074h,088h,0fah,0f5h,0fdh,0f5h,0f0h,0fbh,0c4h,0f4h,0f5h,0f9h,0f2h,0fdh,0fbh	; 239f  .t..............
	defb 0c4h,0f4h,0f8h,0f9h,0f2h,0fah,0fch,088h,0f4h,0f8h,0f9h,0f2h,0fah,0bbh,000h,0f8h	; 23af  ................
	defb 0f8h,0e8h,0ddh,0f2h,088h,000h,077h,077h,066h,000h,099h,000h,000h,007h,014h,022h	; 23bf  ......wwf......"
	defb 000h,000h,0eah,000h,000h,044h,075h,088h,000h,0eah,000h,011h,0eah,032h,0e6h,033h	; 23cf  .....Du......2.3
	defb 0f1h,088h,076h,0c4h,011h,0f1h,0fch,0feh,0f7h,0f8h,088h,011h,0f2h,0f3h,077h,0f8h	; 23df  ..v...........w.
	defb 0f2h,088h,000h,0ffh,0feh,0f9h,077h,0fdh,000h,000h,0f8h,0d5h,0f0h,0fdh,0fbh,000h	; 23ef  ......w.........
	defb 011h,0f3h,0f3h,0f6h,0bbh,0f0h,088h,033h,0f3h,0f2h,0f6h,0d5h,0f2h,0c4h,0fdh,0f8h	; 23ff  .......3........
	defb 0f6h,0f8h,0f6h,0f7h,0fbh,0f1h,0f9h,0bah,0f6h,0f6h,0f0h,0f8h,0fch,0fch,0bah,0feh	; 240f  ................
	defb 0f4h,0fdh,0f3h,033h,0f4h,0ddh,0ddh,0fch,0bah,0cch,000h,0fbh,0eah,0eah,0bbh,075h	; 241f  ...3...........u
	defb 000h,000h,0fbh,0eeh,077h,0f7h,0fdh,000h,011h,0f2h,0f1h,0b9h,0fch,0f4h,088h,011h	; 242f  ....w...........
	defb 0f1h,0feh,0d5h,0f3h,0f8h,088h,032h,0e6h,011h,0fah,0cch,076h,0c4h,075h,088h,000h	; 243f  ......2....v.u..
	defb 075h,000h,011h,0eah,022h,000h,000h,075h,000h,000h,044h,007h,014h,022h,000h,000h	; 244f  u..."..u..D.."..
	defb 0eah,000h,000h,044h,075h,088h,000h,0eeh,000h,011h,0eah,033h,0c4h,011h,0f5h,000h	; 245f  ...Du......3....
	defb 076h,0cch,000h,0fbh,076h,0bah,0ddh,0fbh,000h,011h,0f6h,0fbh,055h,0fah,0feh,088h	; 246f  v...v.......U...
	defb 000h,0ffh,0feh,0fbh,077h,075h,000h,000h,0f9h,0d5h,0f4h,0fdh,0fbh,000h,011h,0f7h	; 247f  ....wu..........
	defb 0f3h,0f6h,0bbh,0f2h,088h,033h,0f3h,0fah,0f6h,0d5h,0fah,0c4h,0fdh,0fch,0f6h,0f9h	; 248f  .....3..........
	defb 0f6h,0d5h,0fbh,0e6h,0f9h,099h,0f6h,0bbh,0f2h,0feh,0fdh,0feh,0bah,099h,0f4h,0fdh	; 249f  ................
	defb 0d5h,033h,0f4h,0ddh,044h,0bah,0aah,088h,000h,0fbh,0eah,0eah,099h,075h,000h,000h	; 24af  .3..D........u..
	defb 055h,044h,077h,0e6h,0aah,000h,000h,0fah,0fbh,031h,0fdh,0f5h,000h,011h,0f5h,076h	; 24bf  UDw......1.....v
	defb 0ddh,0eah,0fbh,000h,022h,0aah,011h,0fah,0cch,076h,0cch,075h,088h,000h,077h,000h	; 24cf  ...."....v.u..w.
	defb 011h,0eah,022h,000h,000h,075h,000h,000h,044h,007h,014h,022h,000h,000h,0eah,000h	; 24df  .."..u..D.."....
	defb 000h,044h,075h,000h,000h,044h,000h,000h,0eah,022h,044h,011h,000h,000h,044h,044h	; 24ef  .Du..D..."D...DD
	defb 000h,0eah,032h,088h,044h,0eah,000h,000h,044h,011h,044h,0eah,066h,000h,000h,022h	; 24ff  ..2.D...D.D.f.."
	defb 032h,0eah,066h,075h,000h,000h,0fdh,099h,0fdh,075h,0fbh,000h,011h,0f7h,0d5h,0f7h	; 250f  2.fu.....u......
	defb 033h,0f6h,088h,000h,099h,0fah,0feh,099h,0fbh,0c4h,088h,076h,0ddh,0fbh,032h,0ddh	; 251f  3..........v..2.
	defb 099h,0c4h,0fbh,011h,076h,0bbh,0f6h,0bah,088h,066h,032h,099h,075h,099h,0d5h,000h	; 252f  ....v....f2.u...
	defb 075h,055h,044h,022h,000h,088h,000h,0eah,0eah,0eah,088h,000h,000h,000h,055h,044h	; 253f  uUD"..........UD
	defb 077h,0e6h,000h,000h,000h,032h,088h,075h,0fdh,044h,000h,000h,011h,000h,066h,022h	; 254f  w....2.u.D....f"
	defb 0eah,000h,022h,000h,000h,0eah,000h,044h,044h,075h,000h,000h,066h,000h,000h,0eah	; 255f  .."....DDu..f...
	defb 022h,000h,000h,075h,000h,000h,044h,007h,004h,099h,055h,0bbh,077h,0ddh,0ffh,0bbh	; 256f  "..u..D...U.w...
	defb 0f6h,0fah,0f4h,0f8h,0f2h,0f0h,0f4h,0f6h,0fah,0f4h,0f8h,0f2h,0f0h,0f4h,099h,055h	; 257f  ...............U
	defb 0bbh,077h,0ddh,0ffh,0bbh,009h,010h,000h,011h,088h,000h,000h,000h,000h,000h,000h	; 258f  .w..............
	defb 000h,032h,0c4h,000h,000h,000h,000h,000h,000h,000h,075h,0eah,000h,000h,000h,000h	; 259f  .2........u.....
	defb 000h,000h,033h,0fbh,0eah,055h,000h,000h,000h,000h,000h,074h,0f2h,0e6h,0fah,0ffh	; 25af  ..3..U.....t....
	defb 000h,000h,000h,000h,0f9h,0f9h,0f9h,0f5h,0f0h,0cch,000h,000h,000h,0f9h,0f8h,0f2h	; 25bf  ................
	defb 0f8h,0f7h,0e2h,088h,099h,088h,0f4h,0f0h,0f0h,0f3h,0f9h,0fdh,0d5h,0f6h,0c4h,0bbh	; 25cf  ................
	defb 0f9h,0f8h,0f4h,0f1h,022h,0fah,0fch,0e2h,000h,076h,0f0h,0f8h,0fch,088h,076h,0f6h	; 25df  ...."....v....v.
	defb 0c4h,000h,075h,0feh,0f3h,0fah,088h,011h,099h,088h,000h,022h,011h,0cch,075h,0c4h	; 25ef  ..u........"..u.
	defb 000h,000h,000h,000h,000h,000h,000h,075h,0f3h,000h,000h,000h,000h,000h,000h,000h	; 25ff  .......u........
	defb 032h,0f8h,088h,000h,000h,000h,000h,000h,000h,011h,077h,000h,000h,000h,000h,000h	; 260f  2.........w.....
	defb 000h,000h,000h,000h,000h,000h,000h,009h,010h,000h,000h,000h,000h,000h,000h,000h	; 261f  ................
	defb 044h,0cch,000h,011h,088h,000h,000h,000h,055h,0fbh,0e2h,000h,032h,0c4h,000h,000h	; 262f  D.......U...2...
	defb 022h,0fah,0f6h,0f1h,000h,075h,0eah,077h,088h,0fdh,0d5h,0f3h,0e2h,033h,0fbh,0eah	; 263f  "....u.w.....3..
	defb 0f9h,0f7h,0e2h,088h,0cch,0cch,074h,0f2h,0f6h,0fah,0f8h,0cch,000h,000h,000h,0f9h	; 264f  ......t.........
	defb 0f9h,0f9h,0f4h,0f3h,000h,000h,000h,000h,0f9h,0f8h,0f0h,0f0h,0e2h,000h,000h,000h	; 265f  ................
	defb 000h,0f4h,0f0h,0f0h,0f0h,0e2h,000h,000h,000h,000h,0bbh,0f9h,0f8h,0f4h,0c4h,000h	; 266f  ................
	defb 000h,000h,000h,000h,076h,0f0h,0f9h,088h,000h,000h,000h,000h,000h,075h,0feh,0f2h	; 267f  ....v........u..
	defb 088h,000h,000h,000h,000h,000h,022h,011h,0f2h,088h,000h,000h,000h,000h,000h,033h	; 268f  ......"........3
	defb 0feh,0f5h,000h,000h,000h,000h,000h,000h,074h,0f1h,0eah,000h,000h,000h,000h,000h	; 269f  ........t.......
	defb 000h,0f9h,0eeh,044h,000h,000h,000h,000h,000h,006h,009h,033h,0cch,000h,000h,000h	; 26af  ...D.......3....
	defb 000h,074h,0f3h,0aah,0bbh,099h,000h,074h,0f2h,0f5h,0f4h,0f2h,0c4h,0f9h,0fch,0f2h	; 26bf  .t.....t........
	defb 0f3h,0f2h,0e2h,0fbh,0f3h,0fah,0f2h,0f5h,0eah,0f9h,0f9h,0fah,0fah,0fdh,0eah,0f8h	; 26cf  ................
	defb 0f1h,0f2h,0fah,0f2h,0e2h,074h,0f2h,0f5h,0fah,0f2h,0c4h,033h,0ddh,0aah,055h,0ddh	; 26df  .....t.....3..U.
	defb 088h,002h,00ch,022h,088h,075h,0c4h,032h,0e2h,076h,0c4h,0fbh,088h,044h,000h,033h	; 26ef  ...".u.2.v...D.3
	defb 000h,074h,088h,032h,088h,011h,044h,000h,0eah,000h,044h,002h,00ch,000h,0cch,011h	; 26ff  .t.2..D...D.....
	defb 0e2h,032h,0e2h,011h,0c4h,022h,088h,075h,088h,033h,0c4h,032h,0c4h,011h,088h,011h	; 270f  .2...".u.3.2....
	defb 000h,032h,088h,011h,000h,006h,00bh,000h,000h,000h,011h,0ffh,088h,000h,000h,000h	; 271f  .2..............
	defb 032h,0f0h,0c4h,000h,000h,000h,0f4h,0f0h,0e2h,033h,0ffh,0ffh,0f8h,0f1h,0f1h,074h	; 272f  2........3.....t
	defb 0f0h,0f0h,0f0h,0c0h,0f9h,0ffh,0ffh,0ffh,0f8h,080h,071h,0f8h,0f0h,0f0h,0f8h,0c0h	; 273f  ..........q.....
	defb 0f9h,075h,0f8h,0fdh,0f8h,0f1h,0f1h,022h,077h,022h,0f4h,0f0h,0e2h,000h,000h,000h	; 274f  .u....."w"......
	defb 032h,0f0h,0c4h,000h,000h,000h,011h,0ffh,088h,004h,00fh,000h,033h,0cch,000h,000h	; 275f  2...........3...
	defb 0fch,0f3h,000h,011h,0f3h,0fch,088h,032h,0ffh,0f7h,0c4h,031h,0ffh,0f9h,0eah,075h	; 276f  .......2...1...u
	defb 0ffh,0fch,0eah,0fbh,0ffh,0feh,0fdh,0fbh,0ffh,0feh,0f5h,0fbh,0ffh,0feh,0fdh,075h	; 277f  ...............u
	defb 0ffh,0feh,0eah,031h,0ffh,0ffh,0eah,032h,0ffh,0ffh,0c4h,011h,0f3h,0fch,088h,000h	; 278f  ...1...2........
	defb 0fch,0f3h,000h,000h,033h,0cch,000h,004h,00fh,000h,033h,0cch,000h,000h,0fch,0f3h	; 279f  ....3.....3.....
	defb 000h,011h,0f0h,0f0h,088h,032h,0f0h,0f0h,0c4h,031h,0f0h,0f0h,0e2h,074h,0f0h,0f0h	; 27af  .....2...1...t..
	defb 0e2h,072h,0f0h,0f0h,0e0h,074h,0f0h,0f0h,0e0h,072h,0f0h,0f0h,0e0h,074h,0f0h,0f0h	; 27bf  .r...t...r...t..
	defb 0e2h,031h,0f0h,0f0h,0e2h,032h,0f8h,0f0h,0c4h,011h,0f2h,0f8h,088h,000h,0b9h,0f3h	; 27cf  .1...2..........
	defb 000h,000h,000h,0cch,000h,008h,011h,000h,000h,022h,000h,000h,000h,033h,0cch,000h	; 27df  ........."...3..
	defb 000h,075h,000h,000h,000h,076h,0e2h,000h,000h,0f8h,088h,000h,000h,0fdh,0e6h,000h	; 27ef  .u...v..........
	defb 000h,077h,000h,000h,033h,0f2h,0fdh,000h,000h,0f8h,088h,000h,074h,0f1h,0fch,000h	; 27ff  .w..3.......t...
	defb 000h,0f9h,0e6h,0cch,076h,0f4h,0ffh,000h,000h,075h,0f9h,0f3h,0fch,0f4h,0fch,000h	; 280f  ....v....u......
	defb 000h,022h,076h,0f6h,0fbh,0f9h,0feh,000h,000h,077h,032h,0fch,0f4h,0f7h,0f7h,000h	; 281f  ."v......w2.....
	defb 000h,0f8h,0fch,0fdh,0f3h,0ffh,0f8h,055h,011h,0f0h,0f5h,0f9h,0f8h,0f3h,0f9h,0fah	; 282f  .......U........
	defb 0ddh,0f0h,0f7h,0fbh,0feh,0f6h,0fdh,0fah,0fah,0f9h,0f6h,0f5h,0ffh,0ffh,0e2h,0ffh	; 283f  ................
	defb 0fah,0fbh,0f8h,0f3h,0f9h,0fah,0c4h,0fah,0ddh,0f9h,0f1h,0feh,0fch,0f9h,088h,055h	; 284f  ...............U
	defb 000h,066h,0eah,011h,0fch,0e6h,000h,000h,000h,000h,044h,000h,0ffh,088h,000h,006h	; 285f  .f........D.....
	defb 010h,000h,000h,070h,0e0h,000h,000h,000h,010h,0f7h,0feh,080h,000h,000h,031h,0f9h	; 286f  ...p..........1.
	defb 0ffh,0c8h,000h,000h,072h,0f7h,0ffh,0ech,000h,000h,0f5h,0ffh,0ffh,0e4h,000h,010h	; 287f  ....r...........
	defb 0fbh,0fbh,0ffh,0e4h,000h,010h,0feh,0f1h,0feh,0eah,000h,011h,0f0h,0f4h,0fch,0eah	; 288f  ................
	defb 000h,000h,0f9h,0fah,0f9h,0c4h,000h,000h,0f4h,0fch,0fdh,0c4h,000h,011h,0f2h,0f1h	; 289f  ................
	defb 0feh,088h,000h,032h,0f9h,0f3h,0fbh,000h,000h,074h,0f0h,0fdh,0c4h,000h,000h,033h	; 28af  ...2.....t.....3
	defb 0f0h,0f0h,088h,000h,000h,020h,0fch,0f7h,000h,000h,000h,000h,033h,088h,000h,000h	; 28bf  ..... ......3...
	defb 000h,002h,004h,022h,088h,075h,0c4h,0f8h,0c4h,077h,0cch,004h,00eh,033h,066h,000h	; 28cf  ...".u...w...3f.
	defb 000h,074h,0f9h,033h,088h,032h,0f5h,0fch,0c4h,011h,0f2h,0f8h,0e6h,077h,0fbh,0f1h	; 28df  .t.3.2.......w..
	defb 0f9h,0f8h,0feh,0f6h,0f3h,0f5h,0f3h,0fch,0cch,0f9h,0f5h,0f5h,088h,0fch,0f1h,0f5h	; 28ef  ................
	defb 0c4h,0f9h,0feh,0fah,0c4h,0eeh,0fbh,0feh,0eah,011h,0d5h,0d5h,0eeh,011h,0f6h,0eah	; 28ff  ................
	defb 000h,000h,0feh,0eah,000h,004h,00ch,077h,000h,000h,000h,0f8h,088h,033h,000h,077h	; 290f  .......w.....3.w
	defb 0ffh,0fch,0cch,0f8h,0feh,0f0h,0eah,0f5h,0f3h,0f0h,0eah,0f9h,0f5h,0ffh,0eeh,0fch	; 291f  ................
	defb 0f1h,0f5h,0f5h,0f9h,0feh,0fah,0e2h,0feh,0f5h,0feh,0c4h,075h,0feh,0fbh,088h,022h	; 292f  ...........u..."
	defb 032h,0fdh,000h,000h,032h,0fdh,000h,004h,017h,000h,000h,000h,077h,000h,000h,000h	; 293f  2...2.......w...
	defb 0f8h,033h,088h,011h,0f7h,074h,0e6h,032h,0f8h,0fah,0f1h,032h,0f8h,0f8h,0f4h,0feh	; 294f  .3...t.2...2....
	defb 0fah,0fbh,0f1h,0f1h,0feh,0f9h,0f2h,0f1h,0f0h,0f8h,0fah,0f6h,0f9h,0fah,0feh,0d5h	; 295f  ................
	defb 0f0h,074h,0bah,0f6h,0f1h,074h,099h,0f1h,0f2h,0f8h,0c4h,0f8h,0f8h,074h,0c4h,0f9h	; 296f  .t...t.......t..
	defb 0f7h,074h,0c4h,0f8h,0f1h,075h,088h,074h,0f2h,0fch,088h,033h,0f1h,0f0h,080h,011h	; 297f  .t...u.t...3....
	defb 0feh,0fch,088h,032h,0f9h,0fbh,080h,011h,0f5h,044h,000h,000h,0f9h,000h,000h,011h	; 298f  ...2.....D......
	defb 0e6h,000h,000h,000h,088h,002h,00fh,000h,000h,044h,000h,0eah,000h,0f5h,000h,0f2h	; 299f  .........D......
	defb 099h,0fah,0feh,0ddh,0f1h,0f1h,0f0h,0fah,0fch,0f1h,074h,0fch,0fch,0f1h,0f1h,0f2h	; 29af  ..........t.....
	defb 0e2h,0fdh,0e2h,022h,0cch,006h,011h,011h,0f7h,0fdh,000h,000h,000h,011h,0f0h,0f1h	; 29bf  ..."............
	defb 000h,000h,000h,011h,0f2h,0f5h,000h,000h,000h,011h,0f3h,0f9h,000h,000h,000h,000h	; 29cf  ................
	defb 0f8h,0e6h,000h,000h,000h,000h,032h,0e2h,000h,000h,000h,000h,032h,0f1h,000h,000h	; 29df  ......2.....2...
	defb 000h,000h,075h,0f8h,088h,000h,000h,000h,074h,0fch,088h,000h,000h,066h,033h,0f0h	; 29ef  ..u.....t....f3.
	defb 088h,066h,000h,0f9h,076h,0f1h,0cch,0e8h,000h,0fbh,0f8h,0f2h,0f3h,0ech,000h,074h	; 29ff  .f..v..........t
	defb 0fch,0ffh,0f2h,0e2h,000h,075h,077h,000h,0eeh,0eah,000h,074h,088h,000h,011h,0e2h	; 2a0f  .....uw....t....
	defb 000h,0f8h,088h,000h,011h,0e0h,000h,075h,0e4h,000h,072h,0eah,000h,004h,006h,000h	; 2a1f  .......u..r.....
	defb 032h,088h,000h,000h,070h,0c8h,000h,000h,0f6h,0eah,000h,032h,0fah,0f2h,088h,075h	; 2a2f  2...p......2...u
	defb 0f5h,0f9h,0c4h,0f8h,0fah,0f5h,0e2h,004h,00bh,011h,0f7h,0fdh,000h,032h,0fbh,0e4h	; 2a3f  .............2..
	defb 000h,000h,076h,0e6h,000h,032h,0fbh,0eah,000h,000h,076h,044h,000h,011h,0f5h,000h	; 2a4f  ..v..2....vD....
	defb 000h,000h,032h,088h,000h,000h,011h,062h,000h,000h,032h,088h,000h,000h,0d9h,000h	; 2a5f  ..2....b..2.....
	defb 000h,000h,032h,088h,000h,004h,016h,011h,000h,000h,000h,011h,0cch,011h,077h,032h	; 2a6f  ..2...........w2
	defb 0f3h,000h,0feh,075h,0f0h,088h,074h,032h,0f2h,0f7h,075h,075h,0fah,0f8h,0ffh,074h	; 2a7f  ...u..t2..uu...t
	defb 0fch,074h,0f8h,033h,0d1h,0f3h,0f5h,075h,075h,0feh,0f8h,032h,0d5h,0f5h,0f3h,032h	; 2a8f  .t.3...uu..2...2
	defb 0e6h,0fah,0f8h,074h,044h,031h,0f4h,011h,0b3h,076h,0f7h,074h,0c8h,072h,0fbh,011h	; 2a9f  ...tD1...v.t.r..
	defb 062h,076h,0f6h,064h,0c4h,011h,0f1h,000h,0cch,075h,0f6h,011h,0aah,032h,0dch,000h	; 2aaf  bv.d.....u...2..
	defb 080h,000h,075h,000h,000h,000h,000h,010h,088h,000h,0d9h,000h,000h,000h,050h,008h	; 2abf  ..u...........P.
	defb 008h,000h,000h,000h,0c8h,000h,000h,000h,000h,031h,000h,000h,074h,0c4h,000h,000h	; 2acf  .........1..t...
	defb 000h,000h,000h,000h,0fah,0eah,000h,000h,000h,000h,000h,011h,0f0h,0f9h,000h,000h	; 2adf  ................
	defb 000h,022h,000h,032h,0f6h,0f8h,088h,000h,080h,020h,000h,0fah,0fah,0f2h,0eah,000h	; 2aef  .".2..... ......
	defb 080h,077h,011h,0f5h,0f5h,0f9h,0f5h,011h,0cch,072h,076h,0f8h,0fah,0f5h,0f2h,098h	; 2aff  .w.......rv.....
	defb 0c8h,004h,015h,011h,000h,000h,000h,011h,0cch,011h,077h,033h,0ffh,000h,0ffh,077h	; 2b0f  ..........w3...w
	defb 077h,088h,066h,076h,022h,0ffh,064h,076h,064h,0ffh,0eeh,040h,020h,0e4h,0a8h,072h	; 2b1f  w.fv".dvd..@ ..r
	defb 099h,011h,0d4h,0c4h,010h,072h,088h,000h,000h,044h,020h,062h,0c4h,0bah,0a8h,000h	; 2b2f  .....r...D b....
	defb 000h,040h,080h,071h,033h,022h,032h,030h,088h,072h,022h,031h,062h,054h,064h,000h	; 2b3f  .@.q3"20.r"1bTd.
	defb 000h,000h,000h,000h,000h,011h,0b2h,031h,022h,000h,0ech,000h,000h,000h,040h,000h	; 2b4f  .......1".....@.
	defb 000h,000h,010h,010h,088h,000h,0bah,008h,00bh,000h,000h,000h,022h,000h,000h,000h	; 2b5f  ............"...
	defb 000h,000h,000h,000h,074h,0aah,000h,064h,000h,000h,000h,000h,0fbh,0c4h,000h,000h	; 2b6f  ....t..d........
	defb 064h,000h,000h,011h,0f2h,0fbh,000h,000h,000h,031h,000h,077h,0f0h,0e4h,000h,000h	; 2b7f  d........1.w....
	defb 000h,000h,000h,0fch,0fah,0fah,088h,022h,000h,022h,010h,0f5h,0f0h,0f9h,0e6h,000h	; 2b8f  ......."."......
	defb 088h,077h,032h,0f4h,0f6h,0f8h,0f5h,032h,0cch,0f8h,0feh,0fah,0fah,0f2h,0fah,0fch	; 2b9f  .w2....2........
	defb 0f1h,0f5h,0fdh,0f5h,0f5h,0f9h,0f5h,0f5h,0fdh,0f2h,0f6h,0f8h,0fah,0f5h,0f2h,0fch	; 2baf  ................
	defb 0f8h,084h,008h,0a5h,018h,0b9h,0fbh,0b1h,0f3h,0f6h,0fah,0fah,0feh,0f9h,0f1h,0f5h	; 2bbf  ................
	defb 0f1h,0feh,0fch,0f8h,0cch,0f1h,0f2h,0f7h,0f3h,0ffh,0f5h,0f9h,0fch,0f8h,0fdh,0f6h	; 2bcf  ................
	defb 0f7h,0f7h,0fah,0fbh,0e8h,084h,008h,0f5h,018h,0b9h,0fbh,0b1h,0f3h,0f6h,0fah,0fah	; 2bdf  ................
	defb 0feh,0f9h,0f1h,0f5h,0f1h,0feh,0fch,0f8h,0cch,0f1h,0f2h,0f7h,0f3h,0ffh,0f5h,0f9h	; 2bef  ................
	defb 0fch,0f8h,0fdh,0f6h,0f7h,0f7h,0fah,0fbh,0e8h,004h,008h,0f5h,0f1h,0f0h,0f8h,0fah	; 2bff  ................
	defb 0f1h,0f0h,0f9h,0fah,0f2h,0f0h,0fah,0fah,0f2h,0f0h,0b1h,0fah,0f2h,0f0h,0b1h,0f6h	; 2c0f  ................
	defb 0f5h,0f8h,0fah,0f7h,0f8h,0f7h,0b1h,0f8h,0f4h,0f0h,0fah,004h,008h,0f0h,0f4h,0f0h	; 2c1f  ................
	defb 0fah,0f0h,0f6h,0f3h,0f2h,0f0h,0d5h,0fch,0f9h,0f0h,0f9h,0f2h,0f9h,0f9h,0f1h,0f2h	; 2c2f  ................
	defb 0f6h,076h,0f0h,0fdh,0f5h,0fah,0f1h,0f1h,0f8h,0f2h,0f6h,0f0h,0f8h,004h,00eh,000h	; 2c3f  .v..............
	defb 000h,0ffh,0cch,011h,033h,0f0h,0e2h,032h,0fch,0f4h,0f9h,033h,0f1h,0f8h,0f4h,032h	; 2c4f  ....3..2...3...2
	defb 0fah,0f0h,0f4h,011h,0f1h,0f8h,0f4h,032h,0e0h,0f8h,0f9h,032h,0f2h,0f2h,0f9h,074h	; 2c5f  .......2...2...t
	defb 0f9h,0fch,0f9h,074h,0f0h,0f1h,0e2h,074h,0f0h,0f2h,0c4h,032h,0f4h,0f4h,088h,011h	; 2c6f  ...t...t...2....
	defb 0feh,0ffh,000h,000h,011h,000h,000h,004h,011h,011h,0f1h,0f8h,0f4h,032h,0e0h,0f8h	; 2c7f  .............2..
	defb 0f9h,032h,0f2h,0f2h,0f9h,074h,0f9h,0fch,0f9h,074h,0f0h,0f1h,0f9h,074h,0f0h,0f3h	; 2c8f  .2...t...t...t..
	defb 0f9h,032h,0f4h,0f7h,0eah,011h,0feh,0ffh,0eah,000h,011h,0f7h,0eah,000h,011h,0f7h	; 2c9f  .2..............
	defb 0eah,020h,011h,0f7h,0eah,000h,011h,0f7h,0eah,000h,011h,0f7h,0eah,000h,032h,0ffh	; 2caf  . ............2.
	defb 0eah,040h,032h,0f3h,0eah,000h,011h,0f3h,0e2h,000h,000h,0fch,0c4h,008h,013h,077h	; 2cbf  .@2............w
	defb 0ffh,000h,000h,000h,000h,000h,0ffh,0f9h,0f0h,088h,000h,011h,088h,077h,0f0h,0f2h	; 2ccf  .............w..
	defb 0f0h,0f3h,000h,033h,0e6h,0f8h,0f3h,0f8h,0f7h,0f8h,0f1h,076h,0f1h,0f5h,0cch,0f8h	; 2cdf  ...3.......v....
	defb 0fdh,0f7h,0fch,0feh,0f8h,0eah,000h,073h,0bah,0fah,0fbh,0f7h,074h,0e6h,000h,044h	; 2cef  .......s....t..D
	defb 011h,075h,0f0h,0fah,0fch,0f1h,000h,000h,000h,033h,0feh,0f1h,0f6h,0f0h,088h,000h	; 2cff  .u.......3......
	defb 0ffh,0ffh,0f9h,0f1h,0bbh,0fch,088h,077h,0f0h,0fdh,0f0h,0e2h,000h,032h,088h,0f8h	; 2d0f  .......w.....2..
	defb 0f3h,0feh,0fah,0c4h,000h,077h,000h,0fbh,0eeh,032h,0fbh,088h,000h,000h,000h,044h	; 2d1f  .....w...2.....D
	defb 011h,075h,0e6h,000h,000h,000h,000h,000h,032h,0fbh,0c4h,000h,000h,000h,000h,000h	; 2d2f  .u......2.......
	defb 076h,0f6h,088h,000h,000h,000h,000h,000h,0f9h,0f4h,0c4h,000h,000h,000h,000h,000h	; 2d3f  v...............
	defb 076h,0f6h,0eah,000h,000h,000h,000h,000h,075h,0b9h,0eah,000h,000h,000h,000h,000h	; 2d4f  v.......u.......
	defb 022h,022h,044h,000h,000h,000h,000h,008h,012h,000h,000h,000h,000h,011h,088h,000h	; 2d5f  ""D.............
	defb 000h,000h,033h,0ffh,000h,032h,0e6h,000h,000h,033h,0fch,0f0h,0cch,075h,0f1h,011h	; 2d6f  ..3..2...3...u..
	defb 0cch,074h,0f8h,0f0h,0f3h,066h,0fdh,0feh,0f3h,0fbh,0f1h,0ffh,0fch,0fdh,0f8h,0f8h	; 2d7f  .t...f..........
	defb 0f9h,0f8h,0e2h,0fdh,0f6h,0f2h,0f1h,0f7h,0f7h,0fah,0c4h,0feh,0f9h,0f3h,0f8h,0f7h	; 2d8f  ................
	defb 0f1h,076h,099h,0f3h,0fah,0e0h,076h,0c4h,0eeh,011h,000h,0fdh,0f0h,0e2h,033h,0c4h	; 2d9f  .v....v.......3.
	defb 000h,000h,077h,0feh,0feh,0c4h,011h,0c4h,000h,011h,0f8h,0bah,0fbh,088h,033h,088h	; 2daf  ..w...........3.
	defb 000h,076h,0f3h,074h,0eah,000h,000h,000h,000h,0f8h,0c4h,075h,0fdh,000h,000h,000h	; 2dbf  .v.t.......u....
	defb 000h,0fbh,088h,076h,0f6h,088h,000h,000h,000h,044h,000h,0f8h,0f8h,0c4h,000h,000h	; 2dcf  ...v.....D......
	defb 000h,000h,000h,075h,0f6h,088h,000h,000h,000h,000h,000h,033h,0ddh,088h,000h,000h	; 2ddf  ...u.......3....
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,008h,010h,000h,000h,000h,000h,011h	; 2def  ................
	defb 088h,000h,000h,000h,000h,0ffh,088h,032h,0c4h,000h,000h,000h,033h,0f0h,0f7h,0fdh	; 2dff  .......2....3...
	defb 0e2h,000h,000h,011h,0fch,0f1h,0f9h,0e6h,0eah,000h,000h,032h,0f8h,0f3h,0f4h,0fbh	; 2e0f  ...........2....
	defb 0fbh,088h,000h,074h,0f9h,0f6h,0fbh,0fdh,0f2h,0e6h,000h,075h,0f2h,0fdh,0f4h,0feh	; 2e1f  ...t.......u....
	defb 0f2h,0f1h,088h,074h,0f1h,0feh,0f0h,0f6h,0f3h,0f8h,0e6h,074h,0f5h,0bah,0f9h,099h	; 2e2f  ...t.......t....
	defb 0e2h,077h,0f1h,074h,0f3h,0fch,0fbh,011h,0c4h,076h,0fdh,032h,0feh,0f9h,0fch,0feh	; 2e3f  .w.t.....v.2....
	defb 088h,075h,0f5h,011h,076h,0bah,0f2h,0f3h,000h,032h,0fdh,000h,0f9h,033h,0f9h,0f5h	; 2e4f  .u..v....2...3..
	defb 000h,011h,0f5h,011h,0e2h,032h,0f4h,0eah,000h,000h,0fdh,011h,0c4h,011h,0fdh,044h	; 2e5f  .....2.........D
	defb 000h,000h,022h,000h,088h,000h,022h,000h,000h,000h,000h,004h,011h,044h,033h,088h	; 2e6f  .."..."......D3.
	defb 066h,0eah,074h,0c4h,0fdh,075h,0fbh,0f3h,0f3h,0fah,0f4h,0fah,0f5h,0fah,0f8h,0f9h	; 2e7f  f.t..u..........
	defb 0f9h,075h,0fah,0f5h,0e2h,075h,0fah,0f5h,0c4h,032h,0f4h,0f9h,088h,074h,0f3h,0f5h	; 2e8f  .u...u...2...t..
	defb 088h,033h,0fch,0fbh,0c4h,0feh,0f3h,0d5h,0e2h,0f1h,0f0h,0ffh,0fdh,0eah,0ffh,0f0h	; 2e9f  .3..............
	defb 0e2h,0d5h,0f0h,0f3h,0cch,0bah,0fdh,0c4h,000h,011h,0fbh,0c4h,000h,011h,0fbh,0c4h	; 2eaf  ................
	defb 000h,004h,011h,077h,088h,077h,088h,0f8h,0c4h,0f8h,0c4h,0f5h,0fbh,0f4h,0e2h,0f5h	; 2ebf  ...w.w..........
	defb 075h,0fah,0f5h,0eeh,033h,0fah,0fdh,0eah,074h,0f5h,0fdh,075h,0f9h,0f3h,0f9h,0fah	; 2ecf  u...3...t..u....
	defb 0f2h,0fah,0f3h,0fah,0f4h,0f9h,0f5h,075h,0fah,0f5h,0eah,075h,0fah,0f5h,0c4h,032h	; 2edf  .......u...u...2
	defb 0f4h,0f9h,088h,074h,0f3h,0f5h,000h,033h,0fch,0eah,000h,032h,0f3h,0c4h,000h,011h	; 2eef  ...t...3...2....
	defb 0f0h,088h,000h,000h,0ffh,000h,000h,008h,00dh,000h,000h,000h,000h,000h,044h,000h	; 2eff  ..............D.
	defb 000h,000h,000h,000h,000h,033h,0eah,000h,000h,000h,000h,000h,000h,074h,0f1h,000h	; 2f0f  .....3.......t..
	defb 000h,000h,000h,000h,000h,0fch,0f1h,000h,000h,000h,000h,000h,0ffh,0f0h,0f9h,000h	; 2f1f  ................
	defb 000h,000h,000h,011h,0f0h,0f1h,0f1h,000h,000h,000h,000h,076h,0f0h,0f3h,0f1h,000h	; 2f2f  ...........v....
	defb 000h,000h,000h,0fah,0f0h,0f6h,0e2h,000h,000h,000h,077h,0f2h,0f1h,0fch,0f3h,000h	; 2f3f  ..........w.....
	defb 000h,066h,0f9h,0f3h,0cch,031h,0fch,0cch,000h,0f9h,0f0h,0cch,000h,032h,0f0h,0f1h	; 2f4f  .f...1.......2..
	defb 080h,0f0h,0f0h,088h,000h,074h,0f0h,0f0h,080h,0ffh,0ffh,000h,000h,033h,0ffh,0ffh	; 2f5f  .....t.......3..
	defb 000h,006h,010h,000h,032h,0f2h,0f5h,000h,000h,000h,032h,0f8h,0e2h,000h,000h,000h	; 2f6f  ....2.....2.....
	defb 032h,0f7h,0e2h,000h,000h,000h,011h,0f0h,0cch,000h,000h,000h,000h,0fch,0e2h,000h	; 2f7f  2...............
	defb 000h,000h,000h,032h,0f1h,000h,000h,000h,000h,031h,0f9h,000h,000h,000h,011h,0fch	; 2f8f  ...2.....1......
	defb 0fch,088h,000h,000h,032h,0f1h,074h,088h,000h,000h,0feh,0c4h,0f9h,000h,0aah,011h	; 2f9f  ....2.t.........
	defb 0f1h,000h,076h,0ffh,0f5h,032h,0f0h,088h,074h,0f0h,0eah,011h,0f0h,0cch,032h,0f0h	; 2faf  ..v..2..t.....2.
	defb 0c4h,000h,0f8h,0e0h,032h,0f3h,000h,000h,074h,0eah,011h,0e2h,000h,000h,033h,044h	; 2fbf  ....2...t.....3D
	defb 000h,0cch,000h,004h,010h,032h,0f0h,0e6h,000h,011h,0f3h,0c4h,000h,000h,0f9h,0c4h	; 2fcf  .....2..........
	defb 000h,000h,074h,0eah,000h,000h,074h,0f9h,000h,000h,032h,0f5h,000h,000h,032h,0f5h	; 2fdf  ..t...t...2...2.
	defb 000h,000h,076h,0e2h,000h,000h,0fah,0e2h,000h,000h,0ddh,0c4h,000h,011h,0f3h,000h	; 2fef  ..v.............
	defb 000h,011h,0f2h,0c4h,000h,032h,0f2h,0f3h,088h,032h,0f4h,0f0h,0c4h,011h,074h,0f2h	; 2fff  .....2...2....t.
	defb 0eah,000h,033h,099h,044h,004h,010h,032h,0f4h,0eah,000h,032h,0f0h,0c4h,000h,032h	; 300f  ..3.D..2...2...2
	defb 0f0h,0c4h,000h,011h,0f0h,0eah,000h,000h,0f8h,0f9h,000h,000h,0f8h,0f9h,000h,000h	; 301f  ................
	defb 0f9h,0f9h,000h,011h,0f1h,0e2h,000h,032h,0f2h,0c4h,000h,011h,0f6h,080h,000h,032h	; 302f  .......2.......2
	defb 0fbh,0cch,000h,032h,0f3h,0f3h,0cch,032h,0f1h,0fch,0e2h,074h,0f0h,0f3h,0c4h,074h	; 303f  ...2...2...t...t
	defb 0f5h,0c4h,000h,033h,000h,000h,000h,006h,011h,000h,011h,0eeh,000h,000h,000h,000h	; 304f  ...3............
	defb 032h,0f1h,088h,000h,000h,000h,032h,0f2h,0c4h,000h,000h,000h,032h,0f4h,0e6h,000h	; 305f  2.....2.....2...
	defb 000h,000h,011h,0f0h,0fdh,000h,000h,000h,011h,0f3h,0f1h,000h,000h,000h,011h,0e2h	; 306f  ................
	defb 0f8h,088h,000h,000h,011h,0eah,074h,088h,000h,000h,076h,0e2h,074h,088h,000h,000h	; 307f  ......t...v.t...
	defb 0f8h,0c4h,074h,088h,044h,011h,0fch,088h,0f9h,099h,0eah,032h,0f3h,000h,076h,0f6h	; 308f  ..t.D......2..v.
	defb 0e2h,074h,0e0h,000h,032h,0f0h,0c4h,032h,0f1h,0cch,032h,0f0h,088h,011h,0f0h,0e2h	; 309f  .t..2..2..2.....
	defb 032h,0f3h,000h,000h,0f9h,0c4h,011h,0e2h,000h,000h,044h,000h,000h,0cch,000h,003h	; 30af  2.........D.....
	defb 014h,000h,000h,066h,000h,000h,0f9h,000h,000h,0f9h,000h,000h,0f9h,000h,0ffh,075h	; 30bf  ...f...........u
	defb 011h,0fah,0e8h,032h,0fah,0f9h,032h,0fah,0f5h,011h,0f7h,0f9h,032h,0fch,0f5h,032h	; 30cf  ...2..2.....2..2
	defb 0f9h,0e2h,032h,0f7h,0f9h,011h,0f2h,0f1h,000h,0fah,0f1h,000h,0ffh,0e2h,000h,0f9h	; 30df  ..2.............
	defb 0cch,011h,0f1h,0c4h,011h,0f5h,0c4h,011h,0f0h,0c4h,011h,0ffh,0cch,004h,01bh,000h	; 30ef  ................
	defb 033h,0eeh,000h,000h,074h,0f3h,000h,000h,0f8h,0f1h,088h,011h,0f1h,0f6h,0cch,032h	; 30ff  3...t..........2
	defb 0f2h,0ffh,0cch,032h,0f1h,0f9h,088h,032h,0f5h,0f2h,088h,033h,0f3h,0f1h,088h,077h	; 310f  ...2...2...3...w
	defb 0feh,0f2h,088h,0f8h,0f6h,0f1h,088h,0f0h,0feh,0f2h,088h,0f7h,0fch,0f1h,088h,0f6h	; 311f  ................
	defb 0f6h,0f2h,088h,0f4h,0feh,0f1h,0cch,0f5h,0f7h,0ffh,0c4h,0f5h,0f8h,0f2h,0cch,0fdh	; 312f  ................
	defb 0ffh,0ffh,088h,0f7h,0f8h,0f5h,088h,0fdh,0f8h,0fah,088h,022h,075h,0f5h,000h,000h	; 313f  ..........."u...
	defb 033h,0eeh,000h,000h,011h,0cch,000h,000h,011h,0c4h,000h,000h,011h,0cch,000h,000h	; 314f  3...............
	defb 032h,0e2h,000h,000h,032h,0e2h,000h,000h,011h,0cch,000h,054h,032h,06ah,032h,054h	; 315f  2...2......T2j2T
	defb 032h,06ah,032h,054h,032h,08ah,032h,096h,031h,0a2h,031h,0aeh,031h,0bfh,031h,0d0h	; 316f  2j2T2.2.1.1.1.1.
	defb 031h,0e1h,031h,0f2h,031h,0f2h,031h,0f2h,031h,0f2h,031h,0f2h,031h,008h,032h,096h	; 317f  1.1.1.1.1.1.1.2.
	defb 031h,0a2h,031h,01eh,032h,034h,032h,080h,002h,000h,000h,000h,085h,034h,000h,004h	; 318f  1.1.242......4..
	defb 000h,003h,0b5h,080h,002h,000h,000h,000h,003h,035h,000h,005h,000h,085h,0b4h,080h	; 319f  .........5......
	defb 003h,000h,000h,000h,0b3h,032h,000h,005h,000h,0b3h,0b2h,0f6h,0feh,000h,01fh,034h	; 31af  .....2.........4
	defb 080h,003h,000h,000h,000h,069h,033h,000h,005h,000h,069h,0b3h,0f6h,0feh,000h,01fh	; 31bf  .....i3...i.....
	defb 034h,080h,003h,000h,000h,000h,0b3h,032h,000h,005h,000h,0b3h,0b2h,0f6h,008h,000h	; 31cf  4......2........
	defb 01fh,0b4h,080h,003h,000h,000h,000h,069h,033h,000h,005h,000h,069h,0b3h,0f6h,008h	; 31df  .......i3...i...
	defb 000h,01fh,0b4h,080h,004h,000h,002h,000h,039h,03ah,000h,004h,000h,039h,0bah,00bh	; 31ef  ........9:...9..
	defb 000h,000h,083h,039h,00bh,004h,000h,083h,0b9h,080h,004h,000h,002h,000h,05ch,03ah	; 31ff  ...9..........\:
	defb 000h,004h,000h,05ch,0bah,00bh,000h,000h,083h,039h,00bh,004h,000h,083h,0b9h,080h	; 320f  ...\.....9......
	defb 004h,001h,001h,000h,0a0h,035h,001h,005h,000h,0a0h,0b5h,00fh,000h,000h,0e6h,035h	; 321f  .....5.........5
	defb 00fh,005h,000h,0e6h,0b5h,080h,006h,001h,001h,000h,0a0h,035h,001h,005h,000h,0a0h	; 322f  ...........5....
	defb 0b5h,00fh,000h,000h,0e6h,035h,00fh,005h,000h,0e6h,0b5h,00bh,004h,000h,0aah,032h	; 323f  .....5.........2
	defb 00bh,005h,000h,0aah,0b2h,080h,004h,000h,004h,000h,09fh,037h,000h,007h,000h,09fh	; 324f  ...........7....
	defb 0b7h,00dh,000h,000h,0c8h,037h,00dh,007h,000h,0c8h,0b7h,080h,006h,000h,004h,000h	; 325f  .....7..........
	defb 09fh,037h,000h,007h,000h,09fh,0b7h,00dh,000h,000h,0c8h,037h,00dh,007h,000h,0c8h	; 326f  .7.........7....
	defb 0b7h,005h,005h,000h,07fh,03ah,005h,007h,000h,07fh,0bah,080h,006h,000h,004h,000h	; 327f  .....:..........
	defb 09fh,037h,000h,007h,000h,09fh,0b7h,00dh,000h,000h,0c8h,037h,00dh,007h,000h,0c8h	; 328f  .7.........7....
	defb 0b7h,00eh,005h,000h,087h,037h,00eh,007h,000h,087h,0b7h,001h,007h,00fh,01fh,06fh	; 329f  .....7.........o
	defb 03eh,017h,08bh,057h,005h,024h,000h,000h,000h,074h,0e2h,000h,000h,000h,0f8h,0e2h	; 32af  >..W.$...t......
	defb 000h,000h,011h,0f0h,0f1h,000h,000h,0ffh,0f0h,0f1h,000h,011h,03fh,0f0h,0fch,000h	; 32bf  ............?...
	defb 077h,03eh,0f1h,0beh,000h,007h,03eh,0f1h,0feh,000h,08fh,03eh,0f0h,0fch,011h,008h	; 32cf  w>....>....>....
	defb 03eh,0f0h,0f3h,023h,00dh,01fh,0f0h,0c7h,023h,00fh,01fh,0f0h,0c6h,045h,00fh,00fh	; 32df  >..#....#....E..
	defb 0f8h,08fh,045h,03fh,08fh,07fh,00fh,047h,06fh,00fh,00fh,0ffh,047h,05fh,00fh,01fh	; 32ef  ..E?...Go...G_..
	defb 0ffh,057h,09fh,00fh,03fh,08fh,057h,09fh,00fh,07fh,00fh,047h,01fh,00fh,06fh,00fh	; 32ff  .W..?.W....G..o.
	defb 047h,00fh,08fh,0cfh,00fh,047h,008h,07fh,0cfh,03fh,047h,008h,03fh,08fh,03fh,023h	; 330f  G....G...?G.?.?#
	defb 009h,00fh,00fh,00fh,023h,00fh,00fh,00fh,00fh,011h,07fh,00fh,00ch,00ch,011h,07fh	; 331f  ....#...........
	defb 00fh,00ch,00ch,000h,0cfh,03fh,00fh,00eh,000h,08fh,03fh,00fh,00fh,033h,00fh,03fh	; 332f  .....?....?..3.?
	defb 00ch,00fh,047h,00fh,04fh,00fh,00fh,08fh,00fh,06fh,00fh,00fh,08fh,00fh,099h,00fh	; 333f  ..G.O....o......
	defb 00fh,08fh,00fh,088h,0ffh,0ffh,08fh,03fh,000h,067h,01fh,0bfh,0ffh,000h,047h,01fh	; 334f  .......?.g....G.
	defb 0ffh,000h,000h,047h,01fh,000h,000h,000h,08fh,0eeh,005h,024h,000h,000h,000h,0cfh	; 335f  ...G.......$....
	defb 02eh,000h,000h,011h,09fh,0aeh,000h,000h,011h,02fh,01fh,000h,000h,011h,05fh,0efh	; 336f  ........./...._.
	defb 000h,000h,033h,03eh,0fdh,000h,000h,057h,07dh,0beh,000h,011h,09fh,0f9h,0feh,000h	; 337f  ..3>...W}.......
	defb 023h,01fh,0f0h,0fch,000h,044h,01fh,0f0h,0f3h,000h,08dh,01fh,0f8h,0c7h,011h,00fh	; 338f  #....D..........
	defb 00fh,0fch,0ceh,023h,00fh,00fh,07fh,08fh,023h,03fh,08fh,03fh,00fh,047h,06fh,00fh	; 339f  ...#....#?.?.Go.
	defb 00fh,0ffh,047h,05fh,00fh,01fh,0feh,057h,09fh,00fh,0ffh,0f2h,057h,09fh,0ffh,0f9h	; 33af  ..G_...W....W...
	defb 0f0h,047h,01fh,0b0h,0f8h,0f0h,047h,00fh,0d8h,0f1h,0f0h,047h,008h,0ech,071h,0f2h	; 33bf  .G....G....G..q.
	defb 047h,008h,07eh,080h,000h,023h,009h,03fh,0f9h,0f2h,0efh,00fh,00fh,07ch,0f0h,09fh	; 33cf  G.~..#.?.....|..
	defb 07fh,00fh,03fh,0f0h,08fh,08fh,00fh,00ch,0fah,08fh,06fh,03fh,00fh,07fh,08fh,04fh	; 33df  ..?.......o?...O
	defb 03fh,07fh,00fh,08fh,00fh,03fh,01dh,08fh,047h,00fh,04fh,00fh,07fh,023h,00fh,0ffh	; 33ef  ?....?..G.O..#..
	defb 00fh,00fh,011h,0ffh,000h,0ffh,00fh,000h,000h,0ffh,01fh,0ffh,000h,011h,00fh,02eh	; 33ff  ................
	defb 000h,000h,023h,00fh,04ch,000h,000h,011h,00fh,088h,000h,000h,000h,0ffh,000h,000h	; 340f  ..#.L...........
	defb 004h,019h,047h,088h,000h,000h,047h,0ffh,000h,000h,033h,00fh,088h,000h,011h,00fh	; 341f  ..G...G...3.....
	defb 04ch,000h,011h,0cfh,02eh,000h,011h,0efh,01fh,000h,011h,07fh,00fh,088h,011h,03fh	; 342f  L..............?
	defb 08fh,088h,011h,00fh,0cfh,04ch,011h,0cfh,00fh,02eh,011h,02fh,00fh,02eh,011h,09fh	; 343f  .....L...../....
	defb 00fh,02eh,011h,03fh,08fh,03fh,011h,0cfh,00fh,00fh,0efh,01fh,00fh,00fh,08fh,0efh	; 344f  ...?.?..........
	defb 03fh,00fh,01fh,0cfh,02fh,00fh,03fh,08fh,06fh,00fh,03fh,00fh,0efh,00fh,04fh,03fh	; 345f  ?.../.?.o.?...O?
	defb 033h,00fh,00fh,0ffh,033h,00fh,07fh,000h,000h,08fh,0ffh,000h,000h,08fh,000h,000h	; 346f  3...3...........
	defb 000h,0cfh,000h,000h,000h,0cfh,004h,01fh,000h,000h,000h,000h,000h,011h,0cch,000h	; 347f  ................
	defb 000h,076h,0b7h,011h,000h,0f9h,0edh,099h,011h,0e6h,077h,04ch,032h,0aah,0aeh,0aeh	; 348f  .v........wL2...
	defb 032h,0ddh,0d7h,0eah,032h,0aah,0eah,0eah,032h,0ddh,044h,0eah,011h,0e6h,0bbh,0c4h	; 349f  2...2...2.D.....
	defb 000h,0f9h,0fch,099h,033h,076h,0f3h,011h,065h,099h,0cch,032h,0fbh,04ch,000h,032h	; 34af  ....3v..e..2.L.2
	defb 0fbh,0c4h,022h,032h,074h,088h,057h,032h,033h,000h,0ebh,099h,000h,000h,075h,011h	; 34bf  .."2t.W23.....u.
	defb 000h,077h,022h,000h,000h,0e9h,088h,000h,011h,0e7h,04ch,000h,011h,0d5h,0c4h,011h	; 34cf  .w".......L.....
	defb 011h,0f7h,0c4h,032h,000h,0f8h,088h,075h,000h,077h,000h,0eah,000h,000h,000h,0fbh	; 34df  ...2...u.w......
	defb 000h,000h,000h,0eah,000h,000h,000h,0fbh,000h,000h,000h,075h,000h,000h,000h,032h	; 34ef  ...........u...2
	defb 000h,000h,000h,011h,005h,01fh,000h,033h,088h,000h,066h,000h,047h,0c4h,000h,0bdh	; 34ff  .......3..f.G...
	defb 000h,0bfh,0eah,011h,03eh,011h,04eh,075h,011h,0f6h,011h,04ch,075h,000h,0f9h,011h	; 350f  ....>.Nu...Lu...
	defb 0c4h,0fdh,000h,066h,000h,0fbh,0fbh,0ffh,000h,077h,074h,0e7h,078h,0cch,09eh,0bbh	; 351f  ...f.....wt.x...
	defb 09fh,0ffh,0e2h,03fh,0d5h,06eh,000h,0fdh,04ch,0ffh,088h,000h,032h,0d5h,09eh,0cch	; 352f  ...?.n..L...2...
	defb 000h,076h,0ebh,07fh,0e2h,000h,033h,057h,088h,0fdh,000h,055h,0bfh,04ch,032h,088h	; 353f  .v....3W...U.L2.
	defb 0bbh,0afh,0eah,032h,088h,055h,05dh,0c4h,055h,0e6h,0bah,04ch,088h,033h,0d5h,076h	; 354f  ...2.U].U..L.3.v
	defb 0c4h,000h,055h,0e6h,0fdh,0eah,000h,0bah,0ffh,0e2h,0eah,055h,076h,0f8h,0cch,075h	; 355f  ..U........Uv..u
	defb 0aah,0fdh,077h,077h,032h,0f7h,0e2h,000h,09eh,011h,0f8h,0cch,011h,07fh,000h,077h	; 356f  ..ww2..........w
	defb 000h,023h,0aeh,000h,033h,000h,023h,0cch,000h,056h,088h,032h,088h,000h,09fh,0c4h	; 357f  .#..3.#..V.2....
	defb 032h,0aah,000h,0fbh,0c4h,011h,0f7h,000h,074h,088h,000h,0f8h,000h,033h,000h,000h	; 358f  2.......t....3..
	defb 077h,004h,011h,000h,000h,000h,000h,000h,000h,000h,0b0h,000h,000h,010h,0d0h,000h	; 359f  w...............
	defb 000h,0f0h,0f0h,000h,010h,0b0h,070h,000h,010h,050h,090h,000h,010h,0f0h,060h,000h	; 35af  ......p..P....`.
	defb 070h,0a0h,0f0h,000h,0f0h,050h,0fch,000h,0f0h,091h,0b2h,020h,0f0h,050h,0f0h,010h	; 35bf  p....P..... .P..
	defb 050h,090h,0f0h,000h,060h,060h,0f1h,000h,070h,020h,0f0h,010h,0c0h,0d0h,071h,010h	; 35cf  P...``..p ....q.
	defb 0f0h,0a0h,0b0h,070h,0a0h,0b0h,031h,005h,053h,000h,070h,0a0h,0b0h,071h,000h,070h	; 35df  ...p..1.S.p..q.p
	defb 0c0h,000h,030h,010h,030h,080h,0ffh,0fch,000h,0e0h,033h,0f1h,0f1h,000h,000h,074h	; 35ef  ..0.0.....3....t
	defb 0f2h,0fch,000h,000h,0f8h,0f2h,0f0h,000h,011h,0f0h,0f6h,0f4h,000h,032h,0f0h,0f9h	; 35ff  .............2..
	defb 0f2h,000h,074h,0f1h,0f8h,0f9h,000h,0f8h,0f3h,0f0h,0f4h,011h,0f0h,0d5h,0f0h,0f2h	; 360f  ..t.............
	defb 032h,0f0h,0d5h,0f4h,0f1h,074h,0f1h,088h,0f8h,0f2h,0f8h,0eah,000h,074h,0f4h,0f0h	; 361f  2....t.......t..
	defb 0c4h,000h,033h,0fah,0f8h,0e2h,000h,033h,0f4h,074h,0f1h,0cch,011h,0f0h,075h,0f2h	; 362f  ..3....3.t....u.
	defb 0e6h,000h,0f8h,033h,0f8h,0f1h,088h,0fch,000h,074h,0f0h,0f7h,0f7h,000h,032h,0f1h	; 363f  ...3.....t....2.
	defb 0f9h,0f9h,000h,011h,0fah,0f3h,0f6h,000h,000h,032h,0f2h,0f3h,000h,000h,010h,0f4h	; 364f  .........2......
	defb 0f8h,000h,000h,011h,0f4h,0f0h,000h,000h,032h,0f4h,0f1h,000h,000h,011h,0e8h,0f0h	; 365f  ........2.......
	defb 000h,000h,000h,0f8h,074h,000h,000h,000h,0f8h,0b0h,000h,000h,000h,0f8h,0f4h,000h	; 366f  ....t...........
	defb 000h,011h,0f0h,0b0h,000h,000h,011h,0f0h,0f4h,000h,000h,032h,0f0h,0b0h,000h,000h	; 367f  ...........2....
	defb 032h,0f0h,0f4h,000h,000h,032h,0f0h,0f2h,000h,000h,074h,0f0h,0f2h,000h,000h,074h	; 368f  2....2....t....t
	defb 0f0h,0f2h,000h,000h,074h,0f0h,0f3h,000h,000h,074h,0f0h,0f2h,000h,000h,074h,0f0h	; 369f  ....t....t....t.
	defb 0f2h,000h,000h,0f8h,0f0h,0f2h,000h,000h,0f8h,0f0h,0f2h,000h,000h,0f8h,0f0h,0f2h	; 36af  ................
	defb 000h,000h,0f8h,0f0h,0f2h,000h,000h,0f8h,0f0h,0f6h,000h,000h,0f8h,0f0h,0f6h,000h	; 36bf  ................
	defb 000h,0f8h,0f0h,0f6h,000h,000h,0f8h,0f0h,0d5h,000h,000h,0f8h,0f0h,099h,000h,000h	; 36cf  ................
	defb 0f8h,0f0h,099h,000h,000h,0f8h,0f0h,098h,000h,000h,074h,0f1h,010h,000h,000h,074h	; 36df  ..........t....t
	defb 0f1h,010h,000h,000h,074h,0f1h,010h,000h,000h,074h,0e2h,010h,000h,000h,074h,0c4h	; 36ef  ....t....t....t.
	defb 010h,000h,000h,0fch,0c4h,010h,000h,000h,0fch,0cch,010h,000h,000h,0fbh,0c4h,010h	; 36ff  ................
	defb 000h,011h,0f0h,0c4h,010h,000h,011h,0f0h,0c4h,010h,000h,032h,0f0h,0c4h,011h,000h	; 370f  ...........2....
	defb 032h,0f0h,0c4h,011h,000h,032h,0f0h,0c4h,011h,000h,032h,0f0h,088h,011h,000h,032h	; 371f  2....2....2....2
	defb 0f0h,088h,011h,000h,032h,0f0h,088h,011h,000h,032h,0f3h,000h,000h,000h,032h,0e2h	; 372f  ....2....2....2.
	defb 000h,000h,000h,032h,0c4h,000h,000h,000h,032h,0c4h,000h,000h,000h,032h,088h,000h	; 373f  ...2....2....2..
	defb 000h,000h,074h,088h,000h,000h,000h,074h,0c4h,000h,000h,000h,074h,088h,000h,000h	; 374f  ..t....t....t...
	defb 000h,074h,088h,000h,000h,000h,0f8h,088h,000h,000h,000h,0f8h,088h,000h,000h,000h	; 375f  .t..............
	defb 0f8h,0c4h,000h,000h,011h,0f0h,0c4h,000h,000h,011h,0f0h,0c4h,000h,000h,000h,0f8h	; 376f  ................
	defb 0c4h,000h,000h,000h,074h,088h,000h,000h,002h,00bh,0f0h,0f0h,0f2h,0f3h,0f3h,0fch	; 377f  ....t...........
	defb 0f3h,0f0h,0f2h,0fch,0f1h,0f3h,0f0h,0f8h,0f4h,0f6h,0f2h,0f0h,0f1h,0f8h,0f8h,0f1h	; 378f  ................
	defb 003h,00dh,000h,011h,0f9h,000h,032h,0f0h,000h,075h,0ffh,000h,0fah,0f1h,033h,0f4h	; 379f  ......2..u....3.
	defb 0f0h,032h,0f8h,0fch,011h,0f0h,0f0h,011h,0f0h,0f1h,011h,0f9h,0fch,032h,0fah,0f8h	; 37af  .2...........2..
	defb 032h,0f8h,0f0h,032h,0f8h,0f2h,011h,0f0h,0f1h,007h,03fh,000h,000h,000h,000h,011h	; 37bf  2..2......?.....
	defb 0f0h,0f1h,000h,000h,000h,000h,033h,0f0h,0f0h,000h,000h,000h,000h,075h,0f2h,0f3h	; 37cf  ......3......u..
	defb 000h,000h,000h,011h,0f9h,0f1h,0fch,000h,000h,000h,076h,0f1h,0f0h,0f0h,000h,000h	; 37df  ..........v.....
	defb 000h,0fch,0f2h,0f0h,0f5h,000h,000h,011h,0f8h,0f2h,0f0h,0f0h,000h,000h,0feh,0f1h	; 37ef  ................
	defb 0feh,0f0h,0f0h,000h,000h,0f8h,0f3h,0f2h,0f4h,0f0h,000h,077h,0f0h,0f4h,0f1h,0f2h	; 37ff  ...........w....
	defb 0f0h,011h,0f8h,0f0h,0f0h,0f1h,0f1h,0f8h,032h,0f0h,0f0h,0f0h,0f0h,0f8h,0f0h,032h	; 380f  ........2......2
	defb 0f0h,0f1h,0f8h,0f4h,0f4h,0f0h,074h,0f0h,0f4h,0f0h,0f2h,0f2h,0f0h,0f8h,0f0h,0f0h	; 381f  ......t.........
	defb 0f0h,0f2h,0f1h,0fch,0f8h,0f0h,0f8h,0f0h,0f0h,0f0h,0f3h,0f8h,0f0h,0f0h,0f0h,0f0h	; 382f  ................
	defb 0fch,0f0h,0f8h,0f0h,0f0h,0f0h,0f2h,0feh,0f0h,0f8h,0f0h,0f0h,0f0h,0f2h,0f1h,0f8h	; 383f  ................
	defb 074h,0f0h,0f0h,0f0h,0f6h,0f0h,0f2h,075h,0f0h,0f0h,0f2h,0fch,0f0h,0f0h,074h,0f8h	; 384f  t......u......t.
	defb 0f0h,0f0h,0f0h,0f0h,0f0h,074h,0f0h,0f0h,0f0h,0f8h,0f0h,0f8h,074h,0f4h,0f0h,0f8h	; 385f  .....t......t...
	defb 0f8h,0f0h,0f1h,0fah,0f2h,0f0h,0f0h,0fch,0f4h,0f9h,0f9h,0f1h,0f8h,0f0h,0f4h,0bah	; 386f  ................
	defb 0f0h,0f9h,0f0h,0f0h,0f0h,0f4h,0f4h,0f1h,0f9h,0f0h,0f4h,0f0h,0f6h,0f0h,0f0h,0f9h	; 387f  ................
	defb 0f0h,0f4h,0f0h,0f5h,0ffh,0f8h,0f9h,0f0h,0f4h,0f0h,0f6h,0f0h,0f0h,0f9h,0f0h,0f4h	; 388f  ................
	defb 0f0h,0d5h,0f0h,0f2h,0f9h,0f8h,0f0h,0f0h,0cch,0f8h,0f2h,0f8h,0fch,0f0h,0f0h,0cch	; 389f  ................
	defb 0f8h,0f0h,0f8h,0f5h,0f0h,0f1h,088h,076h,0f0h,074h,0f0h,0f8h,0fbh,000h,071h,0feh	; 38af  .......v.t....q.
	defb 074h,0f0h,0f0h,0e6h,000h,070h,0f1h,074h,0f0h,0f0h,0f1h,000h,070h,0f0h,032h,0f0h	; 38bf  t....p.t....p.2.
	defb 0f4h,0f1h,088h,070h,070h,032h,0f0h,0f2h,0f0h,088h,030h,0b0h,032h,0f0h,0f2h,0f0h	; 38cf  ...pp2....0.2...
	defb 088h,010h,0e0h,032h,0f8h,0f1h,0f0h,088h,010h,0e0h,032h,0f0h,0f0h,0f0h,088h,010h	; 38df  ...2......2.....
	defb 0e0h,032h,0f0h,0f0h,0f0h,088h,010h,0e0h,010h,0f2h,0f0h,0f4h,088h,010h,0e0h,011h	; 38ef  .2..............
	defb 0f0h,0f4h,0f5h,000h,000h,0e0h,000h,0f9h,0f4h,0f0h,088h,000h,0e4h,000h,0f9h,0f2h	; 38ff  ................
	defb 0f0h,088h,000h,0e0h,000h,070h,0f2h,0f0h,088h,030h,0e0h,000h,032h,0f0h,0f1h,000h	; 390f  .....p...0..2...
	defb 070h,0c0h,000h,032h,0f0h,0f1h,000h,071h,0c0h,000h,010h,0f0h,0f1h,010h,0f2h,080h	; 391f  p..2...q........
	defb 000h,011h,0f0h,0f1h,0feh,0f0h,000h,000h,000h,0f8h,0f0h,0f2h,0e0h,000h,000h,000h	; 392f  ................
	defb 0fah,0f0h,0f3h,0e8h,000h,000h,000h,0fah,0f1h,0f0h,080h,000h,000h,011h,0f0h,0f1h	; 393f  ................
	defb 0f0h,0c4h,000h,011h,010h,0f0h,0f1h,0f0h,0e2h,000h,032h,0bah,0f0h,0f1h,074h,0e2h	; 394f  ..........2...t.
	defb 000h,011h,0f6h,0f0h,0e0h,074h,0e2h,000h,011h,0f0h,0f0h,0e0h,074h,0e0h,000h,000h	; 395f  .....t......t...
	defb 074h,0f0h,088h,074h,0e0h,000h,000h,011h,0cch,000h,070h,0f0h,0e2h,000h,000h,000h	; 396f  t..t......p.....
	defb 000h,070h,0f2h,0e2h,005h,024h,000h,0ffh,0fdh,0feh,0f0h,011h,0f0h,0fch,0f3h,0f8h	; 397f  .p...$..........
	defb 032h,0f2h,0f2h,0f3h,0f8h,074h,0f8h,0f1h,0f3h,0fdh,074h,0f8h,0f2h,0f6h,0f2h,074h	; 398f  2....t....t....t
	defb 0f0h,0f9h,0f6h,0f4h,0f8h,0f3h,0f2h,0fdh,0f2h,0f8h,0f6h,0fbh,0fch,0f4h,0f8h,0feh	; 399f  ................
	defb 0ffh,0f9h,0f2h,0f8h,0ffh,0fah,0fah,0f9h,0f8h,0f6h,0f8h,0f5h,0f2h,0f8h,0ffh,0f4h	; 39af  ................
	defb 0f8h,0fah,0f8h,0f2h,0f0h,0f3h,0f5h,0f8h,0f2h,0f0h,0fch,0f8h,0f8h,0f2h,0f0h,0f2h	; 39bf  ................
	defb 0f5h,074h,0f2h,0f0h,0f4h,0f1h,074h,0f1h,0f0h,0f1h,0fah,074h,0f1h,0f0h,0f0h,0f0h	; 39cf  .t....t....t....
	defb 076h,0f1h,0f0h,0f0h,0f5h,032h,0f0h,0f8h,0f0h,0f1h,032h,0f0h,0f8h,0f0h,0f0h,011h	; 39df  v....2....2.....
	defb 0f0h,0f4h,0f0h,0f0h,011h,0f0h,0f2h,0f0h,0f0h,000h,0f8h,0f1h,0f0h,0f0h,000h,0f8h	; 39ef  ................
	defb 0f0h,0f8h,0f0h,000h,074h,0f0h,0f7h,0ffh,000h,032h,0f0h,0fch,099h,000h,011h,0f0h	; 39ff  ....t....2......
	defb 0fch,099h,000h,000h,0fch,0fch,0bah,000h,000h,032h,0bah,0bah,000h,000h,000h,0ffh	; 3a0f  .........2......
	defb 0ffh,000h,000h,000h,0f9h,0f2h,000h,000h,000h,0f9h,0f2h,000h,000h,011h,0f1h,0f2h	; 3a1f  ................
	defb 000h,000h,000h,0fbh,0f5h,000h,000h,000h,0ffh,0ffh,003h,00bh,000h,076h,0f9h,000h	; 3a2f  .............v..
	defb 0f8h,0f2h,055h,0f2h,0fah,0fah,0f0h,0f0h,0f4h,0f0h,0f0h,0fbh,0f8h,0f0h,076h,0f4h	; 3a3f  ..U...........v.
	defb 0f2h,032h,0f6h,0f2h,075h,0f1h,0f5h,074h,0f9h,0f8h,074h,0f7h,0f2h,003h,00bh,000h	; 3a4f  .2..u..t..t.....
	defb 077h,0f4h,000h,0f8h,0f0h,055h,0f9h,0f4h,0fah,0f0h,0f0h,0f4h,0f0h,0f1h,0fbh,0f8h	; 3a5f  w....U..........
	defb 0f0h,074h,0f4h,0f2h,074h,0fah,0f2h,074h,0f5h,0f5h,074h,0f1h,0f8h,074h,0f0h,0f2h	; 3a6f  .t..t..t..t..t..
	defb 002h,004h,0f1h,0fdh,0f8h,0f8h,0fah,0f8h,0f8h,0f0h	; 3a7f  ..........

; ======================================================================
; CODIGO 0x3a89..0x3acb  (66 bytes)
; ======================================================================


t_heroe:		; Segun las teclas: anda, vuela, se agacha y dispara
	bit 5,(ix+000h)		;3a89   ; parada?
	ret nz			;3a8d   ; si: sale de t_heroe
	call calla_la_mochila		;3a8e   ; si ya no se vuela, para su ruido
	ld hl,09debh		;3a91   ; las teclas de ahora
	ld a,(hl)			;3a94   ; lee las teclas de ahora
	or a			;3a95   ; las teclas de ahora: es cero?
	jp z,heroe_quieto		;3a96   ; si: sin teclas
	bit 4,a		;3a99   ; disparo?
	call nz,dispara		;3a9b   ; una bala hacia donde mira
	ld hl,09debh		;3a9e   ; las teclas de ahora
	bit 1,(hl)		;3aa1   ; abajo?
	jp nz,heroe_agachado		;3aa3   ; si: abajo
	bit 3,(hl)		;3aa6   ; derecha?
	jp nz,heroe_derecha		;3aa8   ; si: un paso a la derecha
	bit 2,(hl)		;3aab   ; izquierda?
	jp nz,heroe_izquierda		;3aad   ; si: un paso a la izquierda
	bit 0,(hl)		;3ab0   ; arriba?
	jp nz,heroe_vuela		;3ab2   ; si: sube con la mochila, si no esta quemada
	jp heroe_quieto		;3ab5   ; sin teclas
suena:		; Un efecto, el A, por el primer canal
	ld b,a			;3ab8
	add a,a			;3ab9   ; por 2, y con el que se suma despues, por 3: tres bytes por efecto
	add a,b			;3aba
	ld e,a			;3abb
	ld d,000h		;3abc   ; D a cero: solo cuenta E
	ld hl,03acbh		;3abe   ; los efectos: numero, y donde esta su partitura
	add hl,de			;3ac1   ; los efectos + DE
	ld a,(hl)			;3ac2   ; lee los efectos: numero, y donde esta su partitura
	inc hl			;3ac3   ; HL al byte siguiente de los efectos
	ld b,(hl)			;3ac4   ; B, de los efectos: numero, y donde esta su partitura
	inc hl			;3ac5   ; HL al byte siguiente de los efectos
	ld h,(hl)			;3ac6   ; H, de los efectos: numero, y donde esta su partitura
	ld l,b			;3ac7   ; los efectos: numero, y donde esta su partitura, a L
	jp prepara_canal		;3ac8   ; pone el guion HL en el canal A

; ----------------------------------------------------------------------
; DATOS efectos: Los seis efectos: numero, y su partitura
;   0x3acb..0x3add  (18 bytes)
DATA_efectos:
	defb 000h,0d7h,094h,001h,016h,095h,002h,0e6h,094h,002h,0cch,094h,002h,002h,095h,002h	; 3acb  ................
	defb 007h,095h	; 3adb

; ======================================================================
; CODIGO 0x3add..0x3ce5  (520 bytes)
; ======================================================================


heroe_derecha:		; Un paso a la derecha
	res 2,(ix+001h)		;3add   ; quita la marca: mira a la izquierda
	ld a,(09debh)		;3ae1   ; las teclas de ahora
	bit 0,a		;3ae4   ; arriba?
	jp nz,vuela_derecha		;3ae6   ; si: arriba y a la derecha
	call mira_el_suelo		;3ae9   ; si toca suelo al bajar, se queda encima
	bit 6,(ix+001h)		;3aec   ; pisa suelo?
	jr z,cae_derecha		;3af0   ; no: cae yendo a la derecha
	call pisa_algo_que_mata		;3af2   ; acarreo si el suelo que pisa mata
	jp c,heroe_muere		;3af5   ; si: le han dado
	ld iy,05d3eh		;3af8   ; las animaciones
heroe_anda:		; El paso, su ruido y, si pierde el suelo, a caer
	call anda		;3afc   ; anima, se mueve lo que dice la animacion y mira si choca
	ret nc			;3aff   ; sale de heroe_anda si anda vuelve con NC
	bit 0,(ix+009h)		;3b00   ; mira el bit 0: postura
	jr nz,heroe_anda_1		;3b04   ; no: adelante, a 0x3B0B: pisa suelo
	ld a,003h		;3b06   ; que efecto: 3
	call suena		;3b08   ; un efecto, el A, por el primer canal
heroe_anda_1:
	bit 6,(ix+001h)		;3b0b   ; pisa suelo?
	ret nz			;3b0f   ; si: sale de heroe_anda
	jr heroe_cae		;3b10   ; cae cinco puntos por vuelta
heroe_izquierda:		; Un paso a la izquierda
	set 2,(ix+001h)		;3b12   ; pone la marca: mira a la izquierda
	ld a,(09debh)		;3b16   ; las teclas de ahora
	bit 0,a		;3b19   ; arriba?
	jp nz,vuela_izquierda		;3b1b   ; si: arriba y a la izquierda
	call mira_el_suelo		;3b1e   ; si toca suelo al bajar, se queda encima
	bit 6,(ix+001h)		;3b21   ; pisa suelo?
	jr z,cae_izquierda		;3b25   ; no: cae yendo a la izquierda
	call pisa_algo_que_mata		;3b27   ; acarreo si el suelo que pisa mata
	jp c,heroe_muere		;3b2a   ; si: le han dado
	ld iy,05d43h		;3b2d
	jr heroe_anda		;3b31   ; el paso, su ruido y, si pierde el suelo, a caer
cae_derecha:		; Cae yendo a la derecha
	call paso_lateral		;3b33   ; A, lo que avanza de lado en el aire
	ld (ix+007h),a		;3b36   ; guarda velocidad en X
	jr heroe_cae		;3b39   ; cae cinco puntos por vuelta
cae_izquierda:		; Cae yendo a la izquierda
	call paso_lateral		;3b3b   ; A, lo que avanza de lado en el aire
	neg		;3b3e   ; lo que avanza, con el signo cambiado
	ld (ix+007h),a		;3b40   ; guarda velocidad en X
	jr heroe_cae		;3b43   ; cae cinco puntos por vuelta
paso_lateral:		; A, lo que avanza de lado en el aire: 3
	ld a,003h		;3b45
	ret			;3b47   ; fin de paso_lateral
cae_deprisa:		; Con abajo, cae mas deprisa
	ld (ix+008h),008h		;3b48   ; velocidad en Y: 8
	ld a,(09debh)		;3b4c   ; las teclas de ahora
	and 00ch		;3b4f   ; las teclas de ahora: solo los bits de 0x0C
	jr z,heroe_en_el_aire		;3b51   ; si: se mueve y mira si pisa o choca
	bit 3,a		;3b53   ; derecha?
	ld a,003h		;3b55   ; 3, para velocidad en X
	jr nz,cae_deprisa_1		;3b57   ; no: adelante, a 0x3B5B: velocidad en X
	neg		;3b59   ; 3, para velocidad en X, con el signo cambiado
cae_deprisa_1:
	ld (ix+007h),a		;3b5b   ; guarda velocidad en X
	jr heroe_en_el_aire		;3b5e   ; se mueve y mira si pisa o choca
heroe_quieto:		; Sin teclas: en el suelo, de pie; en el aire, cae
	call mira_el_suelo		;3b60   ; si toca suelo al bajar, se queda encima
	bit 6,(ix+001h)		;3b63   ; pisa suelo?
	jr nz,heroe_de_pie		;3b67   ; si: la postura de estar parado
heroe_cae:		; Cae cinco puntos por vuelta
	ld (ix+008h),005h		;3b69   ; velocidad en Y: 5
heroe_en_el_aire:		; Se mueve y mira si pisa o choca
	ld iy,05d48h		;3b6d
	call anima_lado		;3b71   ; anima con la animacion del lado al que mira
	call suma_velocidad		;3b74   ; suma la velocidad a la posicion
	call mira_el_suelo		;3b77   ; si toca suelo al bajar, se queda encima
	call choca_lados		;3b7a   ; si choca de lado, se queda pegado y lo apunta
	bit 6,(ix+001h)		;3b7d   ; pisa suelo?
	ret z			;3b81   ; no: sale de heroe_en_el_aire
	call pisa_algo_que_mata		;3b82   ; acarreo si el suelo que pisa mata
	jp c,heroe_muere		;3b85   ; si: le han dado
heroe_aterriza:		; La postura de llegar al suelo
	ld iy,05d52h		;3b88
	bit 2,(ix+001h)		;3b8c   ; mira a la izquierda?
	jp z,vuelve_a_su_estado		;3b90   ; no: acabada la animacion, al estado cero
	ld iy,05d55h		;3b93
	jp vuelve_a_su_estado		;3b97   ; acabada la animacion, al estado cero
heroe_de_pie:		; La postura de estar parado
	call pisa_algo_que_mata		;3b9a   ; acarreo si el suelo que pisa mata
	jp c,heroe_muere		;3b9d   ; si: le han dado
	bit 2,(ix+001h)		;3ba0   ; mira a la izquierda?
	ld (ix+009h),045h		;3ba4   ; postura: 0x45
	jr z,heroe_de_pie_1		;3ba8   ; si: adelante, a 0x3BAE: las teclas de ahora
	ld (ix+009h),04bh		;3baa   ; postura: 0x4B
heroe_de_pie_1:
	ret			;3bae   ; fin de heroe_de_pie
calla_la_mochila:		; Si ya no se vuela, para su ruido; y se queda quieto
	ld hl,09debh		;3baf   ; las teclas de ahora
	bit 0,(hl)		;3bb2   ; arriba?
	jr nz,calla_la_mochila_1		;3bb4   ; si: adelante, a 0x3BC8: velocidad en Y
	bit 0,(ix+005h)		;3bb6   ; mira el bit 0: cuenta propia, o que bala es
	jr z,calla_la_mochila_1		;3bba   ; si: adelante, a 0x3BC8: velocidad en Y
	res 0,(ix+005h)		;3bbc   ; quita el bit 0: cuenta propia, o que bala es
	ld a,004h		;3bc0   ; que efecto: 4
	call suena		;3bc2   ; un efecto, el A, por el primer canal
	ld hl,09debh		;3bc5   ; las teclas de ahora
calla_la_mochila_1:
	xor a			;3bc8   ; A a cero, para velocidad en Y
	ld (ix+008h),a		;3bc9   ; guarda velocidad en Y
	ld (ix+007h),a		;3bcc   ; guarda velocidad en X
	ret			;3bcf   ; fin de calla_la_mochila
vuela_derecha:		; Arriba y a la derecha
	res 2,(ix+001h)		;3bd0   ; quita la marca: mira a la izquierda
	call paso_lateral		;3bd4   ; A, lo que avanza de lado en el aire
	ld (ix+007h),a		;3bd7   ; guarda velocidad en X
	jr heroe_vuela		;3bda   ; sube con la mochila, si no esta quemada
vuela_izquierda:		; Arriba y a la izquierda
	set 2,(ix+001h)		;3bdc   ; pone la marca: mira a la izquierda
	call paso_lateral		;3be0   ; A, lo que avanza de lado en el aire
	neg		;3be3   ; lo que avanza, con el signo cambiado
	ld (ix+007h),a		;3be5   ; guarda velocidad en X
heroe_vuela:		; Sube con la mochila, si no esta quemada
	ld a,(09df2h)		;3be8   ; la mochila esta quemada
	or a			;3beb   ; la mochila esta quemada: es cero?
	jp nz,vuela_sin_mochila		;3bec   ; no: con la mochila quemada, cae
	ld a,(09e1dh)		;3bef   ; vueltas que lleva
	and 003h		;3bf2   ; vueltas que lleva: solo los bits de 3
	jr nz,heroe_vuela_1		;3bf4   ; no: adelante, a 0x3C05: anima con la animacion del lado al que mira
	bit 0,(ix+005h)		;3bf6   ; mira el bit 0: cuenta propia, o que bala es
	jr nz,heroe_vuela_1		;3bfa   ; no: adelante, a 0x3C05: anima con la animacion del lado al que mira
	set 0,(ix+005h)		;3bfc   ; pone el bit 0: cuenta propia, o que bala es
	ld a,002h		;3c00   ; que efecto: 2
	call suena		;3c02   ; un efecto, el A, por el primer canal
heroe_vuela_1:
	ld iy,05d48h		;3c05
	call anima_lado		;3c09   ; anima con la animacion del lado al que mira
	ld a,(ix+00dh)		;3c0c   ; Y
	call entre_ocho		;3c0f   ; A entre ocho
	or a			;3c12   ; la altura entre ocho: es cero?
	jr nz,heroe_vuela_2		;3c13   ; no: adelante, a 0x3C16: velocidad en Y
	inc a			;3c15   ; la altura entre ocho + 1
heroe_vuela_2:
	ld e,a			;3c16   ; la altura entre ocho, a E
	add a,a			;3c17   ; la altura entre ocho + la altura entre ocho
	add a,e			;3c18   ; la altura entre ocho + la altura entre + la altura entre ocho
	neg		;3c19   ; la altura entre ocho + la + la altura entre ocho, con el signo cambiado
	ld (ix+008h),a		;3c1b   ; guarda velocidad en Y
	call suma_velocidad		;3c1e   ; suma la velocidad a la posicion
	call mira_el_techo		;3c21   ; si da con el techo al subir, se para
	call choca_lados		;3c24   ; si choca de lado, se queda pegado y lo apunta
	ret			;3c27   ; fin de heroe_vuela
vuela_sin_mochila:		; Con la mochila quemada, cae
	call mira_el_suelo		;3c28   ; si toca suelo al bajar, se queda encima
	bit 6,(ix+001h)		;3c2b   ; pisa suelo?
	jp z,heroe_cae		;3c2f   ; no: cae cinco puntos por vuelta
	call pisa_algo_que_mata		;3c32   ; acarreo si el suelo que pisa mata
	jp c,heroe_muere		;3c35   ; si: le han dado
	ret			;3c38   ; fin de vuela_sin_mochila
heroe_agachado:		; Abajo: en el suelo se agacha; en el aire, cae deprisa
	call mira_el_suelo		;3c39   ; si toca suelo al bajar, se queda encima
	bit 6,(ix+001h)		;3c3c   ; pisa suelo?
	jp z,cae_deprisa		;3c40   ; no: con abajo, cae mas deprisa
	call pisa_algo_que_mata		;3c43   ; acarreo si el suelo que pisa mata
	jp c,heroe_muere		;3c46   ; si: le han dado
	ld a,(09debh)		;3c49   ; las teclas de ahora
	and 00ch		;3c4c   ; las teclas de ahora: solo los bits de 0x0C
	jr z,heroe_agachado_1		;3c4e   ; si: adelante, a 0x3C5C: la postura de llegar al suelo
	bit 3,a		;3c50   ; derecha?
	res 2,(ix+001h)		;3c52   ; quita la marca: mira a la izquierda
	jr nz,heroe_agachado_1		;3c56   ; no: adelante, a 0x3C5C: la postura de llegar al suelo
	set 2,(ix+001h)		;3c58   ; pone la marca: mira a la izquierda
heroe_agachado_1:
	jp heroe_aterriza		;3c5c   ; la postura de llegar al suelo
dispara:		; Una bala hacia donde mira
	bit 2,(ix+001h)		;3c5f   ; mira a la izquierda?
	jr nz,dispara_2		;3c63   ; si: adelante, a 0x3C78: IY, una bala libre
	jr dispara_1		;3c65   ; adelante, a 0x3C67: IY, una bala libre
dispara_1:
	call bala_libre		;3c67   ; IY, una bala libre
	ret c			;3c6a   ; sale de dispara si bala_libre vuelve con C
	ld de,00007h		;3c6b   ; cuanto por delante: 7
	res 2,(iy+001h)		;3c6e   ; quita la marca: mira a la izquierda
	ld (iy+009h),000h		;3c72   ; postura, a cero
	jr pon_la_bala		;3c76   ; A la altura del canion, si no esta quemado
dispara_2:
	call bala_libre		;3c78   ; IY, una bala libre
	ret c			;3c7b   ; sale de dispara si bala_libre vuelve con C
	ld de,0fff9h		;3c7c   ; cuanto por delante: 0xFFF9
	set 2,(iy+001h)		;3c7f   ; pone la marca: mira a la izquierda
	ld (iy+009h),001h		;3c83   ; postura: 1
	jr pon_la_bala		;3c87   ; A la altura del canion, si no esta quemado
pon_la_bala:		; A la altura del canion, si no esta quemado
	ld a,(09df3h)		;3c89   ; el canion esta quemado
	cp 0ffh		;3c8c   ; es 0xFF? (el canion esta quemado)
	ret z			;3c8e   ; sale de pon_la_bala si es igual (el canion esta quemado)
	ld a,(09debh)		;3c8f   ; las teclas de ahora
	res 4,a		;3c92   ; quita: disparo
	or a			;3c94   ; las teclas de ahora: es cero?
	jr nz,pon_la_bala_1		;3c95   ; no: adelante, a 0x3C97: acarreo si esta en el suelo y agachado
pon_la_bala_1:
	call agachado		;3c97   ; acarreo si esta en el suelo y agachado
	ld b,014h		;3c9a   ; 20 vueltas
	jr nc,pon_la_bala_2		;3c9c   ; no: adelante, a 0x3CA0: X del heroe
	ld b,01ch		;3c9e   ; 28 vueltas
pon_la_bala_2:
	ld hl,(09f95h)		;3ca0   ; X del heroe
	ld a,(09f94h)		;3ca3   ; Y del heroe
	add hl,de			;3ca6   ; X del heroe + DE
	add a,b			;3ca7   ; Y del heroe + 28 vueltas
	ld (iy+00dh),a		;3ca8   ; guarda Y
	ld (iy+00eh),l		;3cab   ; guarda X
	ld (iy+00fh),h		;3cae   ; guarda X, byte alto
	ld (iy+00ah),00bh		;3cb1   ; tipo: 0x0B
	set 7,(iy+000h)		;3cb5   ; pone la marca: viva
	set 1,(iy+000h)		;3cb9   ; pone la marca: se quita al salir de la vista
	ld a,001h		;3cbd   ; que efecto: 1
	jp suena		;3cbf   ; un efecto, el A, por el primer canal
agachado:		; Acarreo si esta en el suelo y agachado
	or a			;3cc2   ; sin acarreo
	bit 6,(ix+001h)		;3cc3   ; pisa suelo?
	ret z			;3cc7   ; no: sale de agachado
	ld a,(09debh)		;3cc8   ; las teclas de ahora
	bit 1,a		;3ccb   ; abajo?
	ret z			;3ccd   ; sale de agachado si es cero: las teclas de ahora
	scf			;3cce   ; acarreo: agachado dice que no
	ret			;3ccf   ; sale con acarreo de agachado
bala_libre:		; IY, una bala libre; acarreo si las cinco vuelan
	ld iy,0a1ebh		;3cd0   ; las cinco balas del heroe
	ld de,00012h		;3cd4   ; 18: para sumarlo
	ld b,005h		;3cd7   ; 5 vueltas
	or a			;3cd9   ; sin acarreo
libre_mira:		; Mira si la ficha esta en uso
	bit 7,(iy+000h)		;3cda   ; viva?
	ret z			;3cde   ; no: sale de libre_mira
	add iy,de		;3cdf   ; IY, 18 mas: a lo que sigue
	djnz libre_mira		;3ce1   ; repite desde 0x3CDA, 5 vueltas: viva
	scf			;3ce3   ; acarreo: libre_mira dice que no
	ret			;3ce4   ; sale con acarreo de libre_mira

; ----------------------------------------------------------------------
; DATOS resto_3CE5: Un resto al que no llega nadie
;   0x3ce5..0x3ce9  (4 bytes)
DATA_resto_3CE5:
	defb 0ddh,077h,002h,0c9h	; 3ce5

; ======================================================================
; CODIGO 0x3ce9..0x46af  (2502 bytes)
; ======================================================================


heroe_muere:		; Le han dado: explota
	ld a,(09f87h)		;3ce9   ; el heroe
	bit 0,a		;3cec   ; no le pueden dar?
	ret nz			;3cee   ; sale de heroe_muere si no es cero: el heroe
	ld a,(09e2ah)		;3cef   ; como va la muerte del heroe
	set 6,a		;3cf2   ; pone el bit 6 de como va la muerte del heroe
	ld (09e2ah),a		;3cf4   ; guarda como va la muerte del heroe
	ld a,001h		;3cf7   ; 1, para estado del heroe
	ld (09f89h),a		;3cf9   ; guarda estado del heroe
	ld a,004h		;3cfc   ; que efecto: 4
	jp suena		;3cfe   ; un efecto, el A, por el primer canal
vuelve_atras:		; Al ultimo punto de control que haya pasado
	ld iy,06d2bh		;3d01   ; los puntos de control: X, Y y marcas
	ld bc,00004h		;3d05
	ld a,0ffh		;3d08   ; 0xFF, para hay que dejar de mover: el heroe ha vuelto atras
	ld (09e0bh),a		;3d0a   ; guarda hay que dejar de mover: el heroe ha vuelto atras
vuelve_atras_1:
	cp (iy+000h)		;3d0d   ; X del punto de control
	ret z			;3d10   ; sale de vuelve_atras si es igual (X del punto de control)
	ld hl,(09f95h)		;3d11   ; X del heroe
	ld e,(iy+000h)		;3d14   ; X del punto de control
	ld d,(iy+001h)		;3d17   ; X, byte alto
	or a			;3d1a   ; sin acarreo, para restar bien
	sbc hl,de		;3d1b   ; X del heroe - DE
	jr nc,vuelve_atras_2		;3d1d   ; no: adelante, a 0x3D23: X del heroe
	add iy,bc		;3d1f   ; IY + BC
	jr vuelve_atras_1		;3d21   ; atras, a 0x3D0D: X del punto de control
vuelve_atras_2:
	ld (09f95h),de		;3d23   ; guarda X del heroe
	ld a,(iy+002h)		;3d27   ; Y del punto
	ld (09f94h),a		;3d2a   ; guarda Y del heroe
	ld a,(iy+003h)		;3d2d   ; sus marcas
	ld (09f87h),a		;3d30   ; guarda el heroe
	xor a			;3d33   ; A a cero, para velocidad en Y del heroe
	ld (09f8fh),a		;3d34   ; guarda velocidad en Y del heroe
	ld (09f8ch),a		;3d37   ; guarda cuenta propia del heroe
	ld (09f8bh),a		;3d3a   ; guarda cuenta del heroe
	ld (09f92h),a		;3d3d   ; guarda dato del heroe
	ld (09f90h),a		;3d40   ; guarda postura del heroe
	ld (09e2ah),a		;3d43   ; guarda como va la muerte del heroe
	call suelta_ayudantes		;3d46   ; quita a los que traian el arreglo
	ld hl,09f88h		;3d49   ; las marcas de lado del heroe
	res 3,(hl)		;3d4c   ; quita: ya ha empezado
	set 6,(hl)		;3d4e   ; pone: pisa suelo
	ld a,(09e1fh)		;3d50   ; la llave y la jaula: 1, la tiene; 0, el halcon va suelto
	bit 0,a		;3d53   ; el halcon va suelto?
	jr z,vuelve_atras_3		;3d55   ; no: adelante, a 0x3D71: los puntos
	ld hl,(09fa7h)		;3d57   ; X del halcon
	or a			;3d5a   ; sin acarreo, para restar bien
	sbc hl,de		;3d5b   ; X del halcon - DE
	jr c,vuelve_atras_3		;3d5d   ; si: adelante, a 0x3D71: los puntos
	ld (09fa7h),de		;3d5f   ; guarda X del halcon
	ld a,(iy+002h)		;3d63   ; Y del punto
	add a,00dh		;3d66   ; Y del punto + 0x0D
	ld (09fa6h),a		;3d68   ; guarda Y del halcon
	ld a,(iy+003h)		;3d6b   ; sus marcas
	ld (09f99h),a		;3d6e   ; guarda el halcon
vuelve_atras_3:
	ld hl,(09e00h)		;3d71   ; los puntos
	ld de,00064h		;3d74   ; 100: para restarlo
	or a			;3d77   ; sin acarreo, para restar bien
	sbc hl,de		;3d78   ; los puntos - 100: para restarlo
	jp c,pierde_vida		;3d7a   ; si: una menos, y el fondo entero otra vez
	ld (09e00h),hl		;3d7d   ; guarda los puntos
	jp pierde_vida		;3d80   ; una menos, y el fondo entero otra vez
pierde_vida:		; Una menos, y el fondo entero otra vez
	call una_vida_menos		;3d83   ; A cero, al titulo
	call llena_la_tira		;3d86   ; las 33 columnas de caracteres que se ven, y las dos de los lados
	call pinta_fondo		;3d89   ; el fondo entero
	jp vuelca		;3d8c   ; el bufer a la pantalla
suelta_ayudantes:		; Quita a los que traian el arreglo
	ld a,(09df3h)		;3d8f   ; el canion esta quemado
	or a			;3d92   ; el canion esta quemado: es cero?
	jr z,suelta_ayudantes_1		;3d93   ; si: adelante, a 0x3DA9: la mochila esta quemada
	xor a			;3d95   ; A a cero, para el canion esta quemado
	ld iy,0a257h		;3d96   ; quien trae el arreglo del canion, y la ultima ficha
	set 2,(iy+000h)		;3d9a   ; pone la marca: hay que quitarla
	ld (09df3h),a		;3d9e   ; guarda el canion esta quemado
	ld hl,(09dfch)		;3da1   ; quien trae el arreglo del canion
	ld a,006h		;3da4   ; tipo: el humo
	call quita_si_es		;3da6   ; IY, fuera si es del tipo A
suelta_ayudantes_1:
	ld a,(09df2h)		;3da9   ; la mochila esta quemada
	or a			;3dac   ; la mochila esta quemada: es cero?
	ret z			;3dad   ; sale de suelta_ayudantes si es cero: la mochila esta quemada
	xor a			;3dae   ; A a cero, para la mochila esta quemada
	ld (09df2h),a		;3daf   ; guarda la mochila esta quemada
	ld iy,0a245h		;3db2   ; quien trae el arreglo de la mochila
	set 2,(iy+000h)		;3db6   ; pone la marca: hay que quitarla
	ld hl,(09dfeh)		;3dba   ; quien trae el arreglo de la mochila
	ld a,006h		;3dbd   ; tipo: el humo
	jp quita_si_es		;3dbf   ; IY, fuera si es del tipo A
quita_si_es:		; IY, fuera si es del tipo A
	push hl			;3dc2   ; HL pasa a IY
	pop iy		;3dc3   ; y ya esta en IY
	cp (iy+00ah)		;3dc5   ; tipo
	ret nz			;3dc8   ; sale de quita_si_es si no es igual (tipo)
	set 2,(iy+000h)		;3dc9   ; pone la marca: hay que quitarla
	ret			;3dcd   ; fin de quita_si_es
una_vida_menos:		; A cero, al titulo
	xor a			;3dce   ; A a cero, para las dos barras
	ld hl,09e21h		;3dcf   ; vida del heroe
	dec (hl)			;3dd2   ; vida del heroe - 1
	or (hl)			;3dd3   ; A, junto con vida del heroe
	jp z,al_titulo		;3dd4   ; si: el titulo, y una partida nueva
	jp pinta_vidas		;3dd7   ; las dos barras
dibuja_todo:		; Mueve, sigue al heroe, pinta y vuelca
	ld hl,09defh		;3dda   ; la escena final: 7, toca; 6, ya montada
	bit 7,(hl)		;3ddd   ; toca la escena final?
	jr nz,dibuja_el_final		;3ddf   ; si: lo mismo, en la escena final
	call mueve_a_todos		;3de1   ; recorre las fichas y mueve a cada uno
	call sigue_al_heroe		;3de4   ; el fondo se mueve para dejarlo a 18 columnas del borde
	call restaura_fondo		;3de7   ; repinta el fondo en los rectangulos sucios del cuadro anterior
	call pinta_objetos		;3dea   ; pinta los objetos de atras adelante
	call decorados		;3ded   ; repinta los decorados que van por delante de los personajes
	call entran_objetos		;3df0   ; los aparcados que ya se ven pasan a una ficha libre
	jp vuelca		;3df3   ; el bufer a la pantalla
dibuja_el_final:		; Lo mismo, en la escena final
	call mueve_a_todos		;3df6   ; recorre las fichas y mueve a cada uno
	call borra_la_escena		;3df9   ; el trozo de los dos personajes, en negro
	call pinta_objetos		;3dfc   ; pinta los objetos de atras adelante
	jp vuelca		;3dff   ; el bufer a la pantalla
borra_la_escena:		; El trozo de los dos personajes, en negro
	ld bc,00000h		;3e02   ; fila 0, columna 0
	call direccion_del_bufer		;3e05   ; DE, donde caen en el bufer la fila B y la columna C
	ex de,hl			;3e08   ; HL pasa a DE: DE
	ld b,040h		;3e09   ; 64 vueltas
	ld c,070h		;3e0b   ; lineas: 0x70
	xor a			;3e0d   ; A a cero, para cuantos rectangulos hay que repintar
	ld (09ed4h),a		;3e0e   ; guarda cuantos rectangulos hay que repintar
	jp rectangulo_del_bufer		;3e11   ; llena con A un rectangulo
sigue_al_heroe:		; El fondo se mueve para dejarlo a 18 columnas del borde
	ld hl,(09f95h)		;3e14   ; X del heroe
	ld de,(09ec2h)		;3e17   ; X del fondo
	or a			;3e1b   ; sin acarreo, para restar bien
	sbc hl,de		;3e1c   ; X del heroe - X del fondo
	ld de,00012h		;3e1e   ; 18: para restarlo
	sbc hl,de		;3e21   ; X del heroe - 18: para restarlo
	jp z,fondo_quieto		;3e23   ; si: el fondo no se ha movido en este cuadro
	jr c,fondo_atras		;3e26   ; si: se va a la izquierda
	ld a,(09ecdh)		;3e28   ; topes del fondo
	bit 3,a		;3e2b   ; bit 3 de topes del fondo?
	jp nz,fondo_quieto		;3e2d   ; si: el fondo no se ha movido en este cuadro
	ld a,l			;3e30   ; X del heroe, byte bajo, a A
	ld (09ec1h),a		;3e31   ; guarda cuanto avanza el fondo
	xor a			;3e34   ; A a cero, para topes del fondo
	set 5,a		;3e35   ; pone el bit 5 de A
	ld (09ecdh),a		;3e37   ; guarda topes del fondo
	jp fondo_avanza		;3e3a   ; corre el bufer y mete las columnas nuevas por la derecha
fondo_atras:		; Se va a la izquierda: si se puede, el fondo retrocede
	ld a,(09ecdh)		;3e3d   ; topes del fondo
	bit 2,a		;3e40   ; bit 2 de topes del fondo?
	jp nz,fondo_quieto		;3e42   ; si: el fondo no se ha movido en este cuadro
	ld a,l			;3e45   ; X del heroe, byte bajo, a A
	neg		;3e46   ; X del heroe, byte bajo, con el signo cambiado
	ld (09ec1h),a		;3e48   ; guarda cuanto avanza el fondo
	xor a			;3e4b   ; A a cero, para topes del fondo
	set 4,a		;3e4c   ; pone el bit 4 de A
	ld (09ecdh),a		;3e4e   ; guarda topes del fondo
	jp fondo_retrocede		;3e51   ; el fondo retrocede
restaura_fondo:		; Repinta el fondo en los rectangulos sucios del cuadro anterior
	ld iy,09ed4h		;3e54   ; cuantos rectangulos hay que repintar
	ld a,(iy+000h)		;3e58   ; fila del rectangulo
	or a			;3e5b   ; fila del rectangulo: es cero?
	ret z			;3e5c   ; sale de restaura_fondo si es cero: fila del rectangulo
	inc iy		;3e5d   ; IY al byte siguiente
	ld b,a			;3e5f   ; fila del rectangulo, a B
restaura_fondo_1:
	push bc			;3e60   ; guarda BC mientras llama a restaura_uno
	push iy		;3e61   ; guarda IY mientras llama a restaura_uno
	call restaura_uno		;3e63   ; repinta el fondo de un rectangulo, corrido lo que haya avanzado el fondo
	pop iy		;3e66   ; IY otra vez, como en 0x3E61
	ld bc,00004h		;3e68   ; 4: para sumarlo
	add iy,bc		;3e6b   ; IY, 4 mas: a lo que sigue
	pop bc			;3e6d   ; BC otra vez: cuantos rectangulos hay que repintar
	djnz restaura_fondo_1		;3e6e   ; repite desde 0x3E60, B vueltas: repinta el fondo de un rectangulo
	xor a			;3e70   ; A a cero, para cuantos rectangulos hay que repintar
	ld (09ed4h),a		;3e71   ; guarda cuantos rectangulos hay que repintar
	ret			;3e74   ; fin de restaura_fondo
restaura_uno:		; Repinta el fondo de un rectangulo, corrido lo que haya avanzado el fondo
	ld a,(09eceh)		;3e75   ; cuanto se ha movido el fondo
restaura_corrido:		; Repinta el fondo del rectangulo IY corrido A columnas
	ld e,(iy+001h)		;3e78   ; columna del rectangulo
	bit 7,a		;3e7b   ; bit 7 de A?
	jr nz,restaura_atras		;3e7d   ; si: el fondo ha retrocedido
	add a,e			;3e7f   ; A + columna del rectangulo
	ld c,a			;3e80
	cp 040h		;3e81   ; 0x40?
	ret nc			;3e83   ; sale de restaura_corrido si es mayor o igual
	add a,(iy+003h)		;3e84   ; columnas que ocupa
	sub 040h		;3e87   ; A - 0x40
	jr z,restaura_trozo		;3e89   ; si: repinta del fondo el trozo del rectangulo que queda dentro
	jr c,restaura_trozo		;3e8b   ; si: repinta del fondo el trozo del rectangulo que queda dentro
	neg		;3e8d   ; A, con el signo cambiado
	add a,(iy+003h)		;3e8f   ; columnas que ocupa
	ld (iy+003h),a		;3e92   ; guarda columnas que ocupa
	ret z			;3e95   ; sale de restaura_corrido si es cero: columnas que ocupa
	jr c,restaura_trozo		;3e96   ; si: repinta del fondo el trozo del rectangulo que queda dentro
	ret			;3e98   ; fin de restaura_corrido
restaura_atras:		; El fondo ha retrocedido: lo que se sale por la izquierda
	add a,e			;3e99   ; A + columna del rectangulo
	ld c,a			;3e9a
	bit 7,a		;3e9b   ; bit 7 de A?
	jr z,restaura_trozo		;3e9d   ; no: repinta del fondo el trozo del rectangulo que queda dentro
	ld c,000h		;3e9f   ; columna: 0
	ld a,(09eceh)		;3ea1   ; cuanto se ha movido el fondo
	add a,(iy+003h)		;3ea4   ; columnas que ocupa
	ld (iy+003h),a		;3ea7   ; guarda columnas que ocupa
	ret nc			;3eaa   ; sale de restaura_atras si no hay acarreo: columnas que ocupa
	ret z			;3eab   ; sale de restaura_atras si es cero: columnas que ocupa
restaura_trozo:		; Repinta del fondo el trozo del rectangulo que queda dentro (columnas, filas)
	ld a,(iy+000h)		;3eac   ; fila del rectangulo
	and 0f8h		;3eaf   ; fila del rectangulo: solo los bits de 0xF8
	ld b,a			;3eb1   ; fila del rectangulo, a B
	ld a,(iy+000h)		;3eb2   ; fila del rectangulo
	and 007h		;3eb5   ; fila del rectangulo: solo los bits de 7
	jr z,restaura_desde		;3eb7   ; si: desde la fila y columna del rectangulo, las filas que caben en las 16 de la zona
	inc (iy+002h)		;3eb9   ; filas que ocupa, uno mas
restaura_desde:		; Desde la fila y columna del rectangulo, las filas que caben en las 16 de la zona
	push bc			;3ebc   ; guarda BC mientras llama a direccion_del_bufer
	call direccion_del_bufer		;3ebd   ; DE, donde caen en el bufer la fila B y la columna C
	pop bc			;3ec0   ; BC otra vez, como en 0x3EBC
	srl b		;3ec1   ; B: entre 2
	srl b		;3ec3   ; B: entre 2
	srl b		;3ec5   ; B: entre 2
	ld a,b			;3ec7
	add a,(iy+002h)		;3ec8   ; filas que ocupa
	sub 010h		;3ecb   ; A - 0x10
	jr c,restaura_tira		;3ecd   ; si: repinta desde la tira de caracteres del fondo
	neg		;3ecf   ; A, con el signo cambiado
	add a,(iy+002h)		;3ed1   ; filas que ocupa
	ld (iy+002h),a		;3ed4   ; guarda filas que ocupa
restaura_tira:		; Repinta desde la tira de caracteres del fondo
	ld a,(09ec2h)		;3ed7   ; X del fondo
	and 001h		;3eda   ; X del fondo: solo los bits de 1
	add a,c			;3edc   ; X del fondo + C
	ld c,a			;3edd
	srl c		;3ede   ; entre 2: X del fondo
	push af			;3ee0   ; guarda A y banderas: hace falta para otra cosa
	push de			;3ee1   ; guarda DE: hace falta para otra cosa
	ld l,b			;3ee2
	ld h,000h		;3ee3   ; H a cero, para multiplicar solo L
	add hl,hl			;3ee5   ; HL x 2, y ya esta
	ld e,l			;3ee6
	ld d,h			;3ee7   ; H a cero, para multiplicar solo L, a D
	add hl,hl			;3ee8   ; HL x 2, y quedan 3
	add hl,hl			;3ee9   ; HL x 2, y quedan 2
	add hl,hl			;3eea   ; HL x 2, y quedan 1
	add hl,hl			;3eeb   ; HL x 2, y ya esta
	add hl,de			;3eec   ; HL + DE
	ld b,000h		;3eed   ; B a cero: solo cuenta C
	add hl,bc			;3eef   ; HL + BC
	ex de,hl			;3ef0   ; HL pasa a DE, y al reves
	ld ix,0a26bh		;3ef1   ; la tira de caracteres del fondo
	add ix,de		;3ef5   ; IX + DE
	pop de			;3ef7   ; DE otra vez: la columna del fondo cae a medias
	pop af			;3ef8   ; A y banderas otra vez: la columna del fondo cae a medias
	jr nc,restaura_enteras		;3ef9   ; no: sigue de dos en dos medias columnas
	ld a,001h		;3efb   ; cuantos caracteres: 1
	ld (09ed0h),a		;3efd   ; guarda la columna del fondo cae a medias
	push ix		;3f00   ; guarda IX mientras llama a caracter_medio
	push de			;3f02   ; guarda DE mientras llama a caracter_medio
	ld a,(iy+002h)		;3f03   ; filas que ocupa
	call caracter_medio		;3f06   ; un caracter del fondo en media columna
	pop de			;3f09   ; DE otra vez: columnas que ocupa, uno menos
	pop ix		;3f0a   ; IX otra vez: columnas que ocupa, uno menos
	inc ix		;3f0c   ; IX al byte siguiente: columnas que ocupa, uno menos
	dec (iy+003h)		;3f0e   ; columnas que ocupa, uno menos
	ret z			;3f11   ; sale de restaura_tira si es cero: columnas que ocupa, uno menos
	ld a,(05431h)		;3f12   ; el dibujo cae en media columna
	xor 0ffh		;3f15   ; el dibujo cae en media columna, con los bits de 0xFF del reves
	ld (05431h),a		;3f17   ; guarda el dibujo cae en media columna
	jr nz,restaura_enteras		;3f1a   ; no: sigue de dos en dos medias columnas
	ld hl,00008h		;3f1c   ; 8: a lo que se suma
	add hl,de			;3f1f   ; 8: a lo que se suma + DE
	ex de,hl			;3f20   ; HL pasa a DE, y al reves
restaura_enteras:		; Sigue de dos en dos medias columnas
	xor a			;3f21   ; A a cero, para la columna del fondo cae a medias
	ld (09ed0h),a		;3f22   ; guarda la columna del fondo cae a medias
restaura_dos:		; Dos medias columnas del rectangulo
	ld a,(iy+003h)		;3f25   ; columnas que ocupa
	cp 002h		;3f28   ; columnas que ocupa: 2?
	jr c,restaura_ultima		;3f2a   ; si: la ultima media columna
	push ix		;3f2c   ; guarda IX mientras llama a pinta_columnas_dos
	push de			;3f2e   ; guarda DE mientras llama a pinta_columnas_dos
	ld a,(iy+002h)		;3f2f   ; filas que ocupa
	call pinta_columnas_dos		;3f32   ; dos medias columnas
	pop de			;3f35   ; DE otra vez, como en 0x3F2E
	pop ix		;3f36   ; IX otra vez, como en 0x3F2C
	ld a,008h		;3f38   ; 8, para columnas que ocupa
	add a,e			;3f3a   ; 8, para columnas que ocupa + E
	ld e,a			;3f3b
	inc ix		;3f3c   ; IX al byte siguiente: columnas que ocupa
	ld a,(iy+003h)		;3f3e   ; columnas que ocupa
	sub 002h		;3f41   ; columnas que ocupa - 2
	ld (iy+003h),a		;3f43   ; guarda columnas que ocupa
	jr nz,restaura_dos		;3f46   ; no: dos medias columnas del rectangulo
	ret			;3f48   ; fin de restaura_dos
restaura_ultima:		; La ultima media columna
	xor a			;3f49   ; A a cero, para la columna del fondo cae a medias
	ld (09ed0h),a		;3f4a   ; guarda la columna del fondo cae a medias
	ld a,(iy+002h)		;3f4d   ; filas que ocupa
	jp caracter_medio		;3f50   ; un caracter del fondo en media columna
pinta_objetos:		; Pinta los objetos de atras adelante: borra los marcados y pinta los que estan en uso
	ld ix,0a257h		;3f53   ; quien trae el arreglo del canion, y la ultima ficha
pinta_objetos_1:
	ld a,(ix+000h)		;3f57   ; marcas
	cp 0ffh		;3f5a   ; es 0xFF? (marcas)
	ret z			;3f5c   ; sale de pinta_objetos si es igual (marcas)
	bit 2,a		;3f5d   ; hay que quitarla?
	jr z,pinta_objetos_2		;3f5f   ; no: adelante, a 0x3F67
	ld (ix+000h),000h		;3f61   ; marcas, a cero
	jr pinta_objetos_3		;3f65   ; adelante, a 0x3F76
pinta_objetos_2:
	bit 7,a		;3f67   ; viva?
	jr z,pinta_objetos_3		;3f69   ; no: adelante, a 0x3F76
	bit 5,a		;3f6b   ; parada?
	jr nz,pinta_objetos_3		;3f6d   ; si: adelante, a 0x3F76
	push ix		;3f6f   ; guarda IX mientras llama a pinta_uno
	call pinta_uno		;3f71   ; un personaje
	pop ix		;3f74   ; IX otra vez, como en 0x3F6F
pinta_objetos_3:
	ld de,0ffeeh		;3f76   ; 18 menos, al sumarlo
	add ix,de		;3f79   ; IX, 18 menos: a lo que sigue
	jr pinta_objetos_1		;3f7b   ; atras, a 0x3F57: marcas
pinta_uno:		; Un personaje: su dibujo, sencillo o por piezas
	ld a,(ix+00dh)		;3f7d   ; Y
	ld (09ebch),a		;3f80   ; guarda Y donde se pinta
	ld l,(ix+00eh)		;3f83   ; X
	ld h,(ix+00fh)		;3f86   ; X, byte alto
	ld (09ebah),hl		;3f89   ; guarda X donde se pinta
	ld l,(ix+00ah)		;3f8c   ; tipo
	ld c,(ix+009h)		;3f8f   ; postura
	call busca_dibujo		;3f92   ; HL, el dibujo C del tipo L
	bit 7,b		;3f95   ; bit 7 de sus medidas, byte alto?
	jp z,pinta_dibujo		;3f97   ; no: pinta el dibujo HL
	res 7,b		;3f9a   ; quita el bit 7 de sus medidas, byte alto
	ld a,b			;3f9c   ; sus medidas, byte alto, a A
	or a			;3f9d   ; sus medidas, byte alto: es cero?
	jr nz,compuesto		;3f9e   ; no: un dibujo compuesto
	ld b,c			;3fa0   ; sus medidas, byte bajo, a B
	bit 4,(ix+000h)		;3fa1   ; va por detras del decorado, o del reves?
	call nz,pieza_n		;3fa5   ; HL + 5*
	push hl			;3fa8   ; HL pasa a IY
	pop iy		;3fa9   ; y ya esta en IY
	ld a,(09ecch)		;3fab   ; el dibujo va del reves
	jr pinta_pieza		;3fae   ; una pieza del dibujo compuesto
pieza_n:		; HL + 5*(B-1): la pieza B de la lista
	dec b			;3fb0
	ld a,b			;3fb1
	add a,a			;3fb2   ; por 4, y con el que se suma despues, por 5
	add a,a			;3fb3   ; cinco bytes por pieza: sitio y dibujo
	add a,b			;3fb4
	ld e,a			;3fb5
	ld d,000h		;3fb6   ; D a cero: solo cuenta E
	add hl,de			;3fb8   ; HL + DE
	inc b			;3fb9
	ret			;3fba   ; fin de pieza_n
compuesto:		; Un dibujo compuesto: el primero y luego (ix+6) piezas de 5 bytes (dy, dx, dx girado, dibujo)
	push ix		;3fbb   ; guarda IX mientras llama a pinta_dibujo
	push hl			;3fbd   ; guarda HL mientras llama a pinta_dibujo
	inc hl			;3fbe   ; HL al byte siguiente, para la proxima
	inc hl			;3fbf   ; HL al byte siguiente, para la proxima
	call pinta_dibujo		;3fc0   ; pinta el dibujo HL
	pop hl			;3fc3   ; HL otra vez, como en 0x3FBD
	pop ix		;3fc4   ; IX otra vez, como en 0x3FBB
	ld e,(hl)			;3fc6   ; E, byte bajo de la direccion leida
	inc hl			;3fc7   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;3fc8   ; D, byte alto: su dato
	ld iy,00000h		;3fc9
	add iy,de		;3fcd   ; IY + DE
	ld a,(ix+006h)		;3fcf   ; su dato
	or a			;3fd2   ; su dato: es cero?
	ret z			;3fd3   ; sale de compuesto si es cero: su dato
	ld b,a			;3fd4   ; su dato, a B
	ld a,(09ecch)		;3fd5   ; el dibujo va del reves
pinta_pieza:		; Una pieza del dibujo compuesto: su posicion relativa y su dibujo
	push bc			;3fd8   ; guarda BC mientras llama a pinta_dibujo
	push iy		;3fd9   ; guarda IY mientras llama a pinta_dibujo
	push ix		;3fdb   ; guarda IX mientras llama a pinta_dibujo
	push af			;3fdd   ; guarda A y banderas mientras llama a pinta_dibujo
	ld c,(iy+001h)		;3fde   ; X de la pieza
	ld e,a			;3fe1   ; el dibujo va del reves, a E
	or a			;3fe2   ; el dibujo va del reves: es cero?
	jr z,pinta_pieza_1		;3fe3   ; si: adelante, a 0x3FE8: Y de la pieza
	ld c,(iy+002h)		;3fe5   ; X de la pieza, del reves
pinta_pieza_1:
	ld a,(iy+000h)		;3fe8   ; Y de la pieza
	add a,(ix+00dh)		;3feb   ; Y
	ld (09ebch),a		;3fee   ; guarda Y donde se pinta
	ld b,000h		;3ff1   ; B a cero: solo cuenta C
	bit 7,c		;3ff3   ; bit 7 de X de la pieza, del reves?
	jr z,pinta_pieza_2		;3ff5   ; no: adelante, a 0x3FF8: X
	dec b			;3ff7   ; B a cero: solo cuenta C - 1
pinta_pieza_2:
	ld l,(ix+00eh)		;3ff8   ; X
	ld h,(ix+00fh)		;3ffb   ; X, byte alto
	add hl,bc			;3ffe   ; HL + BC
	ld (09ebah),hl		;3fff   ; guarda X donde se pinta
	ld l,(iy+003h)		;4002   ; su dibujo
	ld h,(iy+004h)		;4005   ; su dibujo, byte alto
	ld a,e			;4008   ; el dibujo va del reves, a A
	xor h			;4009   ; el dibujo va del reves, comparado, bit a bit, con su dibujo, byte alto
	and 080h		;400a   ; el dibujo va del reves: solo los bits de 0x80
	ld (09ecch),a		;400c   ; guarda el dibujo va del reves
	res 7,h		;400f   ; quita el bit 7 de su dibujo, byte alto
	ld b,(hl)			;4011
	inc hl			;4012   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;4013
	inc hl			;4014   ; HL al byte siguiente, para la proxima
	call pinta_dibujo		;4015   ; pinta el dibujo HL
	pop af			;4018   ; A y banderas otra vez: va por detras del decorado, o del reves
	pop ix		;4019   ; IX otra vez: va por detras del decorado, o del reves
	pop iy		;401b   ; IY otra vez: va por detras del decorado, o del reves
	ld de,00005h		;401d   ; 5: para sumarlo
	bit 4,(ix+000h)		;4020   ; va por detras del decorado, o del reves?
	jr z,pinta_pieza_3		;4024   ; no: adelante, a 0x4029
	ld de,0fffbh		;4026   ; 5 menos, al sumarlo
pinta_pieza_3:
	add iy,de		;4029   ; IY, 5 menos: a lo que sigue
	pop bc			;402b   ; BC otra vez, como en 0x3FD8
	djnz pinta_pieza		;402c   ; repite desde 0x3FD8, B vueltas: X de la pieza
	ret			;402e   ; fin de pinta_pieza
pinta_dibujo:		; Pinta el dibujo HL (B alto, C ancho) en: recorta, apunta el rectangulo sucio y lo pinta
	ld (09ec6h),bc		;402f   ; guarda alto del dibujo
	push hl			;4033   ; guarda HL, que saldra en BC
	call recorta		;4034   ; acarreo si el dibujo no se ve
	jr c,fuera_de_pantalla		;4037   ; si: fuera
	res 6,(ix+000h)		;4039   ; quita la marca: no se ve
	bit 5,(ix+000h)		;403d   ; parada?
	jr nz,fuera_de_pantalla_1		;4041   ; si: adelante, a 0x40AE
	ld a,(09ec9h)		;4043   ; filas que se quedan fuera por arriba
	ld b,a			;4046   ; filas que se quedan fuera por arriba, a B
	ld a,(09ec8h)		;4047   ; columnas que se quedan fuera por la izquierda
	ld c,a			;404a   ; columnas que se quedan fuera por la izquierda, a C
	call direccion_del_bufer		;404b   ; DE, donde caen en el bufer la fila B y la columna C
	push de			;404e   ; guarda DE mientras llama a apunta_sucio y multiplica
	call apunta_sucio		;404f   ; apunta el rectangulo del dibujo para repintarle el fondo
	jr c,fuera_de_pantalla_2		;4052   ; si: adelante, a 0x40B0
	ld hl,00000h		;4054
	ld de,(09ecbh)		;4057   ; filas que se ven
	ld a,(09ec6h)		;405b   ; alto del dibujo
	sub e			;405e   ; alto del dibujo - filas que se ven, byte bajo
	jr z,pinta_dibujo_1		;405f   ; si: adelante, a 0x4072: columnas que se ven
	ex af,af'			;4061   ; guarda A en el otro juego: filas que se quedan fuera por arriba
	ld a,(09ec9h)		;4062   ; filas que se quedan fuera por arriba
	or a			;4065   ; filas que se quedan fuera por arriba: es cero?
	jr nz,pinta_dibujo_1		;4066   ; no: adelante, a 0x4072: columnas que se ven
	ex af,af'			;4068   ; recupera el A guardado: ancho del dibujo
	ld de,(09ec7h)		;4069   ; ancho del dibujo
	ld d,000h		;406d
	call multiplica		;406f   ; HL = A * DE
pinta_dibujo_1:
	ld de,(09ecah)		;4072   ; columnas que se ven
	ld a,(09ec7h)		;4076   ; ancho del dibujo
	ld d,a			;4079   ; ancho del dibujo, a D
	dec d			;407a   ; ancho del dibujo - 1
	ld bc,(09ecch)		;407b   ; el dibujo va del reves
	bit 7,c		;407f   ; bit 7 del dibujo va del reves, byte bajo?
	jr z,pinta_dibujo_3		;4081   ; no: adelante, a 0x4093: columnas que se quedan fuera
	sub e			;4083   ; ancho del dibujo - E
	jr z,pinta_dibujo_2		;4084   ; si: adelante, a 0x4090
	ld e,a			;4086
	ld a,(09ec8h)		;4087   ; columnas que se quedan fuera por la izquierda
	or a			;408a   ; columnas que se quedan fuera por la izquierda: es cero?
	jr nz,pinta_dibujo_2		;408b   ; no: adelante, a 0x4090
	ld a,d			;408d   ; ancho del dibujo, a A
	sub e			;408e   ; ancho del dibujo - E
	ld d,a			;408f
pinta_dibujo_2:
	ld e,d			;4090
	jr pinta_dibujo_4		;4091   ; adelante, a 0x409D
pinta_dibujo_3:
	sub e			;4093   ; ancho del dibujo - E
	jr z,pinta_dibujo_5		;4094   ; si: adelante, a 0x40A0: alto del dibujo
	ld e,a			;4096
	ld a,(09ec8h)		;4097   ; columnas que se quedan fuera por la izquierda
	or a			;409a   ; columnas que se quedan fuera por la izquierda: es cero?
	jr nz,pinta_dibujo_5		;409b   ; no: adelante, a 0x40A0: alto del dibujo
pinta_dibujo_4:
	ld d,000h		;409d   ; D a cero: solo cuenta E
	add hl,de			;409f   ; el producto + DE
pinta_dibujo_5:
	pop de			;40a0   ; DE otra vez: alto del dibujo
	pop bc			;40a1   ; BC, con lo que habia en HL
	add hl,bc			;40a2   ; el producto + BC
	ld bc,(09ec6h)		;40a3   ; alto del dibujo
	jp pinta_recortado		;40a7   ; pinta en el bufer el trozo visible del dibujo, fila a fila
fuera_de_pantalla:		; Fuera: se marca con el bit 6
	set 6,(ix+000h)		;40aa   ; pone la marca: no se ve
fuera_de_pantalla_1:
	pop hl			;40ae   ; saca HL, que se guardo antes de llegar aqui
	ret			;40af   ; fin de fuera_de_pantalla
fuera_de_pantalla_2:
	pop hl			;40b0   ; saca HL, que se guardo antes de llegar aqui
	pop hl			;40b1   ; saca HL, que se guardo antes de llegar aqui
	ret			;40b2   ; fin de fuera_de_pantalla
apunta_sucio:		; Apunta el rectangulo del dibujo para repintarle el fondo; cuarenta como mucho
	ld a,(09ed4h)		;40b3   ; cuantos rectangulos hay que repintar
	cp 028h		;40b6   ; cuantos rectangulos hay que repintar: 0x28?
	jr z,apunta_sucio_1		;40b8   ; si: adelante, a 0x40D1
	add a,a			;40ba   ; x 4: cuantos rectangulos hay que repintar
	add a,a			;40bb   ; x 4: cuantos rectangulos hay que repintar
	ld e,a			;40bc   ; cuantos rectangulos hay que + + cuantos, a E
	ld d,000h		;40bd   ; D a cero: solo cuenta E
	ld iy,09ed5h		;40bf   ; los rectangulos que hay que repintar
	add iy,de		;40c3   ; IY + DE
	call rectangulo		;40c5   ; los 4 bytes del rectangulo
	ld a,(09ed4h)		;40c8   ; cuantos rectangulos hay que repintar
	inc a			;40cb   ; cuantos rectangulos hay que repintar + 1
	ld (09ed4h),a		;40cc   ; guarda cuantos rectangulos hay que repintar
	or a			;40cf   ; sin acarreo; Z si A es cero
	ret			;40d0   ; fin de apunta_sucio
apunta_sucio_1:
	scf			;40d1   ; acarreo: apunta_sucio dice que no
	ret			;40d2   ; sale con acarreo de apunta_sucio
rectangulo:		; Los 4 bytes del rectangulo: fila, columna, columnas y filas
	ld a,(09ec9h)		;40d3   ; filas que se quedan fuera por arriba
	ld (iy+000h),a		;40d6   ; guarda fila del rectangulo
	ld a,(09ec8h)		;40d9   ; columnas que se quedan fuera por la izquierda
	ld (iy+001h),a		;40dc   ; guarda columna del rectangulo
	ld a,(09ecbh)		;40df   ; filas que se ven
	srl a		;40e2   ; entre 8: filas que se ven
	srl a		;40e4   ; entre 8: filas que se ven
	srl a		;40e6   ; entre 8: filas que se ven
	ld (iy+002h),a		;40e8   ; guarda filas que ocupa
	ld a,(09ecbh)		;40eb   ; filas que se ven
	and 007h		;40ee   ; filas que se ven: solo los bits de 7
	jr z,rectangulo_1		;40f0   ; si: adelante, a 0x40F5: columnas que se ven
	inc (iy+002h)		;40f2   ; filas que ocupa, uno mas
rectangulo_1:
	ld a,(09ecah)		;40f5   ; columnas que se ven
	ld (iy+003h),a		;40f8   ; guarda columnas que ocupa
	ret			;40fb   ; fin de rectangulo
direccion_del_bufer:		; DE, donde caen en el bufer la fila B y la columna C
	ld de,04a01h		;40fc   ; donde empieza cada linea en el bufer
	ld l,b			;40ff
	ld h,000h		;4100   ; H a cero, para multiplicar solo L
	add hl,hl			;4102   ; x 2: donde empieza cada linea en el bufer
	add hl,de			;4103   ; HL + donde empieza cada linea en el bufer
	ld e,(hl)			;4104   ; E, de donde empieza cada linea en el bufer
	inc hl			;4105   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;4106   ; H, de donde empieza cada linea en el bufer
	ld l,e			;4107   ; donde empieza cada linea en el bufer, a L
	xor a			;4108   ; A a cero, y sin acarreo
	srl c		;4109   ; C: entre 2
	jr nc,direccion_vram_col		;410b   ; no: + 8 por columna
	ld a,0ffh		;410d   ; 0xFF, para el dibujo cae en media columna
direccion_vram_col:		; + 8 por columna
	ld (05431h),a		;410f   ; guarda el dibujo cae en media columna
	sla c		;4112   ; C: x 2
	sla c		;4114   ; C: x 2
	sla c		;4116   ; C: x 2
	ld b,000h		;4118   ; B a cero: solo cuenta C
	add hl,bc			;411a   ; HL + BC
	ex de,hl			;411b   ; HL pasa a DE, y al reves
	ret			;411c   ; fin de direccion_vram_col
direccion_vram:		; DE, lo mismo en la pantalla
	call direccion_del_bufer		;411d   ; DE, donde caen en el bufer la fila B y la columna C
	ex de,hl			;4120   ; HL pasa a DE: DE
	ld de,00100h		;4121   ; 256: para restarlo
	or a			;4124   ; sin acarreo, para restar bien
	sbc hl,de		;4125   ; direccion en el bufer - 256: para restarlo
	ex de,hl			;4127   ; HL pasa a DE, y al reves
	ret			;4128   ; fin de direccion_vram
decorados:		; Repinta los decorados que van por delante de los personajes
	ld ix,06c31h		;4129   ; los decorados que van por delante
decorados_1:
	ld a,(ix+000h)		;412d   ; Y del decorado, o el final
	ld (09ebch),a		;4130   ; guarda Y donde se pinta
	cp 0ffh		;4133   ; es 0xFF? (Y del decorado, o el final)
	ret z			;4135   ; sale de decorados si es igual (Y del decorado, o el final)
	ld a,(ix+003h)		;4136   ; alto
	ld (09ec6h),a		;4139   ; guarda alto del dibujo
	ld a,(ix+004h)		;413c   ; ancho
	ld (09ec7h),a		;413f   ; guarda ancho del dibujo
	push ix		;4142   ; guarda IX mientras llama a recorta y rectangulo
	ld l,(ix+001h)		;4144   ; X del decorado
	ld h,(ix+002h)		;4147   ; X del decorado, byte alto
	ld (09ebah),hl		;414a   ; guarda X donde se pinta
	call recorta		;414d   ; acarreo si el dibujo no se ve
	jr c,decorados_2		;4150   ; si: adelante, a 0x415D
	ld iy,09ebdh		;4152   ; el rectangulo del decorado
	call rectangulo		;4156   ; los 4 bytes del rectangulo
	xor a			;4159   ; A a cero, para repinta el fondo del rectangulo IY corrido A
	call restaura_corrido		;415a   ; repinta el fondo del rectangulo IY corrido A columnas
decorados_2:
	pop ix		;415d   ; IX otra vez, como en 0x4142
	ld de,00005h		;415f   ; 5: para sumarlo
	add ix,de		;4162   ; IX, 5 mas: a lo que sigue
	jr decorados_1		;4164   ; atras, a 0x412D: Y del decorado, o el final
busca_dibujo:		; HL, el dibujo C del tipo L; el bit 15 dice que va del reves
	xor a			;4166   ; A a cero, para el dibujo va del reves
	ld (09ecch),a		;4167   ; guarda el dibujo va del reves
	ld h,a			;416a
	add hl,hl			;416b   ; x 2: el dibujo va del reves
	ld de,016b7h		;416c   ; donde estan las posturas de cada tipo
	add hl,de			;416f   ; HL + donde estan las posturas de cada tipo
	ld e,(hl)			;4170   ; E, byte bajo de la direccion leida
	inc hl			;4171   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;4172   ; D, byte alto de la direccion leida
	ld l,c			;4173
	ld h,a			;4174
	add hl,hl			;4175   ; x 2: D, byte alto de la direccion leida
	add hl,de			;4176   ; HL + DE
	ld a,(hl)			;4177   ; lee el byte que toca
	inc hl			;4178   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;4179
	ld l,a			;417a
	bit 7,h		;417b   ; bit 7 de H?
	jr z,busca_dibujo_1		;417d   ; no: adelante, a 0x4184
	ld a,080h		;417f   ; 0x80, para el dibujo va del reves
	ld (09ecch),a		;4181   ; guarda el dibujo va del reves
busca_dibujo_1:
	res 7,h		;4184   ; quita el bit 7 de H
tamano_dibujo:		; B y C, ancho y alto del dibujo; con 0x7F, el alto lo dice la ficha
	ld b,(hl)			;4186
	inc hl			;4187   ; HL al byte siguiente, que es el que toca
	ld a,07fh		;4188
	ld c,(hl)			;418a
	cp c			;418b
	jr nz,tamano_dibujo_1		;418c   ; no: adelante, a 0x4191
	ld c,(ix+004h)		;418e   ; cuenta
tamano_dibujo_1:
	inc hl			;4191   ; HL al byte siguiente, para la proxima
	ret			;4192   ; fin de tamano_dibujo
recorta:		; Acarreo si el dibujo no se ve; si no, deja apuntado lo que se ve
	call recorta_x		;4193   ; el recorte en horizontal contra el fondo
	ret c			;4196   ; sale de recorta si recorta_x vuelve con C
	jr recorta_y		;4197   ; el recorte en vertical
recorta_x:		; El recorte en horizontal contra el fondo
	ld hl,(09ebah)		;4199   ; X donde se pinta
	ld de,(09ec7h)		;419c   ; ancho del dibujo
	ld d,000h		;41a0   ; D a cero: solo cuenta E
	add hl,de			;41a2   ; X donde se pinta + DE
	bit 7,h		;41a3   ; bit 7 de X donde se pinta, byte alto?
	jr nz,recorta_x_5		;41a5   ; si: adelante, a 0x41F8
	ld bc,(09ec2h)		;41a7   ; X del fondo
	or a			;41ab   ; sin acarreo, para restar bien
	sbc hl,bc		;41ac   ; X donde se pinta - X del fondo
	ret c			;41ae   ; sale de recorta_x si hay acarreo
	jr z,recorta_x_5		;41af   ; si: adelante, a 0x41F8
	ld hl,00040h		;41b1   ; 0x0040: a lo que se suma
	add hl,bc			;41b4   ; 0x0040: a lo que se suma + X del fondo
	ld de,(09ebah)		;41b5   ; X donde se pinta
	bit 7,d		;41b9   ; bit 7 de X donde se pinta, byte alto?
	jr nz,recorta_x_2		;41bb   ; si: adelante, a 0x41D6
	sbc hl,de		;41bd   ; 0x0040: a lo que se suma - X donde se pinta
	ret c			;41bf   ; sale de recorta_x si hay acarreo
	jr z,recorta_x_5		;41c0   ; si: adelante, a 0x41F8
	ld hl,(09ec2h)		;41c2   ; X del fondo
	ex de,hl			;41c5   ; HL pasa a DE: X del fondo
	sbc hl,de		;41c6   ; X donde se pinta - X del fondo
	jr nc,recorta_x_3		;41c8   ; no: adelante, a 0x41D9: columnas que se quedan fuera
recorta_x_1:
	ld a,(09ec7h)		;41ca   ; ancho del dibujo
	add a,l			;41cd   ; ancho del dibujo + X donde se pinta, byte bajo
	ld (09ecah),a		;41ce   ; guarda columnas que se ven
	xor a			;41d1   ; A a cero, para columnas que se quedan fuera por la izquierda
	ld (09ec8h),a		;41d2   ; guarda columnas que se quedan fuera por la izquierda
	ret			;41d5   ; fin de recorta_x
recorta_x_2:
	ld l,e			;41d6   ; X donde se pinta, byte bajo, a L
	jr recorta_x_1		;41d7   ; atras, a 0x41CA: ancho del dibujo
recorta_x_3:
	ld a,l			;41d9   ; X donde se pinta, byte bajo, a A
	ld (09ec8h),a		;41da   ; guarda columnas que se quedan fuera por la izquierda
	ld de,(09ec7h)		;41dd   ; ancho del dibujo
	ld d,000h		;41e1   ; D a cero: solo cuenta E
	add hl,de			;41e3   ; X donde se pinta + DE
	ld de,00040h		;41e4   ; 64: para restarlo
	ex de,hl			;41e7   ; HL pasa a DE, y al reves
	ld a,(09ec7h)		;41e8   ; ancho del dibujo
	sbc hl,de		;41eb   ; 64: para restarlo - X donde se pinta
	jr nc,recorta_x_4		;41ed   ; no: adelante, a 0x41F3: columnas que se ven
	ld a,(09ec7h)		;41ef   ; ancho del dibujo
	add a,l			;41f2   ; ancho del dibujo + 64: para restarlo, byte bajo
recorta_x_4:
	ld (09ecah),a		;41f3   ; guarda columnas que se ven
	or a			;41f6   ; sin acarreo; Z si A es cero
	ret			;41f7   ; fin de recorta_x
recorta_x_5:
	scf			;41f8   ; acarreo: recorta_x dice que no
	ret			;41f9   ; sale con acarreo de recorta_x
recorta_y:		; El recorte en vertical
	ld hl,(09ebch)		;41fa   ; Y donde se pinta
	ld h,000h		;41fd
	bit 7,l		;41ff   ; bit 7 de L?
	jr z,recorta_y_1		;4201   ; no: adelante, a 0x4204: alto del dibujo
	dec h			;4203
recorta_y_1:
	ld de,(09ec6h)		;4204   ; alto del dibujo
	ld d,000h		;4208   ; D a cero: solo cuenta E
	add hl,de			;420a   ; HL + DE
	bit 7,h		;420b   ; bit 7 de H?
	jr nz,recorta_x_5		;420d   ; si: atras, a 0x41F8
	ld bc,(09ec4h)		;420f   ; Y del fondo
	or a			;4213   ; sin acarreo, para restar bien
	sbc hl,bc		;4214   ; HL - Y del fondo
	ret c			;4216   ; sale de recorta_y si hay acarreo
	jr z,recorta_x_5		;4217   ; si: atras, a 0x41F8
	ld hl,00080h		;4219   ; 0x0080: a lo que se suma
	add hl,bc			;421c   ; 0x0080: a lo que se suma + Y del fondo
	ld de,(09ebch)		;421d   ; Y donde se pinta
	ld d,000h		;4221
	bit 7,e		;4223   ; bit 7 de E?
	jr nz,recorta_y_3		;4225   ; si: adelante, a 0x4240
	sbc hl,de		;4227   ; 0x0080: a lo que se suma - DE
	ret c			;4229   ; sale de recorta_y si hay acarreo
	jr z,recorta_x_5		;422a   ; si: atras, a 0x41F8
	ld hl,(09ec4h)		;422c   ; Y del fondo
	ex de,hl			;422f   ; HL pasa a DE: Y del fondo
	sbc hl,de		;4230   ; HL - Y del fondo
	jr nc,recorta_y_4		;4232   ; no: adelante, a 0x4243: filas que se quedan fuera por arriba
recorta_y_2:
	ld a,(09ec6h)		;4234   ; alto del dibujo
	add a,l			;4237   ; alto del dibujo + L
	ld (09ecbh),a		;4238   ; guarda filas que se ven
	xor a			;423b   ; A a cero, para filas que se quedan fuera por arriba
	ld (09ec9h),a		;423c   ; guarda filas que se quedan fuera por arriba
	ret			;423f   ; fin de recorta_y
recorta_y_3:
	ld l,e			;4240
	jr recorta_y_2		;4241   ; atras, a 0x4234: alto del dibujo
recorta_y_4:
	ld a,l			;4243
	ld (09ec9h),a		;4244   ; guarda filas que se quedan fuera por arriba
	ld de,(09ec6h)		;4247   ; alto del dibujo
	ld d,000h		;424b   ; D a cero: solo cuenta E
	add hl,de			;424d   ; HL + DE
	ld de,00080h		;424e   ; 128: para restarlo
	ex de,hl			;4251   ; HL pasa a DE, y al reves
	ld a,(09ec6h)		;4252   ; alto del dibujo
	sbc hl,de		;4255   ; 128: para restarlo - DE
	jr nc,recorta_y_5		;4257   ; no: adelante, a 0x425D: filas que se ven
	ld a,(09ec6h)		;4259   ; alto del dibujo
	add a,l			;425c   ; alto del dibujo + 128: para restarlo, byte bajo
recorta_y_5:
	ld (09ecbh),a		;425d   ; guarda filas que se ven
	or a			;4260   ; sin acarreo; Z si A es cero
	ret			;4261   ; fin de recorta_y
pinta_recortado:		; Pinta en el bufer el trozo visible del dibujo, fila a fila
	xor a			;4262   ; A a cero, para el dibujo va sin mascara, o corrido medio byte
	bit 4,(ix+000h)		;4263   ; va por detras del decorado, o del reves?
	jr z,pinta_recortado_1		;4267   ; no: adelante, a 0x426A: el dibujo va sin mascara
	inc a			;4269
pinta_recortado_1:
	ld (09ecfh),a		;426a   ; guarda el dibujo va sin mascara, o corrido medio byte
	ld a,(09ecbh)		;426d   ; filas que se ven
pinta_recortado_2:
	ex af,af'			;4270   ; guarda A en el otro juego
	push bc			;4271   ; guarda BC mientras llama a pinta_fila
	push hl			;4272   ; guarda HL mientras llama a pinta_fila
	push de			;4273   ; guarda DE mientras llama a pinta_fila
	ld a,(09ecah)		;4274   ; columnas que se ven
	ld b,a			;4277   ; columnas que se ven, a B
	ex de,hl			;4278   ; HL pasa a DE: columnas que se ven
	call pinta_fila		;4279   ; una fila del dibujo
	pop de			;427c   ; DE otra vez, como en 0x4273
	inc e			;427d
	ld a,007h		;427e
	and e			;4280
	jr nz,pinta_recortado_3		;4281   ; no: adelante, a 0x4288
	ld a,0f8h		;4283
	add a,e			;4285
	ld e,a			;4286
	inc d			;4287
pinta_recortado_3:
	pop hl			;4288   ; HL otra vez, como en 0x4272
	pop bc			;4289   ; BC otra vez, como en 0x4271
	ld a,b			;428a
	add a,l			;428b
	ld l,a			;428c
	jr nc,pinta_recortado_4		;428d   ; no: adelante, a 0x4290
	inc h			;428f
pinta_recortado_4:
	ex af,af'			;4290   ; recupera el A guardado
	dec a			;4291   ; filas que se ven - 1
	jr nz,pinta_recortado_2		;4292   ; no: atras, a 0x4270: columnas que se ven
	ret			;4294   ; fin de pinta_recortado
pinta_fila:		; Una fila del dibujo: mascara y dibujo por medias columnas (o al reves si esta girado)
	ld a,(09ecch)		;4295   ; el dibujo va del reves
	or a			;4298   ; el dibujo va del reves: es cero?
	jp nz,fila_del_reves		;4299   ; no: una fila del dibujo, dada la vuelta
	ld a,(09ecfh)		;429c   ; el dibujo va sin mascara, o corrido medio byte
	or a			;429f   ; el dibujo va sin mascara, o corrido medio byte: es cero?
	jp nz,fila_corrida		;42a0   ; no: una fila de un dibujo que cae a medias entre dos bytes
	ld a,(05431h)		;42a3   ; el dibujo cae en media columna
	or a			;42a6   ; el dibujo cae en media columna: es cero?
	jr nz,pinta_fila_2		;42a7   ; no: adelante, a 0x42C4
pinta_fila_1:
	ld iy,04bb1h		;42a9
	ld ix,04fb1h		;42ad
	ld a,(de)			;42b1   ; lee el byte que toca
	ld (042bbh),a		;42b2   ; lo escribe dentro de la instruccion de 0x42B9
	ld (042beh),a		;42b5   ; lo escribe dentro de la instruccion de 0x42BC
	ld a,(hl)			;42b8   ; lee el byte que toca: su mascara
	and (ix+000h)		;42b9   ; su mascara
	or (iy+000h)		;42bc   ; su tinta
	ld (hl),a			;42bf   ; lo guarda donde apunta HL: su tinta
	inc de			;42c0   ; DE al byte siguiente, para la proxima
	djnz pinta_fila_2		;42c1   ; la columna impar y la par se turnan hasta acabar la fila
	ret			;42c3   ; fin de pinta_fila
pinta_fila_2:
	ld iy,04cb1h		;42c4
	ld ix,050b1h		;42c8
	ld a,(de)			;42cc   ; lee el byte que toca
	ld (042d6h),a		;42cd   ; lo escribe dentro de la instruccion de 0x42D4
	ld (042d9h),a		;42d0   ; lo escribe dentro de la instruccion de 0x42D7
	ld a,(hl)			;42d3   ; lee el byte que toca: su mascara
	and (ix+000h)		;42d4   ; su mascara
	or (iy+000h)		;42d7   ; su tinta
	ld (hl),a			;42da   ; lo guarda donde apunta HL: su tinta
	inc de			;42db   ; DE al byte siguiente, para la proxima
	ld a,008h		;42dc
	add a,l			;42de
	ld l,a			;42df
	djnz pinta_fila_1		;42e0   ; repite desde 0x42A9, B vueltas
	ret			;42e2   ; fin de pinta_fila
fila_corrida:		; Una fila de un dibujo que cae a medias entre dos bytes
	ld ix,053b1h		;42e3
	ld a,(hl)			;42e7   ; lee el byte que toca: HL, el byte de al lado en el bufer
	call byte_de_la_derecha		;42e8   ; HL, el byte de al lado en el bufer
	or (hl)			;42eb
	call byte_de_la_izquierda		;42ec   ; HL, el byte de antes
	and 00fh		;42ef   ; A: solo los bits de 0x0F
	ld (04329h),a		;42f1   ; lo escribe dentro de la instruccion de 0x4327
	ld a,(05431h)		;42f4   ; el dibujo cae en media columna
	or a			;42f7   ; el dibujo cae en media columna: es cero?
	jr nz,fila_corrida_2		;42f8   ; no: adelante, a 0x431C: su tinta
fila_corrida_1:
	ld iy,04bb1h		;42fa
	ld a,(de)			;42fe   ; lee el byte que toca
	ld (04312h),a		;42ff   ; lo escribe dentro de la instruccion de 0x4310
	ld a,(hl)			;4302   ; lee el byte que toca: HL, el byte de al lado en el bufer
	call byte_de_la_derecha		;4303   ; HL, el byte de al lado en el bufer
	or (hl)			;4306
	call byte_de_la_izquierda		;4307   ; HL, el byte de antes
	ld (04315h),a		;430a   ; lo escribe dentro de la instruccion de 0x4313
	ld (04329h),a		;430d   ; lo escribe dentro de la instruccion de 0x4327
	ld a,(iy+000h)		;4310   ; su tinta
	and (ix+000h)		;4313   ; su mascara
	or (hl)			;4316   ; su tinta, junto con .
	ld (hl),a			;4317   ; lo guarda donde apunta HL: su mascara
	inc de			;4318   ; DE al byte siguiente, para la proxima
	djnz fila_corrida_2		;4319   ; repite desde 0x421C, B vueltas: Y donde se pinta
	ret			;431b   ; fin de fila_corrida
fila_corrida_2:
	ld iy,04cb1h		;431c
	ld a,(de)			;4320   ; lee el byte que toca
	ld (04326h),a		;4321   ; lo escribe dentro de la instruccion de 0x4324
	ld a,(iy+000h)		;4324   ; su tinta
	and (ix+000h)		;4327   ; su mascara
	or (hl)			;432a   ; su tinta, junto con .
	ld (hl),a			;432b   ; lo guarda donde apunta HL: su mascara
	inc de			;432c   ; DE al byte siguiente, para la proxima
	ld a,008h		;432d
	add a,l			;432f
	ld l,a			;4330
	djnz fila_corrida_1		;4331   ; repite desde 0x42FA, B vueltas: HL, el byte de al lado en el bufer
	ret			;4333   ; fin de fila_corrida
fila_corrida_reves:		; Lo mismo, dada la vuelta
	ld ix,053b1h		;4334
	ld a,(hl)			;4338   ; lee el byte que toca: HL, el byte de al lado en el bufer
	call byte_de_la_derecha		;4339   ; HL, el byte de al lado en el bufer
	or (hl)			;433c
	call byte_de_la_izquierda		;433d   ; HL, el byte de antes
	and 00fh		;4340   ; A: solo los bits de 0x0F
	ld (0437ah),a		;4342   ; lo escribe dentro de la instruccion de 0x4378
	ld a,(05431h)		;4345   ; el dibujo cae en media columna
	or a			;4348   ; el dibujo cae en media columna: es cero?
	jr nz,fila_corrida_reves_2		;4349   ; no: adelante, a 0x436D: su tinta
fila_corrida_reves_1:
	ld iy,04db1h		;434b
	ld a,(de)			;434f   ; lee el byte que toca
	ld (04363h),a		;4350   ; lo escribe dentro de la instruccion de 0x4361
	ld a,(hl)			;4353   ; lee el byte que toca: HL, el byte de al lado en el bufer
	call byte_de_la_derecha		;4354   ; HL, el byte de al lado en el bufer
	or (hl)			;4357
	call byte_de_la_izquierda		;4358   ; HL, el byte de antes
	ld (04366h),a		;435b   ; lo escribe dentro de la instruccion de 0x4364
	ld (0437ah),a		;435e   ; lo escribe dentro de la instruccion de 0x4378
	ld a,(iy+000h)		;4361   ; su tinta
	and (ix+000h)		;4364   ; su mascara
	or (hl)			;4367   ; su tinta, junto con .
	ld (hl),a			;4368   ; lo guarda donde apunta HL: su mascara
	dec de			;4369   ; DE, al byte de antes
	djnz fila_corrida_reves_2		;436a   ; repite desde 0x426D, B vueltas: filas que se ven
	ret			;436c   ; fin de fila_corrida_reves
fila_corrida_reves_2:
	ld iy,04eb1h		;436d
	ld a,(de)			;4371   ; lee el byte que toca
	ld (04377h),a		;4372   ; lo escribe dentro de la instruccion de 0x4375
	ld a,(iy+000h)		;4375   ; su tinta
	and (ix+000h)		;4378   ; su mascara
	or (hl)			;437b   ; su tinta, junto con .
	ld (hl),a			;437c   ; lo guarda donde apunta HL: su mascara
	dec de			;437d   ; DE, al byte de antes
	ld a,008h		;437e
	add a,l			;4380
	ld l,a			;4381
	djnz fila_corrida_reves_1		;4382   ; repite desde 0x434B, B vueltas: HL, el byte de al lado en el bufer
	ret			;4384   ; fin de fila_corrida_reves
fila_del_reves:		; Una fila del dibujo, dada la vuelta
	ld a,(09ecfh)		;4385   ; el dibujo va sin mascara, o corrido medio byte
	or a			;4388   ; el dibujo va sin mascara, o corrido medio byte: es cero?
	jp nz,fila_corrida_reves		;4389   ; no: lo mismo, dada la vuelta
	ld a,(05431h)		;438c   ; el dibujo cae en media columna
	or a			;438f   ; el dibujo cae en media columna: es cero?
	jr nz,fila_del_reves_2		;4390   ; no: adelante, a 0x43AD
fila_del_reves_1:
	ld iy,04db1h		;4392
	ld ix,051b1h		;4396
	ld a,(de)			;439a   ; lee el byte que toca
	ld (043a4h),a		;439b   ; lo escribe dentro de la instruccion de 0x43A2
	ld (043a7h),a		;439e   ; lo escribe dentro de la instruccion de 0x43A5
	ld a,(hl)			;43a1   ; lee el byte que toca: su mascara
	and (ix+000h)		;43a2   ; su mascara
	or (iy+000h)		;43a5   ; su tinta
	ld (hl),a			;43a8   ; lo guarda donde apunta HL: su tinta
	dec de			;43a9   ; DE, al byte de antes
	djnz fila_del_reves_2		;43aa   ; repite desde 0x42AD, B vueltas
	ret			;43ac   ; fin de fila_del_reves
fila_del_reves_2:
	ld iy,04eb1h		;43ad
	ld ix,052b1h		;43b1
	ld a,(de)			;43b5   ; lee el byte que toca
	ld (043bfh),a		;43b6   ; lo escribe dentro de la instruccion de 0x43BD
	ld (043c2h),a		;43b9   ; lo escribe dentro de la instruccion de 0x43C0
	ld a,(hl)			;43bc   ; lee el byte que toca: su mascara
	and (ix+000h)		;43bd   ; su mascara
	or (iy+000h)		;43c0   ; su tinta
	ld (hl),a			;43c3   ; lo guarda donde apunta HL: su tinta
	dec de			;43c4   ; DE, al byte de antes
	ld a,008h		;43c5
	add a,l			;43c7
	ld l,a			;43c8
	djnz fila_del_reves_1		;43c9   ; repite desde 0x4392, B vueltas
	ret			;43cb   ; fin de fila_del_reves
byte_de_la_derecha:		; HL, el byte de al lado en el bufer
	push af			;43cc   ; guarda A y banderas: hace falta para otra cosa
	inc l			;43cd
	ld a,l			;43ce
	and 007h		;43cf   ; A: solo los bits de 7
	jr nz,byte_de_la_derecha_1		;43d1   ; no: adelante, a 0x43D9
	dec l			;43d3
	ld a,l			;43d4
	and 0f8h		;43d5   ; A: solo los bits de 0xF8
	ld l,a			;43d7
	inc h			;43d8
byte_de_la_derecha_1:
	pop af			;43d9   ; A y banderas otra vez, como en 0x43CC
	ret			;43da   ; fin de byte_de_la_derecha
byte_de_la_izquierda:		; HL, el byte de antes
	push af			;43db   ; guarda A y banderas: hace falta para otra cosa
	dec l			;43dc
	ld a,l			;43dd
	and 007h		;43de   ; A: solo los bits de 7
	cp 007h		;43e0   ; 7?
	jr nz,byte_de_la_izquierda_1		;43e2   ; no: adelante, a 0x43EA
	inc l			;43e4
	ld a,007h		;43e5
	add a,l			;43e7
	ld l,a			;43e8
	dec h			;43e9
byte_de_la_izquierda_1:
	pop af			;43ea   ; A y banderas otra vez, como en 0x43DB
	ret			;43eb   ; fin de byte_de_la_izquierda
fondo_quieto:		; El fondo no se ha movido en este cuadro
	xor a			;43ec   ; A a cero, para cuanto se ha movido el fondo
	ld (09eceh),a		;43ed   ; guarda cuanto se ha movido el fondo
	ret			;43f0   ; fin de fondo_quieto
fondo_avanza:		; Corre el bufer y mete las columnas nuevas por la derecha
	call tope_derecho		;43f1   ; no deja pasar del final
	ld a,(09ec1h)		;43f4   ; cuanto avanza el fondo
	neg		;43f7   ; cuanto avanza el fondo, con el signo cambiado
	ld (09eceh),a		;43f9   ; guarda cuanto se ha movido el fondo
	call corre_izquierda		;43fc   ; corre el bufer a la izquierda lo que avanza el fondo
	ld bc,(09ec0h)		;43ff   ; lo que avanza el fondo, para el bucle
fondo_avanza_1:
	push bc			;4403   ; guarda BC mientras llama a pinta_columna y columna_nueva_der
	ld ix,0a28bh		;4404   ; la tira de caracteres del fondo, columna de la derecha
	ld a,(09ec2h)		;4408   ; X del fondo
	ld (09ed0h),a		;440b   ; guarda la columna del fondo cae a medias
	ld de,00100h		;440e   ; donde: 0x0100
	ld a,040h		;4411   ; 0x40 menos lo que avanza el fondo, para el bucle, byte alto
	sub b			;4413   ; 0x40 menos lo que avanza el fondo - lo que avanza el fondo
	ld e,a			;4414   ; 0x40 menos lo que avanza el - lo que avanza el, a E
	ld a,010h		;4415   ; cuantos: 0x10
	call pinta_columna		;4417   ; pinta A caracteres de la columna IX del fondo en el bufer DE
	ld hl,(09ec2h)		;441a   ; X del fondo
	inc hl			;441d   ; HL al byte siguiente de X del fondo
	ld (09ec2h),hl		;441e   ; guarda X del fondo
	bit 0,l		;4421   ; bit 0 de X del fondo, byte bajo?
	push hl			;4423   ; guarda HL mientras llama a columna_nueva_der
	call z,columna_nueva_der		;4424   ; la tira de caracteres del fondo corre una columna y se mete la nueva a la derecha
	pop hl			;4427   ; HL otra vez, como en 0x4423
	ld de,00838h		;4428   ; 2104: para restarlo
	or a			;442b   ; sin acarreo, para restar bien
	sbc hl,de		;442c   ; HL - 2104: para restarlo
	jr nz,fondo_avanza_2		;442e   ; no: adelante, a 0x4436
	xor a			;4430   ; A a cero, para topes del fondo
	set 3,a		;4431   ; pone el bit 3 de A
	ld (09ecdh),a		;4433   ; guarda topes del fondo
fondo_avanza_2:
	pop bc			;4436   ; BC otra vez, como en 0x4403
	djnz fondo_avanza_1		;4437   ; repite desde 0x4403, B vueltas: la tira de caracteres del fondo
	ret			;4439   ; fin de fondo_avanza
tope_derecho:		; No deja pasar del final
	ld hl,(09ec2h)		;443a   ; X del fondo
	ld de,(09ec1h)		;443d   ; cuanto avanza el fondo
	ld d,000h		;4441   ; D a cero: solo cuenta E
	add hl,de			;4443   ; X del fondo + DE
	ld de,00838h		;4444   ; 2104: para restarlo
	sbc hl,de		;4447   ; X del fondo - 2104: para restarlo
	ret c			;4449   ; sale de tope_derecho si hay acarreo
	ret z			;444a   ; sale de tope_derecho si es cero
	ld a,(09ec1h)		;444b   ; cuanto avanza el fondo
	sub l			;444e   ; cuanto avanza el fondo - X del fondo, byte bajo
	ld (09ec1h),a		;444f   ; guarda cuanto avanza el fondo
	ret			;4452   ; fin de tope_derecho
fondo_retrocede:		; El fondo retrocede: corre el bufer a la derecha y mete columnas por la izquierda
	call tope_izquierdo		;4453   ; no deja pasar del principio
	ld a,(09ec1h)		;4456   ; cuanto avanza el fondo
	ld (09eceh),a		;4459   ; guarda cuanto se ha movido el fondo
	call corre_derecha		;445c   ; corre el bufer a la derecha lo que retrocede el fondo
	ld bc,(09ec0h)		;445f   ; lo que avanza el fondo, para el bucle
fondo_retrocede_1:
	push bc			;4463   ; guarda BC mientras llama a pinta_columna y columna_nueva_izq
	ld ix,0a26ah		;4464   ; la tira de caracteres del fondo, con la columna de la izquierda
	ld a,(09ec2h)		;4468   ; X del fondo
	xor 001h		;446b   ; X del fondo, con los bits de 1 del reves
	ld (09ed0h),a		;446d   ; guarda la columna del fondo cae a medias
	bit 0,a		;4470   ; bit 0 de X del fondo?
	jr nz,fondo_retrocede_2		;4472   ; si: adelante, a 0x4476
	inc ix		;4474   ; IX al byte siguiente
fondo_retrocede_2:
	ld de,00100h		;4476   ; donde: 0x0100
	ld a,0ffh		;4479
	add a,b			;447b   ; A + lo que avanza el fondo
	ld e,a			;447c   ; columna para pinta_columna
	ld a,010h		;447d   ; cuantos: 0x10
	call pinta_columna		;447f   ; pinta A caracteres de la columna IX del fondo en el bufer DE
	ld hl,(09ec2h)		;4482   ; X del fondo
	dec hl			;4485   ; HL, al byte de antes de X del fondo
	ld (09ec2h),hl		;4486   ; guarda X del fondo
	bit 0,l		;4489   ; bit 0 de X del fondo, byte bajo?
	push hl			;448b   ; guarda HL mientras llama a columna_nueva_izq
	call nz,columna_nueva_izq		;448c   ; la tira de caracteres corre a la derecha y se mete la columna nueva a la izquierda
	pop hl			;448f   ; HL otra vez, como en 0x448B
	ld a,l			;4490
	or h			;4491
	jr nz,fondo_retrocede_3		;4492   ; no: adelante, a 0x449A
	xor a			;4494   ; A a cero, para topes del fondo
	set 2,a		;4495   ; pone el bit 2 de A
	ld (09ecdh),a		;4497   ; guarda topes del fondo
fondo_retrocede_3:
	pop bc			;449a   ; BC otra vez, como en 0x4463
	djnz fondo_retrocede_1		;449b   ; repite desde 0x4463, B vueltas: la tira de caracteres del fondo
	ret			;449d   ; fin de fondo_retrocede
tope_izquierdo:		; No deja pasar del principio
	ld hl,(09ec2h)		;449e   ; X del fondo
	ld de,(09ec1h)		;44a1   ; cuanto avanza el fondo
	ld d,000h		;44a5
	or a			;44a7   ; sin acarreo, para restar bien
	sbc hl,de		;44a8   ; X del fondo - DE
	ret nc			;44aa   ; sale de tope_izquierdo si no hay acarreo
	ret z			;44ab   ; sale de tope_izquierdo si es cero
	ld a,(09ec1h)		;44ac   ; cuanto avanza el fondo
	add a,l			;44af   ; cuanto avanza el fondo + X del fondo, byte bajo
	ld (09ec1h),a		;44b0   ; guarda cuanto avanza el fondo
	ret			;44b3   ; fin de tope_izquierdo
corre_izquierda:		; Corre el bufer a la izquierda lo que avanza el fondo (bytes enteros y medio byte)
	ld a,(09ec1h)		;44b4   ; cuanto avanza el fondo
	cp 001h		;44b7   ; cuanto avanza el fondo: 1?
	jr z,corre_medio_izq		;44b9   ; si: corre las 128 filas medio byte a la izquierda
	srl a		;44bb   ; entre 2: cuanto avanza el fondo
	jr nc,corre_bytes_izq		;44bd   ; no: las columnas enteras, de golpe
	call corre_bytes_izq		;44bf   ; las columnas enteras, de golpe
	jp corre_medio_izq		;44c2   ; corre las 128 filas medio byte a la izquierda
corre_bytes_izq:		; Las columnas enteras, de golpe
	sla a		;44c5   ; cuanto avanza el fondo: x 2
	sla a		;44c7   ; cuanto avanza el fondo: x 2
	sla a		;44c9   ; cuanto avanza el fondo: x 2
	ld c,a			;44cb   ; cuanto avanza el fondo, a C
	ld b,000h		;44cc   ; 0 vueltas
	ld hl,00100h		;44ce   ; 0x0100: a lo que se suma
	add hl,bc			;44d1   ; 0x0100: a lo que se suma + BC
	ld de,00100h		;44d2
	ld bc,01000h		;44d5   ; 4096 bytes
	ld c,a			;44d8   ; cuanto avanza el fondo, a C
	xor a			;44d9   ; A a cero, y sin acarreo
	sub c			;44da   ; A - cuanto avanza el fondo
	ld c,a			;44db
	dec b			;44dc
	ldir		;44dd   ; copia un salto al cargador que no se usa en: un salto al cargador que no se usa
	ret			;44df   ; fin de corre_bytes_izq
corre_medio_izq:		; Corre las 128 filas medio byte a la izquierda
	ld hl,04a01h		;44e0   ; donde empieza cada linea en el bufer
	ld b,080h		;44e3   ; 128 vueltas
corre_medio_izq_1:
	push bc			;44e5   ; guarda BC mientras llama a fila_a_la_izquierda
	ld e,(hl)			;44e6   ; E, byte bajo de donde empieza cada linea en el bufer
	inc hl			;44e7   ; HL al byte siguiente de donde empieza cada linea en el bufer
	ld d,(hl)			;44e8   ; D, byte alto de donde empieza cada linea en el bufer
	inc hl			;44e9   ; HL al byte siguiente de donde empieza cada linea en el bufer
	ex de,hl			;44ea   ; HL pasa a DE: donde empieza cada linea en el bufer
	ld bc,000f8h		;44eb   ; 248: para sumarlo
	add hl,bc			;44ee   ; HL + 248: para sumarlo
	ld bc,00008h		;44ef   ; lo que hay de una columna a otra: 8
	call fila_a_la_izquierda		;44f2   ; toda la fila, cuatro puntos a la izquierda
	ex de,hl			;44f5   ; HL pasa a DE: toda la fila, cuatro puntos a la izquierda
	pop bc			;44f6   ; BC otra vez, como en 0x44E5
	djnz corre_medio_izq_1		;44f7   ; repite desde 0x44E5, 128 vueltas
	ret			;44f9   ; fin de corre_medio_izq
corre_derecha:		; Corre el bufer a la derecha lo que retrocede el fondo
	ld a,(09ec1h)		;44fa   ; cuanto avanza el fondo
	bit 7,a		;44fd   ; bit 7 de cuanto avanza el fondo?
	jr z,corre_derecha_1		;44ff   ; no: adelante, a 0x4503: las columnas enteras, de golpe
	neg		;4501   ; cuanto avanza el fondo, con el signo cambiado
corre_derecha_1:
	cp 001h		;4503   ; cuanto avanza el fondo: 1?
	jr z,corre_bytes_der_1		;4505   ; si: adelante, a 0x452E: donde empieza cada linea en el bufer
	srl a		;4507   ; cuanto avanza el fondo: entre 2
	jr nc,corre_bytes_der		;4509   ; no: las columnas enteras, de golpe
	call corre_bytes_der		;450b   ; las columnas enteras, de golpe
	jp corre_bytes_der_1		;450e   ; adelante, a 0x452E: donde empieza cada linea en el bufer
corre_bytes_der:		; Las columnas enteras, de golpe
	sla a		;4511   ; cuanto avanza el fondo: x 2
	sla a		;4513   ; cuanto avanza el fondo: x 2
	sla a		;4515   ; cuanto avanza el fondo: x 2
	ld c,a			;4517   ; cuanto avanza el fondo, a C
	ld b,000h		;4518   ; 0 vueltas
	ld hl,010ffh		;451a
	sbc hl,bc		;451d   ; HL - BC
	ld de,010ffh		;451f
	ld bc,01000h		;4522   ; 4096 bytes
	ld c,a			;4525   ; cuanto avanza el fondo, a C
	ld a,000h		;4526   ; 0 menos cuanto avanza el fondo
	sub c			;4528   ; 0 menos cuanto avanza el fondo - cuanto avanza el fondo
	ld c,a			;4529   ; 0 menos cuanto avanza el fondo - cuanto avanza el, a C
	dec b			;452a
	lddr		;452b
	ret			;452d   ; fin de corre_bytes_der
corre_bytes_der_1:
	ld hl,04a01h		;452e   ; donde empieza cada linea en el bufer
	ld b,080h		;4531   ; 128 vueltas
corre_bytes_der_2:
	push bc			;4533   ; guarda BC mientras llama a fila_a_la_derecha
	ld e,(hl)			;4534   ; E, byte bajo de donde empieza cada linea en el bufer
	inc hl			;4535   ; HL al byte siguiente de donde empieza cada linea en el bufer
	ld d,(hl)			;4536   ; D, byte alto de donde empieza cada linea en el bufer
	inc hl			;4537   ; HL al byte siguiente de donde empieza cada linea en el bufer
	ex de,hl			;4538   ; HL pasa a DE: donde empieza cada linea en el bufer
	ld bc,00008h		;4539   ; lo que hay de una columna a otra: 8
	call fila_a_la_derecha		;453c   ; toda la fila, cuatro puntos a la derecha
	ex de,hl			;453f   ; HL pasa a DE: toda la fila, cuatro puntos a la derecha
	pop bc			;4540   ; BC otra vez, como en 0x4533
	djnz corre_bytes_der_2		;4541   ; repite desde 0x4533, 128 vueltas
	ret			;4543   ; fin de corre_bytes_der
columna_nueva_der:		; La tira de caracteres del fondo corre una columna y se mete la nueva a la derecha
	ld de,0a26ah		;4544   ; la tira de caracteres del fondo, con la columna de la izquierda
	ld hl,0a26bh		;4547   ; la tira de caracteres del fondo
	ld bc,0021fh		;454a   ; 543 bytes
	ldir		;454d   ; copia la tira de caracteres del fondo en: la tira de caracteres del fondo
columna_der:		; Mete la columna de la derecha
	ld ix,0a28bh		;454f   ; la tira de caracteres del fondo, columna de la derecha
	ld de,00020h		;4553   ; que columna: 0x0020
	jp columna_del_mapa		;4556   ; la columna del nivel que toca
columna_nueva_izq:		; La tira de caracteres corre a la derecha y se mete la columna nueva a la izquierda
	ld de,0a489h		;4559   ; el final de la tira
	ld hl,0a488h		;455c   ; el final de la tira, menos uno
	ld bc,0021fh		;455f   ; 543 bytes
	lddr		;4562
columna_izq:		; Mete la columna de la izquierda
	ld de,0ffffh		;4564   ; que columna: 0xFFFF
	ld ix,0a26ah		;4567   ; la tira de caracteres del fondo, con la columna de la izquierda
	jp columna_del_mapa		;456b   ; la columna del nivel que toca
caracter_medio:		; Un caracter del fondo en media columna
	ex af,af'			;456e   ; guarda A en el otro juego: la columna del fondo cae a medias
	ld a,(09ed0h)		;456f   ; la columna del fondo cae a medias
	bit 0,a		;4572   ; bit 0 de la columna del fondo cae a medias?
	ld a,(05431h)		;4574   ; el dibujo cae en media columna
	ld b,0f0h		;4577
	ld c,00fh		;4579
	jr z,caracter_medio_1		;457b   ; si: adelante, a 0x458C
	ld b,00fh		;457d
	ld c,0f0h		;457f
	bit 0,a		;4581   ; bit 0 del dibujo cae en media columna?
	jr nz,caracter_medio_3		;4583   ; si: adelante, a 0x4598
	ld b,0f0h		;4585
	ld c,00fh		;4587
	jp caracter_medio_2		;4589   ; adelante, a 0x4594
caracter_medio_1:
	bit 0,a		;458c   ; bit 0 del dibujo cae en media columna?
	jr z,caracter_medio_3		;458e   ; no: adelante, a 0x4598
	ld b,00fh		;4590
	ld c,0f0h		;4592
caracter_medio_2:
	ex af,af'			;4594   ; recupera el A guardado
	jp columna_cambiada		;4595   ; lo mismo, con las mitades de cada byte cambiadas
caracter_medio_3:
	ex af,af'			;4598   ; guarda A en el otro juego
	jp columna_derecha		;4599   ; los caracteres de la columna, uno debajo de otro
pinta_columna:		; Pinta A caracteres de la columna IX del fondo en el bufer DE (enteros o en media columna)
	ex af,af'			;459c   ; guarda A en el otro juego: la columna del fondo cae a medias
	ld a,(09ed0h)		;459d   ; la columna del fondo cae a medias
	bit 0,a		;45a0   ; bit 0 de la columna del fondo cae a medias?
	ld b,0f0h		;45a2
	ld c,00fh		;45a4
	jr z,pinta_columna_par		;45a6   ; si: columna par
	ld b,00fh		;45a8
	ld c,0f0h		;45aa
	srl e		;45ac   ; E: entre 2
	jr c,pinta_columna_par_1		;45ae   ; si: adelante, a 0x45C2
	ld b,0f0h		;45b0
	ld c,00fh		;45b2
	jp columna_derecha_1		;45b4   ; adelante, a 0x45EA
pinta_columna_par:		; Columna par: entera o girada segun el bufer
	srl e		;45b7   ; E: entre 2
	jr nc,pinta_columna_par_1		;45b9   ; no: adelante, a 0x45C2
	ld b,00fh		;45bb
	ld c,0f0h		;45bd
	jp columna_derecha_1		;45bf   ; adelante, a 0x45EA
pinta_columna_par_1:
	sla e		;45c2   ; E: x 2
	sla e		;45c4   ; E: x 2
	sla e		;45c6   ; E: x 2
	ex af,af'			;45c8   ; guarda A en el otro juego: el caracter
columna_derecha:		; Los caracteres de la columna, uno debajo de otro
	push bc			;45c9   ; guarda BC: hace falta para otra cosa (el caracter)
	ex af,af'			;45ca   ; guarda A en el otro juego: el caracter
	ld l,(ix+000h)		;45cb   ; el caracter
	ld h,000h		;45ce   ; H a cero, para multiplicar solo L
	add hl,hl			;45d0   ; x 8: el caracter
	add hl,hl			;45d1   ; x 8: el caracter
	add hl,hl			;45d2   ; x 8: el caracter
	ld bc,081b8h		;45d3   ; los caracteres del fondo
	add hl,bc			;45d6   ; HL + los caracteres del fondo
	pop bc			;45d7   ; BC otra vez: pinta 8 filas de DE en el bufer HL
	push bc			;45d8   ; guarda BC mientras llama a pinta_8
	push de			;45d9   ; guarda DE mientras llama a pinta_8
	call pinta_8		;45da   ; pinta 8 filas de DE en el bufer HL
	ld bc,00022h		;45dd   ; 34: una fila mas, y vuelve las dos columnas
	add ix,bc		;45e0   ; IX, 34 mas: a lo que sigue
	pop de			;45e2   ; DE otra vez, como en 0x45D9
	inc d			;45e3
	pop bc			;45e4   ; BC otra vez, como en 0x45D8
	ex af,af'			;45e5   ; recupera el A guardado
	dec a			;45e6   ; filas que ocupa - 1
	jr nz,columna_derecha		;45e7   ; no: los caracteres de la columna, uno debajo de otro
	ret			;45e9   ; fin de columna_derecha
columna_derecha_1:
	sla e		;45ea   ; E: x 2
	sla e		;45ec   ; E: x 2
	sla e		;45ee   ; E: x 2
	ex af,af'			;45f0   ; guarda A en el otro juego: el caracter
columna_cambiada:		; Lo mismo, con las mitades de cada byte cambiadas
	push bc			;45f1   ; guarda BC: hace falta para otra cosa (el caracter)
	ex af,af'			;45f2   ; guarda A en el otro juego: el caracter
	ld l,(ix+000h)		;45f3   ; el caracter
	ld h,000h		;45f6   ; H a cero, para multiplicar solo L
	add hl,hl			;45f8   ; x 8: el caracter
	add hl,hl			;45f9   ; x 8: el caracter
	add hl,hl			;45fa   ; x 8: el caracter
	ld bc,081b8h		;45fb   ; los caracteres del fondo
	add hl,bc			;45fe   ; HL + los caracteres del fondo
	pop bc			;45ff   ; BC otra vez: pinta 8 filas de DE en el bufer HL
	push bc			;4600   ; guarda BC mientras llama a pinta_8_girado
	push de			;4601   ; guarda DE mientras llama a pinta_8_girado
	call pinta_8_girado		;4602   ; pinta 8 filas de DE en el bufer HL con las mitades de cada byte cambiadas
	ld bc,00022h		;4605   ; 34: una fila mas, y vuelve las dos columnas
	add ix,bc		;4608   ; IX, 34 mas: a lo que sigue
	pop de			;460a   ; DE otra vez, como en 0x4601
	inc d			;460b
	pop bc			;460c   ; BC otra vez, como en 0x4600
	ex af,af'			;460d   ; recupera el A guardado
	dec a			;460e   ; filas que ocupa - 1
	jr nz,columna_cambiada		;460f   ; no: lo mismo, con las mitades de cada byte cambiadas
	ret			;4611   ; fin de columna_cambiada
pinta_columnas_dos:		; Dos medias columnas: enteras o corridas medio caracter
	ex af,af'			;4612   ; guarda A en el otro juego: el dibujo cae en media columna
	ld a,(05431h)		;4613   ; el dibujo cae en media columna
	or a			;4616   ; el dibujo cae en media columna: es cero?
	jr z,pinta_columnas_dos_1		;4617   ; si: adelante, a 0x461D: el caracter
	ex af,af'			;4619   ; recupera el A guardado
	jp pinta_columna_media		;461a   ; los caracteres de la columna corridos medio caracter
pinta_columnas_dos_1:
	ex af,af'			;461d   ; guarda A en el otro juego: el caracter
pinta_columna_sin_mascara:		; Los caracteres de la columna, copiados tal cual
	ex af,af'			;461e   ; guarda A en el otro juego: el caracter
	push de			;461f   ; guarda DE mientras llama a copia_8
	ld l,(ix+000h)		;4620   ; el caracter
	ld h,000h		;4623   ; H a cero, para multiplicar solo L
	add hl,hl			;4625   ; x 8: el caracter
	add hl,hl			;4626   ; x 8: el caracter
	add hl,hl			;4627   ; x 8: el caracter
	ld bc,081b8h		;4628   ; los caracteres del fondo
	add hl,bc			;462b   ; HL + los caracteres del fondo
	call copia_8		;462c   ; ocho bytes de HL a DE
	ld bc,00022h		;462f   ; 34: una fila mas, y vuelve las dos columnas
	add ix,bc		;4632   ; IX, 34 mas: a lo que sigue
	pop de			;4634   ; DE otra vez, como en 0x461F
	inc d			;4635
	ex af,af'			;4636   ; recupera el A guardado
	dec a			;4637
	jr nz,pinta_columna_sin_mascara		;4638   ; no: los caracteres de la columna, copiados tal cual
	ret			;463a   ; fin de pinta_columna_sin_mascara
pinta_columna_media:		; Los caracteres de la columna corridos medio caracter
	ex af,af'			;463b   ; guarda A en el otro juego: el caracter
	push de			;463c   ; guarda DE mientras llama a letra_media
	ld l,(ix+000h)		;463d   ; el caracter
	ld h,000h		;4640   ; H a cero, para multiplicar solo L
	add hl,hl			;4642   ; x 8: el caracter
	add hl,hl			;4643   ; x 8: el caracter
	add hl,hl			;4644   ; x 8: el caracter
	ld bc,081b8h		;4645   ; los caracteres del fondo
	add hl,bc			;4648   ; HL + los caracteres del fondo
	call letra_media		;4649   ; la letra HL pintada medio caracter a la derecha
	ld bc,00022h		;464c   ; 34: una fila mas, y vuelve las dos columnas
	add ix,bc		;464f   ; IX, 34 mas: a lo que sigue
	pop de			;4651   ; DE otra vez, como en 0x463C
	inc d			;4652
	ex af,af'			;4653   ; recupera el A guardado
	dec a			;4654
	jr nz,pinta_columna_media		;4655   ; no: los caracteres de la columna corridos medio caracter
	ret			;4657   ; fin de pinta_columna_media
pinta_fondo:		; El fondo entero: 16 filas de 32 caracteres, al bufer
	ld ix,0a26bh		;4658   ; la tira de caracteres del fondo
	ld c,010h		;465c
	ld de,00100h		;465e
pinta_fondo_fila:		; Una fila de 32 caracteres
	ld b,020h		;4661   ; 32 vueltas
pinta_fondo_fila_1:
	push bc			;4663   ; guarda BC mientras llama a copia_8
	ld l,(ix+000h)		;4664   ; el caracter
	ld h,000h		;4667   ; H a cero, para multiplicar solo L
	add hl,hl			;4669   ; x 8: el caracter
	add hl,hl			;466a   ; x 8: el caracter
	add hl,hl			;466b   ; x 8: el caracter
	ld bc,081b8h		;466c   ; los caracteres del fondo
	add hl,bc			;466f   ; HL + los caracteres del fondo
	inc ix		;4670   ; IX al byte siguiente
	call copia_8		;4672   ; ocho bytes de HL a DE
	pop bc			;4675   ; BC otra vez, como en 0x4663
	djnz pinta_fondo_fila_1		;4676   ; repite desde 0x4663, 32 vueltas: el caracter
	inc ix		;4678   ; IX al byte siguiente
	inc ix		;467a   ; IX al byte siguiente
	dec c			;467c
	jr nz,pinta_fondo_fila		;467d   ; no: una fila de 32 caracteres
	ret			;467f   ; fin de pinta_fondo_fila
donde_empieza:		; El fondo, 18 columnas a la izquierda del heroe, sin pasar de los topes
	ld hl,(09f95h)		;4680   ; X del heroe
	ld de,00012h		;4683   ; 18: para restarlo
	xor a			;4686   ; A a cero, y sin acarreo
	sbc hl,de		;4687   ; X del heroe - 18: para restarlo
	jr nc,donde_empieza_1		;4689   ; no: adelante, a 0x4690
	ld hl,00000h		;468b
	set 2,a		;468e   ; pone el bit 2 de A
donde_empieza_1:
	push hl			;4690   ; guarda HL: hace falta para otra cosa
	ld de,00838h		;4691   ; 2104: para restarlo
	sbc hl,de		;4694   ; HL - 2104: para restarlo
	pop hl			;4696   ; HL otra vez, como en 0x4690
	jr c,donde_empieza_2		;4697   ; si: adelante, a 0x469C: topes del fondo
	ex de,hl			;4699   ; HL pasa a DE, y al reves
	set 3,a		;469a   ; pone el bit 3 de A
donde_empieza_2:
	res 0,l		;469c   ; quita el bit 0 de 2104: para restarlo, byte bajo
	ld (09ecdh),a		;469e   ; guarda topes del fondo
	xor a			;46a1   ; A a cero, para cuanto se ha movido el fondo
	ld (09eceh),a		;46a2   ; guarda cuanto se ha movido el fondo
	ld (09ed4h),a		;46a5   ; guarda cuantos rectangulos hay que repintar
	ld (09ec2h),hl		;46a8   ; guarda X del fondo
	ld de,00012h		;46ab
	ret			;46ae   ; fin de donde_empieza

; ----------------------------------------------------------------------
; DATOS suelto_10: Correr el contador de puntos a mano; nadie lo llama
;   0x46af..0x4709  (90 bytes)
DATA_suelto_10:
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,022h,015h	; 46af  ..............".
	defb 09eh,0e5h,011h,0afh,046h,001h,00bh,000h,0edh,0b0h,01bh,0e1h,0c9h,02ah,015h,09eh	; 46bf  ....F........*..
	defb 0e5h,011h,0afh,046h,0ebh,001h,00bh,000h,0edh,0b0h,0e1h,0c9h,021h,009h,0c4h,0fdh	; 46cf  ...F........!...
	defb 021h,0b1h,04bh,0cdh,0ebh,046h,021h,009h,084h,0c3h,0ebh,046h,006h,018h,0c5h,0cdh	; 46df  !.K..F!....F....
	defb 0bdh,046h,006h,00bh,07eh,032h,0f9h,046h,0fdh,07eh,000h,012h,023h,01bh,010h,0f4h	; 46ef  .F..~2.F.~..#...
	defb 0cdh,0cch,046h,0cdh,0a2h,098h,0c1h,010h,0e5h,0c9h	; 46ff  ..F.......

; ======================================================================
; CODIGO 0x4709..0x488b  (386 bytes)
; ======================================================================


dobla_la_mitad_alta:		; A, cuatro puntos pasados a ocho
	push bc			;4709   ; guarda BC: hace falta para otra cosa (su tinta)
	ld ix,04bb1h		;470a
	ld (04713h),a		;470e   ; lo escribe dentro de la instruccion de 0x4711
	ld c,(ix+000h)		;4711   ; su tinta
	xor a			;4714   ; A a cero, y sin acarreo
	bit 4,c		;4715   ; bit 4 de su tinta?
	jr z,dobla_la_mitad_alta_1		;4717   ; no: adelante, a 0x471B
	or 003h		;4719   ; A, con los bits de 3 puestos
dobla_la_mitad_alta_1:
	bit 5,c		;471b   ; bit 5 de su tinta?
	jr z,dobla_la_mitad_alta_2		;471d   ; no: adelante, a 0x4721
	or 00ch		;471f   ; A, con los bits de 0x0C puestos
dobla_la_mitad_alta_2:
	bit 6,c		;4721   ; bit 6 de su tinta?
	jr z,dobla_la_mitad_alta_3		;4723   ; no: adelante, a 0x4727
	or 030h		;4725   ; A, con los bits de 0x30 puestos
dobla_la_mitad_alta_3:
	bit 7,c		;4727   ; bit 7 de su tinta?
	jr z,dobla_la_mitad_alta_4		;4729   ; no: adelante, a 0x472D
	or 0c0h		;472b   ; A, con los bits de 0xC0 puestos
dobla_la_mitad_alta_4:
	pop bc			;472d   ; BC otra vez, como en 0x4709
	ret			;472e   ; fin de dobla_la_mitad_alta
pinta_en_grande:		; Un dibujo al doble de ancho y de alto; uno y otro, por turno
	ld a,(05432h)		;472f   ; que dibujo grande toca
	inc a			;4732   ; que dibujo grande toca + 1
	ld (05432h),a		;4733   ; guarda que dibujo grande toca
	bit 0,a		;4736   ; bit 0 de que dibujo grande toca?
	jr nz,pinta_en_grande_1		;4738   ; si: adelante, a 0x4741: HL y DE, el primer dibujo y su sitio
	call que_dibujo_grande		;473a   ; HL y DE, el primer dibujo y su sitio
	call filas_dobles		;473d   ; cada fila, dos veces
	ret			;4740   ; fin de pinta_en_grande
pinta_en_grande_1:
	call que_dibujo_grande		;4741   ; HL y DE, el primer dibujo y su sitio
	ld l,(ix+004h)		;4744   ; la segunda postura
	ld h,(ix+005h)		;4747   ; la segunda, byte alto
	call medidas_grande		;474a   ; B y C, las del dibujo
	jr filas_dobles		;474d   ; cada fila, dos veces
que_dibujo_grande:		; HL y DE, el primer dibujo y su sitio
	ld l,(ix+000h)		;474f   ; la primera postura
	ld h,(ix+001h)		;4752   ; la primera, byte alto
	ld e,(ix+002h)		;4755   ; donde va
	ld d,(ix+003h)		;4758   ; donde va, byte alto
medidas_grande:		; B y C, las del dibujo
	ld b,(hl)			;475b
	inc hl			;475c   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;475d
	inc hl			;475e   ; HL al byte siguiente, para la proxima
	ret			;475f   ; fin de medidas_grande
filas_dobles:		; Cada fila, dos veces
	push bc			;4760   ; guarda BC mientras llama a fila_doble y siguiente_columna
	push hl			;4761   ; guarda HL mientras llama a fila_doble y siguiente_columna
	push de			;4762   ; guarda DE, que saldra en HL
	call fila_doble		;4763   ; una fila, con cada punto doble
	pop hl			;4766   ; HL, con lo que habia en DE
	call siguiente_columna		;4767   ; la direccion de VRAM del caracter de la derecha
	ex de,hl			;476a   ; HL pasa a DE: la direccion de VRAM del caracter
	pop hl			;476b   ; HL otra vez, como en 0x4761
	pop bc			;476c   ; BC otra vez: una fila, con cada punto doble
	push bc			;476d   ; guarda BC mientras llama a fila_doble y siguiente_columna
	push hl			;476e   ; guarda HL mientras llama a fila_doble y siguiente_columna
	push de			;476f   ; guarda DE, que saldra en HL
	call fila_doble		;4770   ; una fila, con cada punto doble
	pop hl			;4773   ; HL, con lo que habia en DE
	call siguiente_columna		;4774   ; la direccion de VRAM del caracter de la derecha
	ex de,hl			;4777   ; HL pasa a DE: la direccion de VRAM del caracter
	pop hl			;4778   ; HL otra vez, como en 0x476E
	pop bc			;4779   ; BC otra vez, como en 0x476D
	ld a,b			;477a
	add a,l			;477b
	ld l,a			;477c
	jr nc,filas_dobles_1		;477d   ; no: adelante, a 0x4780
	inc h			;477f
filas_dobles_1:
	dec c			;4780
	jr nz,filas_dobles		;4781   ; no: cada fila, dos veces
	ret			;4783   ; fin de filas_dobles
fila_doble:		; Una fila, con cada punto doble
	ex de,hl			;4784   ; HL pasa a DE, y al reves
fila_doble_1:
	ld a,(de)			;4785   ; lee el byte que toca
	push de			;4786   ; guarda DE mientras llama a dobla_la_mitad_alta
	call dobla_la_mitad_alta		;4787   ; A, cuatro puntos pasados a ocho
	ld (hl),a			;478a   ; lo guarda donde apunta HL: A, cuatro puntos pasados a ocho
	ld de,00008h		;478b   ; 8: para sumarlo
	add hl,de			;478e   ; HL + 8: para sumarlo
	pop de			;478f   ; DE otra vez, como en 0x4786
	inc de			;4790   ; DE al byte siguiente, para la proxima
	djnz fila_doble_1		;4791   ; repite desde 0x4785, B vueltas: A, cuatro puntos pasados a ocho
	ex de,hl			;4793   ; HL pasa a DE, y al reves
	ret			;4794   ; fin de fila_doble
columna_del_mapa:		; La columna del nivel que toca: 8 bloques, dos caracteres de cada uno
	ld hl,(09ec2h)		;4795   ; X del fondo
	srl h		;4798   ; entre 2: X del fondo
	rr l		;479a   ; X del fondo, byte bajo: a la derecha, con el acarreo
	add hl,de			;479c   ; X del fondo + que columna: 0x0020
	ld c,l			;479d   ; X del fondo, byte bajo, a C
	srl h		;479e   ; entre 2: X del fondo
	rr l		;47a0   ; X del fondo, byte bajo: a la derecha, con el acarreo
	ld de,06d48h		;47a2   ; el mapa del nivel
	add hl,de			;47a5   ; X del fondo + el mapa del nivel
	ld b,008h		;47a6   ; 8 vueltas
bloque_de_columna:		; Los 8 bloques de la columna, de arriba abajo: dos caracteres por bloque en la tira
	ld a,(hl)			;47a8   ; lee X del fondo
	call bloque		;47a9   ; E y D, los dos caracteres del bloque A que caen en esa columna
	ld (ix+000h),e		;47ac   ; guarda el caracter
	ld (ix+022h),d		;47af   ; guarda el de abajo
	ld de,0021eh		;47b2   ; 542: para sumarlo
	add hl,de			;47b5   ; HL + 542: para sumarlo
	ld de,00044h		;47b6   ; 68: para sumarlo
	add ix,de		;47b9   ; IX, 68 mas: a lo que sigue
	djnz bloque_de_columna		;47bb   ; repite desde 0x47A8, 8 vueltas: E y D
	ret			;47bd   ; fin de bloque_de_columna
bloque:		; E y D, los dos caracteres del bloque A que caen en esa columna
	push hl			;47be   ; guarda HL: hace falta para otra cosa (los bloques: cuatro caracteres cada uno)
	ld l,a			;47bf
	ld h,000h		;47c0   ; H a cero, para multiplicar solo L
bloque_4:		; Cuatro bytes por bloque; con la columna impar, los de la derecha
	add hl,hl			;47c2   ; HL x 2, y quedan 1
	add hl,hl			;47c3   ; HL x 2, y ya esta
	ld de,07e38h		;47c4   ; los bloques: cuatro caracteres cada uno
	add hl,de			;47c7   ; HL + los bloques: cuatro caracteres cada uno
	bit 0,c		;47c8   ; bit 0 de C?
	jr z,bloque_dos		;47ca   ; no: E = el caracter de arriba y D = el de abajo
	inc hl			;47cc   ; HL al byte siguiente, que es el que toca
bloque_dos:		; E = el caracter de arriba y D = el de abajo
	ld e,(hl)			;47cd   ; E, de los bloques: cuatro caracteres cada uno
	inc hl			;47ce   ; HL al byte siguiente, para la proxima
	inc hl			;47cf   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;47d0   ; D, de los bloques: cuatro caracteres cada uno
	pop hl			;47d1   ; HL otra vez, como en 0x47BE
	ret			;47d2   ; fin de bloque_dos
llena_la_tira:		; Las 33 columnas de caracteres que se ven, y las dos de los lados
	call donde_empieza		;47d3   ; el fondo, 18 columnas a la izquierda del heroe, sin pasar de los topes
llena_tira:		; Llena la tira de caracteres con las 33 columnas que se ven
	ld ix,0a26bh		;47d6   ; la tira de caracteres del fondo
	ld de,00000h		;47da   ; que columna: 0
	ld b,021h		;47dd   ; 33 vueltas
llena_tira_1:
	push bc			;47df   ; guarda BC mientras llama a columna_del_mapa
	push ix		;47e0   ; guarda IX mientras llama a columna_del_mapa
	push de			;47e2   ; guarda DE mientras llama a columna_del_mapa
	call columna_del_mapa		;47e3   ; la columna del nivel que toca
	pop de			;47e6   ; DE otra vez, como en 0x47E2
	inc de			;47e7   ; DE al byte siguiente, para la proxima
	pop ix		;47e8   ; IX otra vez: mete la columna de la derecha
	inc ix		;47ea   ; IX al byte siguiente
	pop bc			;47ec   ; BC otra vez: mete la columna de la derecha
	djnz llena_tira_1		;47ed   ; repite desde 0x47DF, 33 vueltas: la columna del nivel que toca
	call columna_der		;47ef   ; mete la columna de la derecha
	jp columna_izq		;47f2   ; mete la columna de la izquierda
entran_objetos:		; Los aparcados que ya se ven pasan a una ficha libre
	ld iy,0a48ah		;47f5   ; los aparcados: marca, tipo, Y y X
entran_objetos_1:
	ld a,(iy+000h)		;47f9   ; marca del aparcado
	cp 0ffh		;47fc   ; es 0xFF? (marca del aparcado)
	ret z			;47fe   ; sale de entran_objetos si es igual (marca del aparcado)
	bit 5,a		;47ff   ; bit 5 de marca del aparcado?
	jr z,entran_objetos_2		;4801   ; no: adelante, a 0x4812: acarreo si el aparcado cae en la pantalla
	call aparcado_a_la_vista		;4803   ; acarreo si el aparcado cae en la pantalla
	jr nc,entran_objetos_3		;4806   ; no: adelante, a 0x4850
	res 5,(iy+000h)		;4808   ; quita el bit 5: marca del aparcado
	set 7,(iy+000h)		;480c   ; pone el bit 7: marca del aparcado
	jr entran_objetos_3		;4810   ; adelante, a 0x4850
entran_objetos_2:
	bit 7,a		;4812   ; bit 7 de marca del aparcado?
	jr z,entran_objetos_3		;4814   ; no: adelante, a 0x4850
	call aparcado_a_la_vista		;4816   ; acarreo si el aparcado cae en la pantalla
	jr c,entran_objetos_3		;4819   ; si: adelante, a 0x4850
	call busca_hueco		;481b   ; IX, una ficha libre de las de los demas
	jr c,entran_objetos_3		;481e   ; si: adelante, a 0x4850
	set 0,(ix+000h)		;4820   ; pone la marca: tiene sitio entre los aparcados
	ld a,(iy+002h)		;4824   ; su tipo
	ld (ix+00ah),a		;4827   ; guarda tipo
	ld a,(iy+003h)		;482a   ; su Y
	ld (ix+00dh),a		;482d   ; guarda Y
	ld l,(iy+004h)		;4830   ; su X
	ld h,(iy+005h)		;4833   ; su X, byte alto
	ld (ix+00eh),l		;4836   ; guarda X
	ld (ix+00fh),h		;4839   ; guarda X, byte alto
	push iy		;483c   ; IY pasa a HL
	pop hl			;483e   ; y ya esta en HL
	ld (ix+010h),l		;483f   ; guarda su sitio entre los aparcados
	ld (ix+011h),h		;4842   ; guarda su sitio entre los aparcados, byte alto
	ld (iy+000h),000h		;4845   ; marca del aparcado, a cero
	set 6,(iy+000h)		;4849   ; pone el bit 6: marca del aparcado
	call su_tramo		;484d   ; entre que dos paredes esta
entran_objetos_3:
	ld bc,00006h		;4850   ; 6: para sumarlo
	add iy,bc		;4853   ; IY, 6 mas: a lo que sigue
	jr entran_objetos_1		;4855   ; atras, a 0x47F9: marca del aparcado
aparcado_a_la_vista:		; Acarreo si el aparcado cae en la pantalla
	ld a,(iy+001h)		;4857   ; cuanto puede salirse
	ld l,(iy+004h)		;485a   ; su X
	ld h,(iy+005h)		;485d   ; su X, byte alto
	jp a_la_vista		;4860   ; acarreo si la X HL esta fuera de la pantalla mas A a cada lado
busca_hueco:		; IX, una ficha libre de las de los demas; acarreo si no hay
	ld ix,09fabh		;4863   ; las veinte fichas de los demas
	ld de,00012h		;4867
	ld b,014h		;486a   ; 20 vueltas
busca_hueco_1:
	bit 7,(ix+000h)		;486c   ; viva?
	jr nz,busca_hueco_2		;4870   ; si: adelante, a 0x4885
	push ix		;4872   ; IX pasa a HL
	pop hl			;4874   ; y ya esta en HL
	ld (hl),000h		;4875
	ld d,h			;4877
	ld e,l			;4878
	inc de			;4879   ; DE al byte siguiente, para la proxima
	ld bc,00011h		;487a   ; 17 bytes
	ldir		;487d   ; copia BC bytes de HL a DE
	set 7,(ix+000h)		;487f   ; pone la marca: viva
	or a			;4883   ; sin acarreo; Z si A es cero
	ret			;4884   ; fin de busca_hueco
busca_hueco_2:
	add ix,de		;4885   ; IX + DE
	djnz busca_hueco_1		;4887   ; repite desde 0x486C, 20 vueltas: viva
	scf			;4889   ; acarreo: busca_hueco dice que no
	ret			;488a   ; sale con acarreo de busca_hueco

; ----------------------------------------------------------------------
; DATOS suelto_11: Copiar una fila con ldi seguidos; nadie lo llama
;   0x488b..0x4920  (149 bytes)
DATA_suelto_11:
	defb 0fdh,021h,09bh,048h,0edh,04bh,0c1h,09eh,006h,000h,0cbh,021h,0fdh,009h,0fdh,0e9h	; 488b  .!.H.K.....!....
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 489b  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 48ab  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 48bb  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 48cb  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 48db  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 48eb  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 48fb  ................
	defb 0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h,0edh,0a0h	; 490b  ................
	defb 03dh,0c2h,09bh,048h,0c9h	; 491b

; ======================================================================
; CODIGO 0x4920..0x4a01  (225 bytes)
; ======================================================================


fila_a_la_izquierda:		; Toda la fila, cuatro puntos a la izquierda
	xor a			;4920   ; A a cero, y sin acarreo
	rld		;4921
	sbc hl,bc		;4923   ; HL - BC
	rld		;4925
	sbc hl,bc		;4927   ; HL - BC
	rld		;4929
	sbc hl,bc		;492b   ; HL - BC
	rld		;492d
	sbc hl,bc		;492f   ; HL - BC
	rld		;4931
	sbc hl,bc		;4933   ; HL - BC
	rld		;4935
	sbc hl,bc		;4937   ; HL - BC
	rld		;4939
	sbc hl,bc		;493b   ; HL - BC
	rld		;493d
	sbc hl,bc		;493f   ; HL - BC
	rld		;4941
	sbc hl,bc		;4943   ; HL - BC
	rld		;4945
	sbc hl,bc		;4947   ; HL - BC
	rld		;4949
	sbc hl,bc		;494b   ; HL - BC
	rld		;494d
	sbc hl,bc		;494f   ; HL - BC
	rld		;4951
	sbc hl,bc		;4953   ; HL - BC
	rld		;4955
	sbc hl,bc		;4957   ; HL - BC
	rld		;4959
	sbc hl,bc		;495b   ; HL - BC
	rld		;495d
	sbc hl,bc		;495f   ; HL - BC
	rld		;4961
	sbc hl,bc		;4963   ; HL - BC
	rld		;4965
	sbc hl,bc		;4967   ; HL - BC
	rld		;4969
	sbc hl,bc		;496b   ; HL - BC
	rld		;496d
	sbc hl,bc		;496f   ; HL - BC
	rld		;4971
	sbc hl,bc		;4973   ; HL - BC
	rld		;4975
	sbc hl,bc		;4977   ; HL - BC
	rld		;4979
	sbc hl,bc		;497b   ; HL - BC
	rld		;497d
	sbc hl,bc		;497f   ; HL - BC
	rld		;4981
	sbc hl,bc		;4983   ; HL - BC
	rld		;4985
	sbc hl,bc		;4987   ; HL - BC
	rld		;4989
	sbc hl,bc		;498b   ; HL - BC
	rld		;498d
	sbc hl,bc		;498f   ; HL - BC
	rld		;4991
	sbc hl,bc		;4993   ; HL - BC
	rld		;4995
	sbc hl,bc		;4997   ; HL - BC
	rld		;4999
	sbc hl,bc		;499b   ; HL - BC
	rld		;499d
	ret			;499f   ; fin de fila_a_la_izquierda
fila_a_la_derecha:		; Toda la fila, cuatro puntos a la derecha
	xor a			;49a0   ; A a cero, y sin acarreo
	rrd		;49a1
	add hl,bc			;49a3   ; HL + BC
	rrd		;49a4
	add hl,bc			;49a6   ; HL + BC
	rrd		;49a7
	add hl,bc			;49a9   ; HL + BC
	rrd		;49aa
	add hl,bc			;49ac   ; HL + BC
	rrd		;49ad
	add hl,bc			;49af   ; HL + BC
	rrd		;49b0
	add hl,bc			;49b2   ; HL + BC
	rrd		;49b3
	add hl,bc			;49b5   ; HL + BC
	rrd		;49b6
	add hl,bc			;49b8   ; HL + BC
	rrd		;49b9
	add hl,bc			;49bb   ; HL + BC
	rrd		;49bc
	add hl,bc			;49be   ; HL + BC
	rrd		;49bf
	add hl,bc			;49c1   ; HL + BC
	rrd		;49c2
	add hl,bc			;49c4   ; HL + BC
	rrd		;49c5
	add hl,bc			;49c7   ; HL + BC
	rrd		;49c8
	add hl,bc			;49ca   ; HL + BC
	rrd		;49cb
	add hl,bc			;49cd   ; HL + BC
	rrd		;49ce
	add hl,bc			;49d0   ; HL + BC
	rrd		;49d1
	add hl,bc			;49d3   ; HL + BC
	rrd		;49d4
	add hl,bc			;49d6   ; HL + BC
	rrd		;49d7
	add hl,bc			;49d9   ; HL + BC
	rrd		;49da
	add hl,bc			;49dc   ; HL + BC
	rrd		;49dd
	add hl,bc			;49df   ; HL + BC
	rrd		;49e0
	add hl,bc			;49e2   ; HL + BC
	rrd		;49e3
	add hl,bc			;49e5   ; HL + BC
	rrd		;49e6
	add hl,bc			;49e8   ; HL + BC
	rrd		;49e9
	add hl,bc			;49eb   ; HL + BC
	rrd		;49ec
	add hl,bc			;49ee   ; HL + BC
	rrd		;49ef
	add hl,bc			;49f1   ; HL + BC
	rrd		;49f2
	add hl,bc			;49f4   ; HL + BC
	rrd		;49f5
	add hl,bc			;49f7   ; HL + BC
	rrd		;49f8
	add hl,bc			;49fa   ; HL + BC
	rrd		;49fb
	add hl,bc			;49fd   ; HL + BC
	rrd		;49fe
	ret			;4a00   ; fin de fila_a_la_derecha

; ----------------------------------------------------------------------
; DATOS filas_del_bufer: Donde empieza cada linea en el bufer
;   0x4a01..0x4b31  (304 bytes)
DATA_filas_del_bufer:
	defb 000h,001h,001h,001h,002h,001h,003h,001h,004h,001h,005h,001h,006h,001h,007h,001h	; 4a01  ................
	defb 000h,002h,001h,002h,002h,002h,003h,002h,004h,002h,005h,002h,006h,002h,007h,002h	; 4a11  ................
	defb 000h,003h,001h,003h,002h,003h,003h,003h,004h,003h,005h,003h,006h,003h,007h,003h	; 4a21  ................
	defb 000h,004h,001h,004h,002h,004h,003h,004h,004h,004h,005h,004h,006h,004h,007h,004h	; 4a31  ................
	defb 000h,005h,001h,005h,002h,005h,003h,005h,004h,005h,005h,005h,006h,005h,007h,005h	; 4a41  ................
	defb 000h,006h,001h,006h,002h,006h,003h,006h,004h,006h,005h,006h,006h,006h,007h,006h	; 4a51  ................
	defb 000h,007h,001h,007h,002h,007h,003h,007h,004h,007h,005h,007h,006h,007h,007h,007h	; 4a61  ................
	defb 000h,008h,001h,008h,002h,008h,003h,008h,004h,008h,005h,008h,006h,008h,007h,008h	; 4a71  ................
	defb 000h,009h,001h,009h,002h,009h,003h,009h,004h,009h,005h,009h,006h,009h,007h,009h	; 4a81  ................
	defb 000h,00ah,001h,00ah,002h,00ah,003h,00ah,004h,00ah,005h,00ah,006h,00ah,007h,00ah	; 4a91  ................
	defb 000h,00bh,001h,00bh,002h,00bh,003h,00bh,004h,00bh,005h,00bh,006h,00bh,007h,00bh	; 4aa1  ................
	defb 000h,00ch,001h,00ch,002h,00ch,003h,00ch,004h,00ch,005h,00ch,006h,00ch,007h,00ch	; 4ab1  ................
	defb 000h,00dh,001h,00dh,002h,00dh,003h,00dh,004h,00dh,005h,00dh,006h,00dh,007h,00dh	; 4ac1  ................
	defb 000h,00eh,001h,00eh,002h,00eh,003h,00eh,004h,00eh,005h,00eh,006h,00eh,007h,00eh	; 4ad1  ................
	defb 000h,00fh,001h,00fh,002h,00fh,003h,00fh,004h,00fh,005h,00fh,006h,00fh,007h,00fh	; 4ae1  ................
	defb 000h,010h,001h,010h,002h,010h,003h,010h,004h,010h,005h,010h,006h,010h,007h,010h	; 4af1  ................
	defb 000h,011h,001h,011h,002h,011h,003h,011h,004h,011h,005h,011h,006h,011h,007h,011h	; 4b01  ................
	defb 000h,012h,001h,012h,002h,012h,003h,012h,004h,012h,005h,012h,006h,012h,007h,012h	; 4b11  ................
	defb 000h,013h,001h,013h,002h,013h,003h,013h,004h,013h,005h,013h,006h,013h,007h,013h	; 4b21  ................

; ----------------------------------------------------------------------
; DATOS cuatro_puntos: La tinta de cada byte, en su sitio: a la izquierda, a
;   la derecha, y las dos del reves; se entra por el medio
;   0x4b31..0x4f31  (1024 bytes)
DATA_cuatro_puntos:
	defb 080h,090h,0a0h,0b0h,0c0h,0d0h,0e0h,0f0h,000h,010h,020h,030h,040h,050h,060h,070h	; 4b31  .......... 0@P`p
	defb 090h,080h,0b0h,0a0h,0d0h,0c0h,0f0h,0e0h,010h,000h,030h,020h,050h,040h,070h,060h	; 4b41  ..........0 P@p`
	defb 0a0h,0b0h,080h,090h,0e0h,0f0h,0c0h,0d0h,020h,030h,000h,010h,060h,070h,040h,050h	; 4b51  ........ 0..`p@P
	defb 0b0h,0a0h,090h,080h,0f0h,0e0h,0d0h,0c0h,030h,020h,010h,000h,070h,060h,050h,040h	; 4b61  ........0 ..p`P@
	defb 0c0h,0d0h,0e0h,0f0h,080h,090h,0a0h,0b0h,040h,050h,060h,070h,000h,010h,020h,030h	; 4b71  ........@P`p.. 0
	defb 0d0h,0c0h,0f0h,0e0h,090h,080h,0b0h,0a0h,050h,040h,070h,060h,010h,000h,030h,020h	; 4b81  ........P@p`..0 
	defb 0e0h,0f0h,0c0h,0d0h,0a0h,0b0h,080h,090h,060h,070h,040h,050h,020h,030h,000h,010h	; 4b91  ........`p@P 0..
	defb 0f0h,0e0h,0d0h,0c0h,0b0h,0a0h,090h,080h,070h,060h,050h,040h,030h,020h,010h,000h	; 4ba1  ........p`P@0 ..
	defb 000h,010h,020h,030h,040h,050h,060h,070h,080h,090h,0a0h,0b0h,0c0h,0d0h,0e0h,0f0h	; 4bb1  .. 0@P`p........
	defb 010h,000h,030h,020h,050h,040h,070h,060h,090h,080h,0b0h,0a0h,0d0h,0c0h,0f0h,0e0h	; 4bc1  ..0 P@p`........
	defb 020h,030h,000h,010h,060h,070h,040h,050h,0a0h,0b0h,080h,090h,0e0h,0f0h,0c0h,0d0h	; 4bd1   0..`p@P........
	defb 030h,020h,010h,000h,070h,060h,050h,040h,0b0h,0a0h,090h,080h,0f0h,0e0h,0d0h,0c0h	; 4be1  0 ..p`P@........
	defb 040h,050h,060h,070h,000h,010h,020h,030h,0c0h,0d0h,0e0h,0f0h,080h,090h,0a0h,0b0h	; 4bf1  @P`p.. 0........
	defb 050h,040h,070h,060h,010h,000h,030h,020h,0d0h,0c0h,0f0h,0e0h,090h,080h,0b0h,0a0h	; 4c01  P@p`..0 ........
	defb 060h,070h,040h,050h,020h,030h,000h,010h,0e0h,0f0h,0c0h,0d0h,0a0h,0b0h,080h,090h	; 4c11  `p@P 0..........
	defb 070h,060h,050h,040h,030h,020h,010h,000h,0f0h,0e0h,0d0h,0c0h,0b0h,0a0h,090h,080h	; 4c21  p`P@0 ..........
	defb 008h,009h,00ah,00bh,00ch,00dh,00eh,00fh,000h,001h,002h,003h,004h,005h,006h,007h	; 4c31  ................
	defb 009h,008h,00bh,00ah,00dh,00ch,00fh,00eh,001h,000h,003h,002h,005h,004h,007h,006h	; 4c41  ................
	defb 00ah,00bh,008h,009h,00eh,00fh,00ch,00dh,002h,003h,000h,001h,006h,007h,004h,005h	; 4c51  ................
	defb 00bh,00ah,009h,008h,00fh,00eh,00dh,00ch,003h,002h,001h,000h,007h,006h,005h,004h	; 4c61  ................
	defb 00ch,00dh,00eh,00fh,008h,009h,00ah,00bh,004h,005h,006h,007h,000h,001h,002h,003h	; 4c71  ................
	defb 00dh,00ch,00fh,00eh,009h,008h,00bh,00ah,005h,004h,007h,006h,001h,000h,003h,002h	; 4c81  ................
	defb 00eh,00fh,00ch,00dh,00ah,00bh,008h,009h,006h,007h,004h,005h,002h,003h,000h,001h	; 4c91  ................
	defb 00fh,00eh,00dh,00ch,00bh,00ah,009h,008h,007h,006h,005h,004h,003h,002h,001h,000h	; 4ca1  ................
	defb 000h,001h,002h,003h,004h,005h,006h,007h,008h,009h,00ah,00bh,00ch,00dh,00eh,00fh	; 4cb1  ................
	defb 001h,000h,003h,002h,005h,004h,007h,006h,009h,008h,00bh,00ah,00dh,00ch,00fh,00eh	; 4cc1  ................
	defb 002h,003h,000h,001h,006h,007h,004h,005h,00ah,00bh,008h,009h,00eh,00fh,00ch,00dh	; 4cd1  ................
	defb 003h,002h,001h,000h,007h,006h,005h,004h,00bh,00ah,009h,008h,00fh,00eh,00dh,00ch	; 4ce1  ................
	defb 004h,005h,006h,007h,000h,001h,002h,003h,00ch,00dh,00eh,00fh,008h,009h,00ah,00bh	; 4cf1  ................
	defb 005h,004h,007h,006h,001h,000h,003h,002h,00dh,00ch,00fh,00eh,009h,008h,00bh,00ah	; 4d01  ................
	defb 006h,007h,004h,005h,002h,003h,000h,001h,00eh,00fh,00ch,00dh,00ah,00bh,008h,009h	; 4d11  ................
	defb 007h,006h,005h,004h,003h,002h,001h,000h,00fh,00eh,00dh,00ch,00bh,00ah,009h,008h	; 4d21  ................
	defb 010h,090h,050h,0d0h,030h,0b0h,070h,0f0h,000h,080h,040h,0c0h,020h,0a0h,060h,0e0h	; 4d31  ..P.0.p...@. .`.
	defb 090h,010h,0d0h,050h,0b0h,030h,0f0h,070h,080h,000h,0c0h,040h,0a0h,020h,0e0h,060h	; 4d41  ...P.0.p...@. .`
	defb 050h,0d0h,010h,090h,070h,0f0h,030h,0b0h,040h,0c0h,000h,080h,060h,0e0h,020h,0a0h	; 4d51  P...p.0.@...`. .
	defb 0d0h,050h,090h,010h,0f0h,070h,0b0h,030h,0c0h,040h,080h,000h,0e0h,060h,0a0h,020h	; 4d61  .P...p.0.@...`. 
	defb 030h,0b0h,070h,0f0h,010h,090h,050h,0d0h,020h,0a0h,060h,0e0h,000h,080h,040h,0c0h	; 4d71  0.p...P. .`...@.
	defb 0b0h,030h,0f0h,070h,090h,010h,0d0h,050h,0a0h,020h,0e0h,060h,080h,000h,0c0h,040h	; 4d81  .0.p...P. .`...@
	defb 070h,0f0h,030h,0b0h,050h,0d0h,010h,090h,060h,0e0h,020h,0a0h,040h,0c0h,000h,080h	; 4d91  p.0.P...`. .@...
	defb 0f0h,070h,0b0h,030h,0d0h,050h,090h,010h,0e0h,060h,0a0h,020h,0c0h,040h,080h,000h	; 4da1  .p.0.P...`. .@..
	defb 000h,080h,040h,0c0h,020h,0a0h,060h,0e0h,010h,090h,050h,0d0h,030h,0b0h,070h,0f0h	; 4db1  ..@. .`...P.0.p.
	defb 080h,000h,0c0h,040h,0a0h,020h,0e0h,060h,090h,010h,0d0h,050h,0b0h,030h,0f0h,070h	; 4dc1  ...@. .`...P.0.p
	defb 040h,0c0h,000h,080h,060h,0e0h,020h,0a0h,050h,0d0h,010h,090h,070h,0f0h,030h,0b0h	; 4dd1  @...`. .P...p.0.
	defb 0c0h,040h,080h,000h,0e0h,060h,0a0h,020h,0d0h,050h,090h,010h,0f0h,070h,0b0h,030h	; 4de1  .@...`. .P...p.0
	defb 020h,0a0h,060h,0e0h,000h,080h,040h,0c0h,030h,0b0h,070h,0f0h,010h,090h,050h,0d0h	; 4df1   .`...@.0.p...P.
	defb 0a0h,020h,0e0h,060h,080h,000h,0c0h,040h,0b0h,030h,0f0h,070h,090h,010h,0d0h,050h	; 4e01  . .`...@.0.p...P
	defb 060h,0e0h,020h,0a0h,040h,0c0h,000h,080h,070h,0f0h,030h,0b0h,050h,0d0h,010h,090h	; 4e11  `. .@...p.0.P...
	defb 0e0h,060h,0a0h,020h,0c0h,040h,080h,000h,0f0h,070h,0b0h,030h,0d0h,050h,090h,010h	; 4e21  .`. .@...p.0.P..
	defb 001h,009h,005h,00dh,003h,00bh,007h,00fh,000h,008h,004h,00ch,002h,00ah,006h,00eh	; 4e31  ................
	defb 009h,001h,00dh,005h,00bh,003h,00fh,007h,008h,000h,00ch,004h,00ah,002h,00eh,006h	; 4e41  ................
	defb 005h,00dh,001h,009h,007h,00fh,003h,00bh,004h,00ch,000h,008h,006h,00eh,002h,00ah	; 4e51  ................
	defb 00dh,005h,009h,001h,00fh,007h,00bh,003h,00ch,004h,008h,000h,00eh,006h,00ah,002h	; 4e61  ................
	defb 003h,00bh,007h,00fh,001h,009h,005h,00dh,002h,00ah,006h,00eh,000h,008h,004h,00ch	; 4e71  ................
	defb 00bh,003h,00fh,007h,009h,001h,00dh,005h,00ah,002h,00eh,006h,008h,000h,00ch,004h	; 4e81  ................
	defb 007h,00fh,003h,00bh,005h,00dh,001h,009h,006h,00eh,002h,00ah,004h,00ch,000h,008h	; 4e91  ................
	defb 00fh,007h,00bh,003h,00dh,005h,009h,001h,00eh,006h,00ah,002h,00ch,004h,008h,000h	; 4ea1  ................
	defb 000h,008h,004h,00ch,002h,00ah,006h,00eh,001h,009h,005h,00dh,003h,00bh,007h,00fh	; 4eb1  ................
	defb 008h,000h,00ch,004h,00ah,002h,00eh,006h,009h,001h,00dh,005h,00bh,003h,00fh,007h	; 4ec1  ................
	defb 004h,00ch,000h,008h,006h,00eh,002h,00ah,005h,00dh,001h,009h,007h,00fh,003h,00bh	; 4ed1  ................
	defb 00ch,004h,008h,000h,00eh,006h,00ah,002h,00dh,005h,009h,001h,00fh,007h,00bh,003h	; 4ee1  ................
	defb 002h,00ah,006h,00eh,000h,008h,004h,00ch,003h,00bh,007h,00fh,001h,009h,005h,00dh	; 4ef1  ................
	defb 00ah,002h,00eh,006h,008h,000h,00ch,004h,00bh,003h,00fh,007h,009h,001h,00dh,005h	; 4f01  ................
	defb 006h,00eh,002h,00ah,004h,00ch,000h,008h,007h,00fh,003h,00bh,005h,00dh,001h,009h	; 4f11  ................
	defb 00eh,006h,00ah,002h,00ch,004h,008h,000h,00fh,007h,00bh,003h,00dh,005h,009h,001h	; 4f21  ................

; ----------------------------------------------------------------------
; DATOS mascaras: Lo mismo, con lo que tapa
;   0x4f31..0x5331  (1024 bytes)
DATA_mascaras:
	defb 07fh,06fh,05fh,04fh,03fh,02fh,01fh,00fh,07fh,06fh,05fh,04fh,03fh,02fh,01fh,00fh	; 4f31  .o_O?/...o_O?/..
	defb 06fh,06fh,04fh,04fh,02fh,02fh,00fh,00fh,06fh,06fh,04fh,04fh,02fh,02fh,00fh,00fh	; 4f41  ooOO//..ooOO//..
	defb 05fh,04fh,05fh,04fh,01fh,00fh,01fh,00fh,05fh,04fh,05fh,04fh,01fh,00fh,01fh,00fh	; 4f51  _O_O...._O_O....
	defb 04fh,04fh,04fh,04fh,00fh,00fh,00fh,00fh,04fh,04fh,04fh,04fh,00fh,00fh,00fh,00fh	; 4f61  OOOO....OOOO....
	defb 03fh,02fh,01fh,00fh,03fh,02fh,01fh,00fh,03fh,02fh,01fh,00fh,03fh,02fh,01fh,00fh	; 4f71  ?/..?/..?/..?/..
	defb 02fh,02fh,00fh,00fh,02fh,02fh,00fh,00fh,02fh,02fh,00fh,00fh,02fh,02fh,00fh,00fh	; 4f81  //..//..//..//..
	defb 01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh	; 4f91  ................
	defb 00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh	; 4fa1  ................
	defb 0ffh,0efh,0dfh,0cfh,0bfh,0afh,09fh,08fh,07fh,06fh,05fh,04fh,03fh,02fh,01fh,00fh	; 4fb1  .........o_O?/..
	defb 0efh,0efh,0cfh,0cfh,0afh,0afh,08fh,08fh,06fh,06fh,04fh,04fh,02fh,02fh,00fh,00fh	; 4fc1  ........ooOO//..
	defb 0dfh,0cfh,0dfh,0cfh,09fh,08fh,09fh,08fh,05fh,04fh,05fh,04fh,01fh,00fh,01fh,00fh	; 4fd1  ........_O_O....
	defb 0cfh,0cfh,0cfh,0cfh,08fh,08fh,08fh,08fh,04fh,04fh,04fh,04fh,00fh,00fh,00fh,00fh	; 4fe1  ........OOOO....
	defb 0bfh,0afh,09fh,08fh,0bfh,0afh,09fh,08fh,03fh,02fh,01fh,00fh,03fh,02fh,01fh,00fh	; 4ff1  ........?/..?/..
	defb 0afh,0afh,08fh,08fh,0afh,0afh,08fh,08fh,02fh,02fh,00fh,00fh,02fh,02fh,00fh,00fh	; 5001  ........//..//..
	defb 09fh,08fh,09fh,08fh,09fh,08fh,09fh,08fh,01fh,00fh,01fh,00fh,01fh,00fh,01fh,00fh	; 5011  ................
	defb 08fh,08fh,08fh,08fh,08fh,08fh,08fh,08fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh	; 5021  ................
	defb 0f7h,0f6h,0f5h,0f4h,0f3h,0f2h,0f1h,0f0h,0f7h,0f6h,0f5h,0f4h,0f3h,0f2h,0f1h,0f0h	; 5031  ................
	defb 0f6h,0f6h,0f4h,0f4h,0f2h,0f2h,0f0h,0f0h,0f6h,0f6h,0f4h,0f4h,0f2h,0f2h,0f0h,0f0h	; 5041  ................
	defb 0f5h,0f4h,0f5h,0f4h,0f1h,0f0h,0f1h,0f0h,0f5h,0f4h,0f5h,0f4h,0f1h,0f0h,0f1h,0f0h	; 5051  ................
	defb 0f4h,0f4h,0f4h,0f4h,0f0h,0f0h,0f0h,0f0h,0f4h,0f4h,0f4h,0f4h,0f0h,0f0h,0f0h,0f0h	; 5061  ................
	defb 0f3h,0f2h,0f1h,0f0h,0f3h,0f2h,0f1h,0f0h,0f3h,0f2h,0f1h,0f0h,0f3h,0f2h,0f1h,0f0h	; 5071  ................
	defb 0f2h,0f2h,0f0h,0f0h,0f2h,0f2h,0f0h,0f0h,0f2h,0f2h,0f0h,0f0h,0f2h,0f2h,0f0h,0f0h	; 5081  ................
	defb 0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h	; 5091  ................
	defb 0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h	; 50a1  ................
	defb 0ffh,0feh,0fdh,0fch,0fbh,0fah,0f9h,0f8h,0f7h,0f6h,0f5h,0f4h,0f3h,0f2h,0f1h,0f0h	; 50b1  ................
	defb 0feh,0feh,0fch,0fch,0fah,0fah,0f8h,0f8h,0f6h,0f6h,0f4h,0f4h,0f2h,0f2h,0f0h,0f0h	; 50c1  ................
	defb 0fdh,0fch,0fdh,0fch,0f9h,0f8h,0f9h,0f8h,0f5h,0f4h,0f5h,0f4h,0f1h,0f0h,0f1h,0f0h	; 50d1  ................
	defb 0fch,0fch,0fch,0fch,0f8h,0f8h,0f8h,0f8h,0f4h,0f4h,0f4h,0f4h,0f0h,0f0h,0f0h,0f0h	; 50e1  ................
	defb 0fbh,0fah,0f9h,0f8h,0fbh,0fah,0f9h,0f8h,0f3h,0f2h,0f1h,0f0h,0f3h,0f2h,0f1h,0f0h	; 50f1  ................
	defb 0fah,0fah,0f8h,0f8h,0fah,0fah,0f8h,0f8h,0f2h,0f2h,0f0h,0f0h,0f2h,0f2h,0f0h,0f0h	; 5101  ................
	defb 0f9h,0f8h,0f9h,0f8h,0f9h,0f8h,0f9h,0f8h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h,0f1h,0f0h	; 5111  ................
	defb 0f8h,0f8h,0f8h,0f8h,0f8h,0f8h,0f8h,0f8h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h	; 5121  ................
	defb 0efh,06fh,0afh,02fh,0cfh,04fh,08fh,00fh,0efh,06fh,0afh,02fh,0cfh,04fh,08fh,00fh	; 5131  .o./.O...o./.O..
	defb 06fh,06fh,02fh,02fh,04fh,04fh,00fh,00fh,06fh,06fh,02fh,02fh,04fh,04fh,00fh,00fh	; 5141  oo//OO..oo//OO..
	defb 0afh,02fh,0afh,02fh,08fh,00fh,08fh,00fh,0afh,02fh,0afh,02fh,08fh,00fh,08fh,00fh	; 5151  ././....././....
	defb 02fh,02fh,02fh,02fh,00fh,00fh,00fh,00fh,02fh,02fh,02fh,02fh,00fh,00fh,00fh,00fh	; 5161  ////....////....
	defb 0cfh,04fh,08fh,00fh,0cfh,04fh,08fh,00fh,0cfh,04fh,08fh,00fh,0cfh,04fh,08fh,00fh	; 5171  .O...O...O...O..
	defb 04fh,04fh,00fh,00fh,04fh,04fh,00fh,00fh,04fh,04fh,00fh,00fh,04fh,04fh,00fh,00fh	; 5181  OO..OO..OO..OO..
	defb 08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh	; 5191  ................
	defb 00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh	; 51a1  ................
	defb 0ffh,07fh,0bfh,03fh,0dfh,05fh,09fh,01fh,0efh,06fh,0afh,02fh,0cfh,04fh,08fh,00fh	; 51b1  ...?._...o./.O..
	defb 07fh,07fh,03fh,03fh,05fh,05fh,01fh,01fh,06fh,06fh,02fh,02fh,04fh,04fh,00fh,00fh	; 51c1  ..??__..oo//OO..
	defb 0bfh,03fh,0bfh,03fh,09fh,01fh,09fh,01fh,0afh,02fh,0afh,02fh,08fh,00fh,08fh,00fh	; 51d1  .?.?....././....
	defb 03fh,03fh,03fh,03fh,01fh,01fh,01fh,01fh,02fh,02fh,02fh,02fh,00fh,00fh,00fh,00fh	; 51e1  ????....////....
	defb 0dfh,05fh,09fh,01fh,0dfh,05fh,09fh,01fh,0cfh,04fh,08fh,00fh,0cfh,04fh,08fh,00fh	; 51f1  ._..._...O...O..
	defb 05fh,05fh,01fh,01fh,05fh,05fh,01fh,01fh,04fh,04fh,00fh,00fh,04fh,04fh,00fh,00fh	; 5201  __..__..OO..OO..
	defb 09fh,01fh,09fh,01fh,09fh,01fh,09fh,01fh,08fh,00fh,08fh,00fh,08fh,00fh,08fh,00fh	; 5211  ................
	defb 01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh,00fh	; 5221  ................
	defb 0feh,0f6h,0fah,0f2h,0fch,0f4h,0f8h,0f0h,0feh,0f6h,0fah,0f2h,0fch,0f4h,0f8h,0f0h	; 5231  ................
	defb 0f6h,0f6h,0f2h,0f2h,0f4h,0f4h,0f0h,0f0h,0f6h,0f6h,0f2h,0f2h,0f4h,0f4h,0f0h,0f0h	; 5241  ................
	defb 0fah,0f2h,0fah,0f2h,0f8h,0f0h,0f8h,0f0h,0fah,0f2h,0fah,0f2h,0f8h,0f0h,0f8h,0f0h	; 5251  ................
	defb 0f2h,0f2h,0f2h,0f2h,0f0h,0f0h,0f0h,0f0h,0f2h,0f2h,0f2h,0f2h,0f0h,0f0h,0f0h,0f0h	; 5261  ................
	defb 0fch,0f4h,0f8h,0f0h,0fch,0f4h,0f8h,0f0h,0fch,0f4h,0f8h,0f0h,0fch,0f4h,0f8h,0f0h	; 5271  ................
	defb 0f4h,0f4h,0f0h,0f0h,0f4h,0f4h,0f0h,0f0h,0f4h,0f4h,0f0h,0f0h,0f4h,0f4h,0f0h,0f0h	; 5281  ................
	defb 0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h	; 5291  ................
	defb 0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h	; 52a1  ................
	defb 0ffh,0f7h,0fbh,0f3h,0fdh,0f5h,0f9h,0f1h,0feh,0f6h,0fah,0f2h,0fch,0f4h,0f8h,0f0h	; 52b1  ................
	defb 0f7h,0f7h,0f3h,0f3h,0f5h,0f5h,0f1h,0f1h,0f6h,0f6h,0f2h,0f2h,0f4h,0f4h,0f0h,0f0h	; 52c1  ................
	defb 0fbh,0f3h,0fbh,0f3h,0f9h,0f1h,0f9h,0f1h,0fah,0f2h,0fah,0f2h,0f8h,0f0h,0f8h,0f0h	; 52d1  ................
	defb 0f3h,0f3h,0f3h,0f3h,0f1h,0f1h,0f1h,0f1h,0f2h,0f2h,0f2h,0f2h,0f0h,0f0h,0f0h,0f0h	; 52e1  ................
	defb 0fdh,0f5h,0f9h,0f1h,0fdh,0f5h,0f9h,0f1h,0fch,0f4h,0f8h,0f0h,0fch,0f4h,0f8h,0f0h	; 52f1  ................
	defb 0f5h,0f5h,0f1h,0f1h,0f5h,0f5h,0f1h,0f1h,0f4h,0f4h,0f0h,0f0h,0f4h,0f4h,0f0h,0f0h	; 5301  ................
	defb 0f9h,0f1h,0f9h,0f1h,0f9h,0f1h,0f9h,0f1h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h,0f8h,0f0h	; 5311  ................
	defb 0f1h,0f1h,0f1h,0f1h,0f1h,0f1h,0f1h,0f1h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h,0f0h	; 5321  ................

; ----------------------------------------------------------------------
; DATOS mascaras_dobles: Lo que tapa, con un punto de mas a cada lado
;   0x5331..0x5431  (256 bytes)
DATA_mascaras_dobles:
	defb 03fh,03ch,038h,038h,031h,030h,030h,030h,023h,020h,020h,020h,021h,020h,020h,020h	; 5331  ?<881000#   !   
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 5341  ................
	defb 00fh,00ch,008h,008h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 5351  ................
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 5361  ................
	defb 01fh,01ch,018h,018h,011h,010h,010h,010h,003h,000h,000h,000h,001h,000h,000h,000h	; 5371  ................
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 5381  ................
	defb 00fh,00ch,008h,008h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 5391  ................
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 53a1  ................
	defb 0ffh,0fch,0f8h,0f8h,0f1h,0f0h,0f0h,0f0h,0e3h,0e0h,0e0h,0e0h,0e1h,0e0h,0e0h,0e0h	; 53b1  ................
	defb 0c7h,0c4h,0c0h,0c0h,0c1h,0c0h,0c0h,0c0h,0c3h,0c0h,0c0h,0c0h,0c1h,0c0h,0c0h,0c0h	; 53c1  ................
	defb 08fh,08ch,088h,088h,081h,080h,080h,080h,083h,080h,080h,080h,081h,080h,080h,080h	; 53d1  ................
	defb 087h,084h,080h,080h,081h,080h,080h,080h,083h,080h,080h,080h,081h,080h,080h,080h	; 53e1  ................
	defb 01fh,01ch,018h,018h,011h,010h,010h,010h,003h,000h,000h,000h,001h,000h,000h,000h	; 53f1  ................
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 5401  ................
	defb 00fh,00ch,008h,008h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 5411  ................
	defb 007h,004h,000h,000h,001h,000h,000h,000h,003h,000h,000h,000h,001h,000h,000h,000h	; 5421  ................

; ----------------------------------------------------------------------
; DATOS a_medias: Si cae en media columna, y que dibujo grande toca
;   0x5431..0x5433  (2 bytes)
DATA_a_medias:
	defb 000h,000h	; 5431

; ======================================================================
; CODIGO 0x5433..0x5495  (98 bytes)
; ======================================================================


escribe_cadena:		; La cadena IY, en el bufer: 0xFF, fila y columna cambian de sitio; 0 acaba
	ld a,(iy+000h)		;5433   ; la letra, o una orden
	or a			;5436   ; la letra, o una orden: es cero?
	ret z			;5437   ; sale de escribe_cadena si es cero: la letra, o una orden
	cp 0ffh		;5438   ; es 0xFF?
	jr nz,escribe_cadena_1		;543a   ; no: adelante, a 0x544E: donde se escribe la letra
	ld b,(iy+001h)		;543c   ; la fila
	ld c,(iy+002h)		;543f   ; la columna
	ld de,00003h		;5442   ; donde: 3
	add iy,de		;5445   ; IY, 3 mas: a lo que sigue
	call direccion_del_bufer		;5447   ; DE, donde caen en el bufer la fila B y la columna C
	ld (09e2bh),de		;544a   ; guarda donde se escribe la letra
escribe_cadena_1:
	ld de,(09e2bh)		;544e   ; donde se escribe la letra
	ld a,(iy+000h)		;5452   ; la letra, o una orden
	cp 020h		;5455   ; la letra, o una orden: 0x20?
	call nz,pinta_letra		;5457   ; una letra en el bufer
	ld hl,(09e2bh)		;545a   ; donde se escribe la letra
	ld de,00008h		;545d   ; 8: para sumarlo
	add hl,de			;5460   ; donde se escribe la letra + 8: para sumarlo
	ld (09e2bh),hl		;5461   ; guarda donde se escribe la letra
	inc iy		;5464   ; IY al byte siguiente
	jr escribe_cadena		;5466   ; la cadena IY, en el bufer
dibujo_de_letra:		; HL, el dibujo de la letra A
	ld h,000h		;5468   ; H a cero, para multiplicar solo L
	cp 041h		;546a   ; 0x41?
	jr nc,dibujo_de_letra_2		;546c   ; no: adelante, a 0x547B: las letras
	sub 030h		;546e   ; A - 0x30
	ld bc,089b8h		;5470   ; las cifras
dibujo_de_letra_1:
	ld l,a			;5473
	add hl,hl			;5474   ; HL x 2, y quedan 2
	add hl,hl			;5475   ; HL x 2, y quedan 1
	add hl,hl			;5476   ; HL x 2, y ya esta
	add hl,bc			;5477   ; HL + las cifras
	ld a,008h		;5478
	ret			;547a   ; fin de dibujo_de_letra
dibujo_de_letra_2:
	sub 041h		;547b   ; A - 0x41
	ld bc,08a08h		;547d   ; las letras
	jr dibujo_de_letra_1		;5480   ; atras, a 0x5473
multiplica:		; HL = A * DE
	push bc			;5482   ; guarda BC: el bucle lo gasta
	ld hl,00000h		;5483   ; 0: a lo que se suma
	ld b,008h		;5486   ; 8 vueltas
multiplica_1:
	rr a		;5488   ; A: a la derecha, con el acarreo
	jr nc,multiplica_2		;548a   ; no: adelante, a 0x548D
	add hl,de			;548c   ; 0: a lo que se suma + DE
multiplica_2:
	rl e		;548d   ; E: a la izquierda, con el acarreo
	rl d		;548f   ; D: a la izquierda, con el acarreo
	djnz multiplica_1		;5491   ; repite desde 0x5488, 8 vueltas
	pop bc			;5493   ; BC otra vez, como en 0x5482
	ret			;5494   ; fin de multiplica

; ----------------------------------------------------------------------
; DATOS suelto_12: Cambiar dos trozos de sitio; nadie lo llama
;   0x5495..0x54a7  (18 bytes)
DATA_suelto_12:
	defb 005h,0cbh,015h,0cbh,014h,010h,0f9h,0c9h,04eh,01ah,077h,079h,012h,023h,013h,010h	; 5495  ........N.wy.#..
	defb 0f7h,0c9h	; 54a5

; ======================================================================
; CODIGO 0x54a7..0x54da  (51 bytes)
; ======================================================================


azar:		; A = numero al azar
	push hl			;54a7   ; guarda HL: hace falta para otra cosa (semilla del azar)
	push de			;54a8   ; guarda DE: hace falta para otra cosa (semilla del azar)
	ld de,(09e02h)		;54a9   ; semilla del azar
	ld h,e			;54ad   ; semilla del azar, byte bajo, a H
	ld l,0fdh		;54ae
	ld a,d			;54b0   ; semilla del azar, byte alto, a A
	sbc hl,de		;54b1   ; HL - semilla del azar
	sbc a,000h		;54b3   ; semilla del azar, byte alto - 0, con el acarreo
	sbc hl,de		;54b5   ; HL - semilla del azar
	sbc a,000h		;54b7   ; semilla del azar, byte alto - 0, con el acarreo
	ld e,a			;54b9   ; semilla del azar, byte alto, a E
	ld d,000h		;54ba
	sbc hl,de		;54bc   ; HL - DE
	jr nc,guarda_azar		;54be   ; no: guarda la semilla nueva y da su byte bajo
	inc hl			;54c0   ; HL al byte siguiente, para la proxima
guarda_azar:		; Guarda la semilla nueva y da su byte bajo
	ld (09e02h),hl		;54c1   ; guarda semilla del azar
	ld a,l			;54c4
	pop de			;54c5   ; DE otra vez, como en 0x54A8
	pop hl			;54c6   ; HL otra vez, como en 0x54A7
	ret			;54c7   ; fin de guarda_azar
anima:		; Un paso de la animacion: dibujos de C a B-1, uno cada E+1 cuadros (ix+3); acarreo al acabar
	inc b			;54c8
	ld a,(ix+009h)		;54c9   ; postura
	cp c			;54cc   ; postura, contra C
	jr c,anima_1		;54cd   ; si: adelante, a 0x54D2: postura
	cp b			;54cf   ; postura, contra B
	jr c,$+33		;54d0   ; si: cuenta los cuadros del dibujo y pasa al siguiente
anima_1:
	ld (ix+009h),c		;54d2   ; guarda postura
	xor a			;54d5   ; A a cero, para cuadros de esta postura
	ld (ix+003h),a		;54d6   ; guarda cuadros de esta postura
	ret			;54d9   ; fin de anima

; ----------------------------------------------------------------------
; DATOS suelto_13: Sumar o restar a la postura; nadie lo llama
;   0x54da..0x54f1  (23 bytes)
DATA_suelto_13:
	defb 079h,0b7h,028h,006h,0ddh,07eh,009h,081h,018h,004h,0ddh,07eh,009h,090h,0ddh,077h	; 54da  y.(..~.....~...w
	defb 009h,0ddh,036h,003h,000h,0afh,0c9h	; 54ea

; ======================================================================
; CODIGO 0x54f1..0x5517  (38 bytes)
; ======================================================================


paso_anim:		; Cuenta los cuadros del dibujo y pasa al siguiente
	ld a,(ix+003h)		;54f1   ; cuadros de esta postura
	cp e			;54f4   ; cuadros de esta postura, contra E
	jr nc,paso_anim_1		;54f5   ; no: adelante, a 0x54FC: postura
	inc (ix+003h)		;54f7   ; cuadros de esta postura, uno mas
	xor a			;54fa   ; A a cero y Z
	ret			;54fb   ; sale con A a cero y Z de paso_anim
paso_anim_1:
	ld a,(ix+009h)		;54fc   ; postura
	inc a			;54ff   ; postura + 1
	cp b			;5500   ; postura, contra B
	jr nc,paso_anim_2		;5501   ; no: adelante, a 0x550C: postura
	ld (ix+009h),a		;5503   ; guarda postura
	xor a			;5506   ; A a cero, para cuadros de esta postura
	ld (ix+003h),a		;5507   ; guarda cuadros de esta postura
	scf			;550a   ; acarreo: paso_anim dice que no
	ret			;550b   ; sale con acarreo de paso_anim
paso_anim_2:
	dec b			;550c
	ld a,b			;550d
	ld (ix+009h),c		;550e   ; guarda postura
	ld (ix+003h),000h		;5511   ; cuadros de esta postura, a cero
	scf			;5515   ; acarreo: paso_anim dice que no
	ret			;5516   ; sale con acarreo de paso_anim

; ----------------------------------------------------------------------
; DATOS suelto_14: Mirar si el heroe esta cerca; nadie lo llama
;   0x5517..0x5545  (46 bytes)
DATA_suelto_14:
	defb 0cdh,045h,055h,008h,0afh,0bch,020h,005h,03eh,014h,0bdh,030h,002h,037h,0c9h,0cdh	; 5517  .EU... .>..0.7..
	defb 05fh,055h,0feh,025h,030h,0f7h,0b7h,0c9h,0cdh,045h,055h,008h,0afh,0bch,020h,004h	; 5527  _U.%0....EU... .
	defb 03eh,007h,0bdh,0d0h,037h,0c9h,0fdh,06eh,00eh,0fdh,066h,00fh,018h,009h	; 5537  >...7..n..f...

; ======================================================================
; CODIGO 0x5545..0x555a  (21 bytes)
; ======================================================================


distancia_x:		; HL = X del objeto - X del heroe (Acarreo si el heroe esta a la derecha)
	ld hl,(09f95h)		;5545   ; X del heroe
resta_x_de:		; Compara HL con la X de la ficha
	ld e,(ix+00eh)		;5548   ; X
	ld d,(ix+00fh)		;554b   ; X, byte alto
resta_x:		; Compara HL y DE
	or a			;554e   ; sin acarreo, para restar bien
	sbc hl,de		;554f   ; X del heroe - DE
	ret nc			;5551   ; sale de resta_x si no hay acarreo
	ex de,hl			;5552   ; HL pasa a DE: X del heroe
	ld hl,00000h		;5553
	or a			;5556   ; sin acarreo, para restar bien
	sbc hl,de		;5557   ; HL - X del heroe
	ret			;5559   ; fin de resta_x

; ----------------------------------------------------------------------
; DATOS resto_555A: Un resto al que no llega nadie
;   0x555a..0x555f  (5 bytes)
DATA_resto_555A:
	defb 03ah,0a6h,09fh,018h,003h	; 555a

; ======================================================================
; CODIGO 0x555f..0x5846  (743 bytes)
; ======================================================================


distancia_y:		; A, cuanto hay hasta el heroe a lo alto
	ld a,(09f94h)		;555f   ; Y del heroe
	sub (ix+00dh)		;5562   ; Y
	ret nc			;5565   ; sale de distancia_y si no hay acarreo: Y
	neg		;5566   ; Y del heroe, con el signo cambiado
	scf			;5568   ; acarreo: distancia_y dice que no
	ret			;5569   ; sale con acarreo de distancia_y
pisa_algo_que_mata:		; Acarreo si el suelo que pisa mata
	ld iy,(09e0eh)		;556a   ; el suelo que pisa
	ld a,0b0h		;556e
	cp (iy+006h)		;5570   ; por donde estorba, y si mata
	scf			;5573   ; acarreo: pisa_algo_que_mata dice que no
	ret z			;5574   ; sale de pisa_algo_que_mata si es cero: por donde estorba, y si mata
	or a			;5575   ; sin acarreo; Z si A es cero
	ret			;5576   ; fin de pisa_algo_que_mata
mira_el_suelo:		; Si toca suelo al bajar, se queda encima
	res 6,(ix+001h)		;5577   ; quita la marca: pisa suelo
	bit 1,(ix+001h)		;557b   ; no mira los suelos?
	ret nz			;557f   ; si: sale de mira_el_suelo
	call tamano_objeto		;5580   ; apunta alto y ancho de su tipo
	bit 7,(ix+008h)		;5583   ; mira el bit 7: velocidad en Y
	ret nz			;5587   ; sale de mira_el_suelo si no es cero: apunta alto y ancho de su tipo
	ld de,00000h		;5588
	call lista_de_la_columna		;558b   ; los suelos y paredes de esas columnas
	ret z			;558e   ; sale de mira_el_suelo si lista_de_la_columna vuelve con Z
	ld a,040h		;558f   ; 0x40, para que se busca en la columna: suelo, techo o lados
	ld (09df5h),a		;5591   ; guarda que se busca en la columna: suelo, techo o lados
mira_el_suelo_1:
	ld e,(ix+00eh)		;5594   ; X
	ld d,(ix+00fh)		;5597   ; X, byte alto
	call siguiente_bloque		;559a   ; el siguiente bloque de la lista
	ret nc			;559d   ; sale de mira_el_suelo si siguiente_bloque vuelve con NC
	ld a,(ix+008h)		;559e   ; velocidad en Y
	cp 004h		;55a1   ; velocidad en Y: 4?
	jr nc,mira_el_suelo_2		;55a3   ; no: adelante, a 0x55A7: alto del que se mira
	ld a,004h		;55a5
mira_el_suelo_2:
	ld e,a			;55a7
	ld a,(09e09h)		;55a8   ; alto del que se mira
	add a,(ix+00dh)		;55ab   ; Y
	sub (iy+004h)		;55ae   ; Y de arriba
	cp e			;55b1   ; alto del que se mira, contra E
	jr z,mira_el_suelo_3		;55b2   ; si: adelante, a 0x55B6: pone la marca: pisa suelo
	jr nc,mira_el_suelo_1		;55b4   ; no: atras, a 0x5594: X
mira_el_suelo_3:
	set 6,(ix+001h)		;55b6   ; pone la marca: pisa suelo
	ld de,(09e09h)		;55ba   ; alto del que se mira
	ld a,(iy+004h)		;55be   ; Y de arriba
	sub e			;55c1   ; Y de arriba - alto del que se mira, byte bajo
	ld (ix+00dh),a		;55c2   ; guarda Y
	ld (09e0eh),iy		;55c5   ; guarda el suelo que pisa
	ret			;55c9   ; fin de mira_el_suelo
choca_lados:		; Si choca de lado, se queda pegado y lo apunta
	res 5,(ix+001h)		;55ca   ; quita la marca: pared a la derecha
	res 4,(ix+001h)		;55ce   ; quita la marca: pared a la izquierda
	bit 1,(ix+001h)		;55d2   ; no mira los suelos?
	ret nz			;55d6   ; si: sale de choca_lados
	call tamano_objeto		;55d7   ; apunta alto y ancho de su tipo
	ld de,(09e0ah)		;55da   ; ancho del que se mira
	ld d,000h		;55de
	bit 2,(ix+001h)		;55e0   ; mira a la izquierda?
	jr z,choca_lados_1		;55e4   ; no: adelante, a 0x55E7: los suelos y paredes de esas columnas
	ld e,d			;55e6
choca_lados_1:
	call lista_de_la_columna		;55e7   ; los suelos y paredes de esas columnas
	ret z			;55ea   ; sale de choca_lados si lista_de_la_columna vuelve con Z
	ld a,(09e09h)		;55eb   ; alto del que se mira
	dec a			;55ee   ; alto del que se mira - 1
	ld (09e09h),a		;55ef   ; guarda alto del que se mira
	ld e,(ix+00eh)		;55f2   ; X
	ld d,(ix+00fh)		;55f5   ; X, byte alto
	bit 2,(ix+001h)		;55f8   ; mira a la izquierda?
	jr z,choca_lados_2		;55fc   ; no: adelante, a 0x562C: ancho del que se mira
	ld a,001h		;55fe   ; 1, para ancho del que se mira
	ld (09e0ah),a		;5600   ; guarda ancho del que se mira
	ld a,010h		;5603   ; 0x10, para que se busca en la columna: suelo, techo o lados
	ld (09df5h),a		;5605   ; guarda que se busca en la columna: suelo, techo o lados
	call siguiente_bloque		;5608   ; el siguiente bloque de la lista
	ret nc			;560b   ; sale de choca_lados si siguiente_bloque vuelve con NC
	ld hl,00007h		;560c   ; 7: a lo que se suma
	add hl,de			;560f   ; 7: a lo que se suma + DE
	ex de,hl			;5610   ; HL pasa a DE, y al reves
	ld l,(iy+002h)		;5611   ; X de la derecha
	ld h,(iy+003h)		;5614   ; X de la derecha, byte alto
	push hl			;5617   ; guarda HL: hace falta para otra cosa (X)
	or a			;5618   ; sin acarreo, para restar bien
	sbc hl,de		;5619   ; HL - 7: a lo que se suma
	pop hl			;561b   ; HL otra vez: X
	ret nc			;561c   ; sale de choca_lados si no hay acarreo
	ld (ix+00eh),l		;561d   ; guarda X
	ld (ix+00fh),h		;5620   ; guarda X, byte alto
	set 4,(ix+001h)		;5623   ; pone la marca: pared a la izquierda
	ld (09e10h),iy		;5627   ; guarda la pared con que ha chocado
	ret			;562b   ; fin de choca_lados
choca_lados_2:
	ld hl,(09e0ah)		;562c   ; ancho del que se mira
	ld h,000h		;562f
	push hl			;5631   ; guarda HL, que saldra en DE
	dec hl			;5632   ; HL, al byte de antes
	add hl,de			;5633   ; HL + DE
	ex de,hl			;5634   ; HL pasa a DE, y al reves
	ld a,001h		;5635   ; 1, para ancho del que se mira
	ld (09e0ah),a		;5637   ; guarda ancho del que se mira
	ld a,020h		;563a   ; 0x20, para que se busca en la columna: suelo, techo o lados
	ld (09df5h),a		;563c   ; guarda que se busca en la columna: suelo, techo o lados
	call siguiente_bloque		;563f   ; el siguiente bloque de la lista
	pop de			;5642   ; DE, con lo que habia en HL
	ret nc			;5643   ; sale de choca_lados si no hay acarreo: el siguiente bloque de la lista
	push de			;5644   ; guarda DE: hace falta para otra cosa (X)
	ld l,(ix+00eh)		;5645   ; X
	ld h,(ix+00fh)		;5648   ; X, byte alto
	ld e,(iy+000h)		;564b   ; X de la izquierda
	ld d,(iy+001h)		;564e   ; X de la izquierda, byte alto
	or a			;5651   ; sin acarreo, para restar bien
	sbc hl,de		;5652   ; HL - DE
	pop de			;5654   ; DE otra vez: X de la izquierda
	ret nc			;5655   ; sale de choca_lados si no hay acarreo
	ld l,(iy+000h)		;5656   ; X de la izquierda
	ld h,(iy+001h)		;5659   ; X de la izquierda, byte alto
	or a			;565c   ; sin acarreo, para restar bien
	sbc hl,de		;565d   ; HL - DE
	ld (ix+00eh),l		;565f   ; guarda X
	ld (ix+00fh),h		;5662   ; guarda X, byte alto
	set 5,(ix+001h)		;5665   ; pone la marca: pared a la derecha
	ld (09e10h),iy		;5669   ; guarda la pared con que ha chocado
	ret			;566d   ; fin de choca_lados
limites_del_vuelo:		; No pasa de los dos topes que le toquen
	ld l,(ix+00ch)		;566e   ; en que tramo esta
	ld h,000h		;5671   ; H a cero, para multiplicar solo L
	add hl,hl			;5673   ; x 4: en que tramo esta
	add hl,hl			;5674   ; x 4: en que tramo esta
	ld de,06c55h		;5675   ; los tramos: entre que dos paredes
	add hl,de			;5678   ; HL + los tramos: entre que dos paredes
	ld e,(ix+00eh)		;5679   ; X
	ld d,(ix+00fh)		;567c   ; X, byte alto
	bit 7,(ix+007h)		;567f   ; mira el bit 7: velocidad en X
	jr z,limites_del_vuelo_1		;5683   ; si: adelante, a 0x569A
	ld a,(hl)			;5685   ; lee el byte que toca
	inc hl			;5686   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;5687   ; H, de los tramos: entre que dos paredes
	ld l,a			;5688   ; los tramos: entre que dos paredes, a L
	push hl			;5689   ; guarda HL: hace falta para otra cosa (X)
	or a			;568a   ; sin acarreo, para restar bien
	sbc hl,de		;568b   ; HL - DE
	pop hl			;568d   ; HL otra vez: X
	ret c			;568e   ; sale de limites_del_vuelo si hay acarreo
	ld (ix+00eh),l		;568f   ; guarda X
	ld (ix+00fh),h		;5692   ; guarda X, byte alto
	set 4,(ix+001h)		;5695   ; pone la marca: pared a la izquierda
	ret			;5699   ; fin de limites_del_vuelo
limites_del_vuelo_1:
	inc hl			;569a   ; HL al byte siguiente, para la proxima
	inc hl			;569b   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;569c   ; lee el byte que toca
	inc hl			;569d   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;569e   ; H, de los tramos: entre que dos paredes
	ld l,a			;569f   ; los tramos: entre que dos paredes, a L
	push hl			;56a0   ; guarda HL: hace falta para otra cosa (X)
	or a			;56a1   ; sin acarreo, para restar bien
	sbc hl,de		;56a2   ; HL - DE
	pop hl			;56a4   ; HL otra vez: X
	ret nc			;56a5   ; sale de limites_del_vuelo si no hay acarreo
	ld (ix+00eh),l		;56a6   ; guarda X
	ld (ix+00fh),h		;56a9   ; guarda X, byte alto
	set 5,(ix+001h)		;56ac   ; pone la marca: pared a la derecha
	ret			;56b0   ; fin de limites_del_vuelo
mira_el_techo:		; Si da con el techo al subir, se para
	res 7,(ix+001h)		;56b1   ; quita la marca: da con la cabeza
	bit 1,(ix+001h)		;56b5   ; no mira los suelos?
	ret nz			;56b9   ; si: sale de mira_el_techo
	bit 7,(ix+008h)		;56ba   ; mira el bit 7: velocidad en Y
	ret z			;56be   ; sale de mira_el_techo si es cero: mira el bit 7: velocidad en Y
	bit 7,(ix+00dh)		;56bf   ; mira el bit 7: Y
	jr z,mira_el_techo_1		;56c3   ; si: adelante, a 0x56CE: apunta alto y ancho de su tipo
	ld (ix+00dh),000h		;56c5   ; Y, a cero
	set 7,(ix+001h)		;56c9   ; pone la marca: da con la cabeza
	ret			;56cd   ; fin de mira_el_techo
mira_el_techo_1:
	call tamano_objeto		;56ce   ; apunta alto y ancho de su tipo
	ld de,00000h		;56d1
	call lista_de_la_columna		;56d4   ; los suelos y paredes de esas columnas
	ret z			;56d7   ; sale de mira_el_techo si lista_de_la_columna vuelve con Z
	ld a,080h		;56d8   ; 0x80, para que se busca en la columna: suelo, techo o lados
	ld (09df5h),a		;56da   ; guarda que se busca en la columna: suelo, techo o lados
mira_el_techo_2:
	ld e,(ix+00eh)		;56dd   ; X
	ld d,(ix+00fh)		;56e0   ; X, byte alto
	call siguiente_bloque		;56e3   ; el siguiente bloque de la lista
	ret nc			;56e6   ; sale de mira_el_techo si siguiente_bloque vuelve con NC
	ld a,(ix+008h)		;56e7   ; velocidad en Y
	neg		;56ea   ; velocidad en Y, con el signo cambiado
	cp 004h		;56ec   ; velocidad en Y: 4?
	jr nc,mira_el_techo_3		;56ee   ; no: adelante, a 0x56F2: Y de abajo
	ld a,004h		;56f0
mira_el_techo_3:
	ld e,a			;56f2
	ld a,(iy+005h)		;56f3   ; Y de abajo
	sub (ix+00dh)		;56f6   ; Y
	cp e			;56f9   ; Y de abajo, contra E
	jr nc,mira_el_techo_2		;56fa   ; no: atras, a 0x56DD: X
	set 7,(ix+001h)		;56fc   ; pone la marca: da con la cabeza
	ld a,(iy+005h)		;5700   ; Y de abajo
	inc a			;5703   ; Y de abajo + 1
	ld (ix+00dh),a		;5704   ; guarda Y
	ld (09e0ch),iy		;5707   ; guarda el techo con que ha dado
	ret			;570b   ; fin de mira_el_techo
recorre_bloques:		; Busca en la lista un suelo o una pared que lo corte
	ld iy,(09e12h)		;570c   ; por donde va en la lista de la columna
	ld c,(iy+000h)		;5710   ; X de la izquierda
	ld b,(iy+001h)		;5713   ; X de la izquierda, byte alto
	ld iy,00000h		;5716
	add iy,bc		;571a   ; IY + BC
	ld a,(09df5h)		;571c   ; que se busca en la columna: suelo, techo o lados
	and (iy+006h)		;571f   ; por donde estorba, y si mata
	jr nz,recorre_bloques_1		;5722   ; no: adelante, a 0x5756: cuantos quedan en la lista de la columna
	ld l,(iy+002h)		;5724   ; X de la derecha
	ld h,(iy+003h)		;5727   ; X de la derecha, byte alto
	or a			;572a   ; sin acarreo, para restar bien
	sbc hl,de		;572b   ; HL - DE
	jr c,recorre_bloques_1		;572d   ; si: adelante, a 0x5756: cuantos quedan en la lista de la columna
	jr z,recorre_bloques_1		;572f   ; si: adelante, a 0x5756: cuantos quedan en la lista de la columna
	push de			;5731   ; guarda DE: hace falta para otra cosa (ancho del que se mira)
	ld hl,(09e0ah)		;5732   ; ancho del que se mira
	ld h,000h		;5735
	add hl,de			;5737   ; HL + DE
	ex de,hl			;5738   ; HL pasa a DE, y al reves
	ld l,(iy+000h)		;5739   ; X de la izquierda
	ld h,(iy+001h)		;573c   ; X de la izquierda, byte alto
	sbc hl,de		;573f   ; HL - DE
	pop de			;5741   ; DE otra vez: Y de arriba
	jr nc,recorre_bloques_1		;5742   ; no: adelante, a 0x5756: cuantos quedan en la lista de la columna
	ld b,(iy+004h)		;5744   ; Y de arriba
	ld c,(iy+005h)		;5747   ; Y de abajo
	ld h,(ix+00dh)		;574a   ; Y
	ld a,(09e09h)		;574d   ; alto del que se mira
	add a,h			;5750   ; alto del que se mira + Y
	ld l,a			;5751   ; alto del que se mira + Y, a L
	call se_cruzan		;5752   ; acarreo si los tramos
	ret c			;5755   ; sale de recorre_bloques si se_cruzan vuelve con C
recorre_bloques_1:
	or a			;5756   ; sin acarreo
	ld hl,09e14h		;5757   ; cuantos quedan en la lista de la columna
	dec (hl)			;575a   ; cuantos quedan en la lista de la columna - 1
	ret z			;575b   ; sale de recorre_bloques si es cero: cuantos quedan en la lista de la columna
siguiente_bloque:		; El siguiente bloque de la lista
	ld hl,(09e12h)		;575c   ; por donde va en la lista de la columna
	inc hl			;575f   ; HL al byte siguiente de por donde va en la lista de la columna
	inc hl			;5760   ; HL al byte siguiente de por donde va en la lista de la columna
	ld (09e12h),hl		;5761   ; guarda por donde va en la lista de la columna
	jr recorre_bloques		;5764   ; busca en la lista un suelo o una pared que lo corte
lista_de_la_columna:		; Los suelos y paredes de esas columnas; Z si no hay
	ld l,(ix+00eh)		;5766   ; X
	ld h,(ix+00fh)		;5769   ; X, byte alto
	add hl,de			;576c   ; HL + DE
	sla l		;576d   ; x 2: X, byte alto
	rl h		;576f   ; H: a la izquierda, con el acarreo
	ld l,h			;5771
	ld h,000h		;5772   ; H a cero, para multiplicar solo L
	add hl,hl			;5774   ; x 2: X, byte alto
	ld de,06948h		;5775   ; los suelos y paredes de cada trozo del nivel
	add hl,de			;5778   ; HL + los suelos y paredes de cada trozo del
	ld a,(hl)			;5779   ; lee el byte que toca
	inc hl			;577a   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;577b   ; H, de los suelos y paredes de cada trozo del nivel
	ld l,a			;577c   ; los suelos y paredes de cada trozo del nivel, a L
	ld a,(hl)			;577d   ; lee el byte que toca: cuantos quedan en la lista de la columna
	ld (09e14h),a		;577e   ; guarda cuantos quedan en la lista de la columna
	dec hl			;5781   ; HL, al byte de antes
	ld (09e12h),hl		;5782   ; guarda por donde va en la lista de la columna
	or a			;5785   ; sin acarreo; Z si A es cero
	ret			;5786   ; fin de lista_de_la_columna
toca_por_x:		; Acarreo si se tocan a lo ancho
	ld l,(ix+00eh)		;5787   ; X
	ld h,(ix+00fh)		;578a   ; X, byte alto
	ld e,a			;578d
	ld d,000h		;578e   ; D a cero: solo cuenta E
	add hl,de			;5790   ; HL + DE
	ld e,(iy+00eh)		;5791   ; X
	ld d,(iy+00fh)		;5794   ; X, byte alto
	sbc hl,de		;5797   ; HL - DE
	jr c,toca_por_x_1		;5799   ; si: adelante, a 0x57A7
	ld l,c			;579b
	ld h,000h		;579c
	add hl,de			;579e   ; HL + DE
	ld e,(ix+00eh)		;579f   ; X
	ld d,(ix+00fh)		;57a2   ; X, byte alto
	sbc hl,de		;57a5   ; HL - DE
toca_por_x_1:
	ccf			;57a7   ; el acarreo, del reves: ahora avisa de lo contrario
	ret			;57a8   ; sale con el acarreo del reves de toca_por_x
toca_por_y:		; Acarreo si se tocan a lo alto
	ld h,(ix+00dh)		;57a9   ; Y
	add a,h			;57ac   ; A + Y
	ld l,a			;57ad
	ld b,(iy+00dh)		;57ae   ; Y
	ld a,c			;57b1
	add a,b			;57b2   ; A + Y
	ld c,a			;57b3
	jr se_cruzan		;57b4   ; acarreo si los tramos
tamano_objeto:		; Apunta alto y ancho de su tipo
	ld l,(ix+00ah)		;57b6   ; tipo
medidas_de_l:		; Lo mismo, del tipo L
	ld h,000h		;57b9   ; H a cero, para multiplicar solo L
	add hl,hl			;57bb   ; x 2: tipo
	ld de,05d06h		;57bc   ; alto y ancho del heroe
	add hl,de			;57bf   ; HL + alto y ancho del heroe
	ld a,(hl)			;57c0   ; lee el byte que toca: alto del que se mira
	ld (09e09h),a		;57c1   ; guarda alto del que se mira
	inc hl			;57c4   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;57c5   ; lee el byte que toca: ancho del que se mira
	ld (09e0ah),a		;57c6   ; guarda ancho del que se mira
	ret			;57c9   ; fin de medidas_de_l
se_cruzan:		; Acarreo si los tramos (H, L) y (B, C) se cruzan
	ld a,c			;57ca
	cp h			;57cb   ; A, contra Y
	jr c,se_cruzan_1		;57cc   ; si: adelante, a 0x57D0
	ld a,l			;57ce
	cp b			;57cf   ; A, contra Y
se_cruzan_1:
	ccf			;57d0   ; el acarreo, del reves: ahora avisa de lo contrario
	ret			;57d1   ; sale con el acarreo del reves de se_cruzan
toca_al_heroe:		; Acarreo si lo toca; agachado, es mas bajo
	or a			;57d2   ; sin acarreo
	bit 6,(ix+000h)		;57d3   ; no se ve?
	ret nz			;57d7   ; si: sale de toca_al_heroe
	ld a,(09f87h)		;57d8   ; el heroe
	bit 0,a		;57db   ; no le pueden dar?
	ret nz			;57dd   ; sale de toca_al_heroe si no es cero: el heroe
	ld a,(09f89h)		;57de   ; estado del heroe
	cp 005h		;57e1   ; estado del heroe: 5?
	jr nz,toca_al_heroe_1		;57e3   ; no: las medidas y la prueba
	ld a,(09f94h)		;57e5   ; Y del heroe
	add a,00fh		;57e8   ; Y del heroe + 0x0F
	ld (09f94h),a		;57ea   ; guarda Y del heroe
	call toca_al_heroe_1		;57ed   ; las medidas y la prueba
	ex af,af'			;57f0   ; guarda A en el otro juego: Y del heroe
	ld a,(09f94h)		;57f1   ; Y del heroe
	sub 00fh		;57f4   ; Y del heroe - 0x0F
	ld (09f94h),a		;57f6   ; guarda Y del heroe
	ex af,af'			;57f9   ; recupera el A guardado
	ret			;57fa   ; fin de toca_al_heroe
toca_al_heroe_1:		; Las medidas y la prueba
	push iy		;57fb   ; guarda IY mientras llama a tamano_objeto y toca_por_x
	call tamano_objeto		;57fd   ; apunta alto y ancho de su tipo
	ld bc,(05d07h)		;5800   ; ancho del heroe
	ld a,(09e0ah)		;5804   ; ancho del que se mira
	ld iy,09f87h		;5807   ; el heroe
	call toca_por_x		;580b   ; acarreo si se tocan a lo ancho
	jr nc,toca_al_heroe_1_1		;580e   ; no: adelante, a 0x581A
	ld bc,(05d06h)		;5810   ; alto y ancho del heroe
	ld a,(09e09h)		;5814   ; alto del que se mira
	call toca_por_y		;5817   ; acarreo si se tocan a lo alto
toca_al_heroe_1_1:
	pop iy		;581a   ; IY otra vez, como en 0x57FB
	ret			;581c   ; fin de toca_al_heroe_1
toca_al_halcon:		; Acarreo si toca al halcon
	or a			;581d   ; sin acarreo
	ld a,(09f87h)		;581e   ; el heroe
	bit 0,a		;5821   ; no le pueden dar?
	ret nz			;5823   ; sale de toca_al_halcon si no es cero: el heroe
	push iy		;5824   ; guarda IY mientras llama a tamano_objeto y toca_por_x
	call tamano_objeto		;5826   ; apunta alto y ancho de su tipo
	ld bc,(05d09h)		;5829   ; ancho del halcon
	ld a,(09e0ah)		;582d   ; ancho del que se mira
	ld iy,09f99h		;5830   ; el halcon
	call toca_por_x		;5834   ; acarreo si se tocan a lo ancho
	jr nc,toca_al_halcon_1		;5837   ; no: adelante, a 0x5843
	ld bc,(05d08h)		;5839   ; alto del halcon
	ld a,(09e09h)		;583d   ; alto del que se mira
	call toca_por_y		;5840   ; acarreo si se tocan a lo alto
toca_al_halcon_1:
	pop iy		;5843   ; IY otra vez, como en 0x5824
	ret			;5845   ; fin de toca_al_halcon

; ----------------------------------------------------------------------
; DATOS suelto_15: Buscar otra ficha libre; nadie lo llama
;   0x5846..0x584e  (8 bytes)
DATA_suelto_15:
	defb 0fdh,021h,013h,0a1h,006h,005h,018h,006h	; 5846  .!......

; ======================================================================
; CODIGO 0x584e..0x5a8c  (574 bytes)
; ======================================================================


ficha_libre:		; IY, una ficha libre de las veinte; acarreo si no hay
	ld iy,09fabh		;584e   ; las veinte fichas de los demas
	ld b,014h		;5852   ; 20 vueltas
libre_en_b:		; Desde IY, B fichas
	ld de,00012h		;5854   ; 18: para sumarlo
	or a			;5857   ; sin acarreo
libre_en_b_1:
	bit 7,(iy+000h)		;5858   ; viva?
	ret z			;585c   ; no: sale de libre_en_b
	add iy,de		;585d   ; IY, 18 mas: a lo que sigue
	djnz libre_en_b_1		;585f   ; repite desde 0x5858, 20 vueltas: viva
	scf			;5861   ; acarreo: libre_en_b dice que no
	ret			;5862   ; sale con acarreo de libre_en_b
mueve_a_todos:		; Recorre las fichas y mueve a cada uno
	ld ix,09f87h		;5863   ; el heroe
mueve_a_todos_1:
	ld a,(ix+000h)		;5867   ; marcas
	cp 0ffh		;586a   ; es 0xFF? (marcas)
	ret z			;586c   ; sale de mueve_a_todos si es igual (marcas)
	bit 7,a		;586d   ; viva?
	jr z,mueve_a_todos_2		;586f   ; no: adelante, a 0x5881
	push ix		;5871   ; guarda IX mientras llama a objeto
	call objeto		;5873   ; un objeto
	pop ix		;5876   ; IX otra vez: hay que dejar de mover
	ld hl,09e0bh		;5878   ; hay que dejar de mover: el heroe ha vuelto atras
	bit 7,(hl)		;587b   ; bit 7 de hay que dejar de mover: el heroe ha vuelto atras?
	jr z,mueve_a_todos_2		;587d   ; no: adelante, a 0x5881
	ld (hl),000h		;587f   ; 0, en hay que dejar de mover: el heroe ha vuelto atras
mueve_a_todos_2:
	ld de,00012h		;5881   ; 18: para sumarlo
	add ix,de		;5884   ; IX, 18 mas: a lo que sigue
	jr mueve_a_todos_1		;5886   ; atras, a 0x5867: marcas
objeto:		; Un objeto: los que dependen de estar en pantalla, el manejador de cada cuadro y el de su estado
	call sus_datos		;5888   ; IY, los siete bytes de su tipo
	cp 0ffh		;588b   ; es 0xFF? (IY, los siete bytes de su tipo)
	jr z,objeto_1		;588d   ; si: adelante, a 0x5898: tipo
	or a			;588f   ; A es cero?
	jr nz,salta_hl_1		;5890   ; no: adelante, a 0x58E3: X
	bit 6,(ix+000h)		;5892   ; no se ve?
	jr nz,aparca_objeto		;5896   ; si: al salir de la vista, vuelve a la lista de aparcados y deja la ficha
objeto_1:
	inc iy		;5898   ; IY al byte siguiente: tipo
	ld a,(ix+00ah)		;589a   ; tipo
	push af			;589d   ; guarda A y banderas mientras llama a cada_cuadro
	call cada_cuadro		;589e   ; el manejador de cada cuadro del tipo
	pop af			;58a1   ; A y banderas otra vez: tipo
	cp (ix+00ah)		;58a2   ; tipo
	ret nz			;58a5   ; sale de objeto si no es igual (tipo)
	ld a,(ix+002h)		;58a6   ; estado
	or a			;58a9   ; estado: es cero?
	jr nz,objeto_2		;58aa   ; no: adelante, a 0x58BE: las rutinas por estado
	push iy		;58ac   ; guarda IY mientras llama a salta_hl
	ld l,(iy+002h)		;58ae   ; su rutina
	ld h,(iy+003h)		;58b1   ; su rutina, byte alto
	call salta_hl		;58b4   ; jp
	pop iy		;58b7   ; IY otra vez: estado
	ld a,(ix+002h)		;58b9   ; estado
	or a			;58bc   ; estado: es cero?
	ret z			;58bd   ; sale de objeto si es cero: estado
objeto_2:
	dec a			;58be   ; estado - 1
	ld e,(iy+004h)		;58bf   ; las rutinas por estado
	ld d,(iy+005h)		;58c2   ; las rutinas por estado, byte alto
	ld l,a			;58c5   ; estado, a L
	ld h,000h		;58c6   ; H a cero, para multiplicar solo L
	add hl,hl			;58c8   ; x 2: las rutinas por estado, byte alto
	add hl,de			;58c9   ; HL + DE
	ld a,(hl)			;58ca   ; lee el byte que toca
	inc hl			;58cb   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;58cc
	ld l,a			;58cd
	jp (hl)			;58ce   ; salta a donde diga HL
cada_cuadro:		; El manejador de cada cuadro del tipo (salvo con el bit 5)
	bit 5,(ix+000h)		;58cf   ; parada?
	ret nz			;58d3   ; si: sale de cada_cuadro
llama_a_su_rutina:		; Salta a la de IY
	push iy		;58d4   ; guarda IY mientras llama a salta_hl
	ld l,(iy+000h)		;58d6   ; la rutina de sus choques
	ld h,(iy+001h)		;58d9   ; sus choques, byte alto
	call salta_hl		;58dc   ; jp
	pop iy		;58df   ; IY otra vez, como en 0x58D4
	ret			;58e1   ; fin de llama_a_su_rutina
salta_hl:		; jp (hl)
	jp (hl)			;58e2   ; salta a donde diga HL
salta_hl_1:
	ld l,(ix+00eh)		;58e3   ; X
	ld h,(ix+00fh)		;58e6   ; X, byte alto
	call a_la_vista		;58e9   ; acarreo si la X HL esta fuera de la pantalla mas A a cada lado
	jr nc,objeto_1		;58ec   ; no: atras, a 0x5898: tipo
aparca_objeto:		; Al salir de la vista, vuelve a la lista de aparcados y deja la ficha
	bit 1,(ix+000h)		;58ee   ; se quita al salir de la vista?
	jr z,aparca_objeto_1		;58f2   ; no: adelante, a 0x58FF: tiene sitio entre los aparcados
	set 2,(ix+000h)		;58f4   ; pone la marca: hay que quitarla
	call su_aparcado		;58f8   ; HL, su sitio en la lista de aparcados
	ret z			;58fb   ; sale de aparca_objeto si su_aparcado vuelve con Z
	ld (hl),000h		;58fc   ; 0, en su sitio entre los aparcados
	ret			;58fe   ; fin de aparca_objeto
aparca_objeto_1:
	bit 0,(ix+000h)		;58ff   ; tiene sitio entre los aparcados?
	ret z			;5903   ; no: sale de aparca_objeto
guarda_ficha:		; Apunta en la lista donde se ha quedado
	call su_aparcado		;5904   ; HL, su sitio en la lista de aparcados
	ret z			;5907   ; sale de guarda_ficha si su_aparcado vuelve con Z
	push hl			;5908   ; HL pasa a IY
	pop iy		;5909   ; y ya esta en IY
	ld (iy+000h),080h		;590b   ; marca del aparcado: 0x80
	set 2,(ix+000h)		;590f   ; pone la marca: hay que quitarla
	bit 3,(ix+000h)		;5913   ; vuelve a salir donde estaba al principio?
	ret nz			;5917   ; si: sale de guarda_ficha
	ld a,(ix+00ah)		;5918   ; tipo
	ld (iy+002h),a		;591b   ; guarda su tipo
	ld a,(ix+00dh)		;591e   ; Y
	ld (iy+003h),a		;5921   ; guarda su Y
	ld l,(ix+00eh)		;5924   ; X
	ld h,(ix+00fh)		;5927   ; X, byte alto
	ld (iy+004h),l		;592a   ; guarda su X
	ld (iy+005h),h		;592d   ; guarda su X, byte alto
	ret			;5930   ; fin de guarda_ficha
su_aparcado:		; HL, su sitio en la lista de aparcados; Z si no tiene
	ld l,(ix+010h)		;5931   ; su sitio entre los aparcados
	ld h,(ix+011h)		;5934   ; su sitio entre los aparcados, byte alto
	ld a,l			;5937   ; su sitio entre los aparcados, a A
	or h			;5938   ; su sitio entre los aparcados, junto con su sitio entre los aparcados
	ret			;5939   ; fin de su_aparcado
a_la_vista:		; Acarreo si la X HL esta fuera de la pantalla mas A a cada lado
	push hl			;593a   ; guarda HL: hace falta para otra cosa (X del fondo)
	ld e,a			;593b   ; cuanto puede salirse, a E
	ld d,000h		;593c
	ld hl,(09ec2h)		;593e   ; X del fondo
	or a			;5941   ; sin acarreo, para restar bien
	sbc hl,de		;5942   ; X del fondo - DE
	jr nc,a_la_vista_der		;5944   ; no: el margen izquierdo en BC y el derecho
	ld hl,00000h		;5946   ; 0: a lo que se suma
a_la_vista_der:		; El margen izquierdo en BC y el derecho (64 de pantalla + A) en DE
	ld c,l			;5949   ; X del fondo, byte bajo, a C
	ld b,h			;594a   ; X del fondo, byte alto, a B
	ld hl,(09ec2h)		;594b   ; X del fondo
	add hl,de			;594e   ; X del fondo + DE
	ld de,00040h		;594f   ; 64: para sumarlo
	add hl,de			;5952   ; X del fondo + 64: para sumarlo
	ex de,hl			;5953   ; HL pasa a DE: X del fondo
	pop hl			;5954   ; HL otra vez, como en 0x593A
	push hl			;5955   ; guarda HL: hace falta para otra cosa
	sbc hl,bc		;5956   ; HL - BC
	pop hl			;5958   ; HL otra vez, como en 0x5955
	ret c			;5959   ; sale de a_la_vista_der si hay acarreo
	sbc hl,de		;595a   ; HL - X del fondo
	ccf			;595c   ; el acarreo, del reves: ahora avisa de lo contrario
	ret			;595d   ; sale con el acarreo del reves de a_la_vista_der
sus_datos:		; IY, los siete bytes de su tipo
	ld l,(ix+00ah)		;595e   ; tipo
datos_del_tipo:		; Lo mismo, del tipo L
	ld c,l			;5961
	ld h,000h		;5962   ; H a cero, para multiplicar solo L
	ld b,h			;5964   ; H a cero, para multiplicar solo L, a B
	add hl,hl			;5965   ; HL x 2, y ya esta
	ld e,l			;5966
	ld d,h			;5967   ; H a cero, para multiplicar solo L, a D
	add hl,hl			;5968   ; HL x 2, y ya esta
	add hl,de			;5969   ; HL + DE
	add hl,bc			;596a   ; HL + BC
	ld iy,08ae0h		;596b   ; los siete bytes de cada tipo
	ex de,hl			;596f   ; HL pasa a DE: los siete bytes de cada tipo
	add iy,de		;5970   ; IY + DE
	ld a,(iy+000h)		;5972   ; cuanto puede salirse de la pantalla
	ret			;5975   ; fin de datos_del_tipo
anima_y_acaba:		; Un paso de la animacion; con acarreo, no ha acabado
	ld c,000h		;5976   ; que lado: 0
	call anima_c		;5978   ; la animacion C del descriptor IY
	jr nc,anima_y_acaba_1		;597b   ; no: adelante, a 0x597F
	or a			;597d   ; A es cero?
	ret nz			;597e   ; sale de anima_y_acaba si no es cero
anima_y_acaba_1:
	scf			;597f   ; acarreo: anima_y_acaba dice que no
	ret			;5980   ; sale con acarreo de anima_y_acaba
anda:		; Anima, se mueve lo que dice la animacion y mira si choca
	ld c,000h		;5981   ; que lado: 0
	call anima_c		;5983   ; la animacion C del descriptor IY
	ret nc			;5986   ; sale de anda si anima_c vuelve con NC
	push af			;5987   ; guarda A y banderas mientras llama a suma_velocidad y choca_lados
	ld a,(iy+003h)		;5988   ; lo que baja
	ld (ix+008h),a		;598b   ; guarda velocidad en Y
	ld a,(iy+004h)		;598e   ; lo que avanza
	ld (ix+007h),a		;5991   ; guarda velocidad en X
	call suma_velocidad		;5994   ; suma la velocidad a la posicion
	ld a,(ix+007h)		;5997   ; velocidad en X
	or a			;599a   ; velocidad en X: es cero?
	call nz,choca_lados		;599b   ; si choca de lado, se queda pegado y lo apunta
	ld a,(ix+008h)		;599e   ; velocidad en Y
	or a			;59a1   ; velocidad en Y: es cero?
	call nz,techo_y_suelo		;59a2   ; mira las dos cosas
	pop af			;59a5   ; A y banderas otra vez, como en 0x5987
	ret			;59a6   ; fin de anda
techo_y_suelo:		; Mira las dos cosas
	call mira_el_techo		;59a7   ; si da con el techo al subir, se para
	jp mira_el_suelo		;59aa   ; si toca suelo al bajar, se queda encima
entre_ocho:		; A entre ocho
	srl a		;59ad   ; A: entre 2
	srl a		;59af   ; A: entre 2
	srl a		;59b1   ; A: entre 2
	ret			;59b3   ; fin de entre_ocho
anima_lado:		; Anima con la animacion del lado al que mira
	ld c,000h		;59b4   ; que animacion: 0
	jp segun_el_lado		;59b6   ; dos posturas mas alla si mira a la izquierda
mueve_tramos:		; Se mueve por los tramos de la animacion (cuantos, dy, dx), en bucle
	ld c,000h		;59b9
	call dibujo_del_lado		;59bb   ; dos dibujos mas alla si va hacia la izquierda
	ret nc			;59be   ; sale de mueve_tramos si dibujo_del_lado vuelve con NC
	ld a,(ix+005h)		;59bf   ; cuenta propia, o que bala es
	or a			;59c2   ; cuenta propia, o que bala es: es cero?
	jr nz,mueve_tramos_1		;59c3   ; no: adelante, a 0x59CC: cuenta propia, o que bala es, uno menos
	ld a,(ix+004h)		;59c5   ; cuenta
	call lee_tramo		;59c8   ; el tramo A del recorrido
	ret c			;59cb   ; sale de mueve_tramos si lee_tramo vuelve con C
mueve_tramos_1:
	dec (ix+005h)		;59cc   ; cuenta propia, o que bala es, uno menos
	call suma_velocidad		;59cf   ; suma la velocidad a la posicion
	bit 7,(ix+008h)		;59d2   ; mira el bit 7: velocidad en Y
	jr nz,mueve_tramos_2		;59d6   ; no: adelante, a 0x59E0: si da con el techo al subir,
	call mira_el_suelo		;59d8   ; si toca suelo al bajar, se queda encima
	call choca_lados		;59db   ; si choca de lado, se queda pegado y lo apunta
	or a			;59de   ; sin acarreo; Z si A es cero
	ret			;59df   ; fin de mueve_tramos
mueve_tramos_2:
	call mira_el_techo		;59e0   ; si da con el techo al subir, se para
	call choca_lados		;59e3   ; si choca de lado, se queda pegado y lo apunta
	or a			;59e6   ; sin acarreo; Z si A es cero
	ret			;59e7   ; fin de mueve_tramos
dibujo_del_lado:		; Dos dibujos mas alla si va hacia la izquierda
	bit 7,(ix+007h)		;59e8   ; mira el bit 7: velocidad en X
	jr z,anima_c		;59ec   ; si: la animacion C del descriptor IY
	inc c			;59ee   ; que lado: una mas
	inc c			;59ef   ; que lado: una mas
	jr anima_c		;59f0   ; la animacion C del descriptor IY
lee_tramo:		; El tramo A del recorrido: cuanto dura y las dos velocidades
	push iy		;59f2   ; guarda IY: hace falta para otra cosa (por 2)
	ld c,a			;59f4
	add a,a			;59f5   ; por 2, y con el que se suma despues, por 3: tres bytes por tramo
	add a,c			;59f6
	add a,007h		;59f7   ; A + 7
	ld c,a			;59f9
	ld b,000h		;59fa
	add iy,bc		;59fc   ; IY + BC
	ld a,(iy+000h)		;59fe   ; cuadros por postura
	bit 7,a		;5a01   ; bit 7 de cuadros por postura?
	jr nz,lee_tramo_2		;5a03   ; si: adelante, a 0x5A23: cuenta, a cero
	ld (ix+005h),a		;5a05   ; guarda cuenta propia, o que bala es
	ld a,(iy+001h)		;5a08   ; primera postura
	ld (ix+008h),a		;5a0b   ; guarda velocidad en Y
	ld a,(iy+002h)		;5a0e   ; ultima postura
	bit 2,(ix+001h)		;5a11   ; mira a la izquierda?
	jr z,lee_tramo_1		;5a15   ; no: adelante, a 0x5A19: velocidad en X
	neg		;5a17   ; ultima postura, con el signo cambiado
lee_tramo_1:
	ld (ix+007h),a		;5a19   ; guarda velocidad en X
	inc (ix+004h)		;5a1c   ; cuenta, uno mas
	pop iy		;5a1f   ; IY otra vez, como en 0x59F2
	or a			;5a21   ; sin acarreo; Z si A es cero
	ret			;5a22   ; fin de lee_tramo
lee_tramo_2:
	pop iy		;5a23   ; saca IY, que se guardo antes de llegar aqui
	ld (ix+004h),000h		;5a25   ; cuenta, a cero
	scf			;5a29   ; acarreo: lee_tramo dice que no
	ret			;5a2a   ; sale con acarreo de lee_tramo
anima_c_veces:		; La animacion entera, C veces; con acarreo, ha acabado
	ld a,(ix+004h)		;5a2b   ; cuenta
	or a			;5a2e   ; cuenta: es cero?
	jr nz,anima_c_veces_1		;5a2f   ; no: adelante, a 0x5A34: anima con la animacion del lado al que mira
	ld (ix+004h),c		;5a31   ; guarda cuenta
anima_c_veces_1:
	call anima_lado		;5a34   ; anima con la animacion del lado al que mira
	ret nc			;5a37   ; sale de anima_c_veces si anima_lado vuelve con NC
	or a			;5a38   ; A es cero?
	ret z			;5a39   ; sale de anima_c_veces si es cero
	dec (ix+004h)		;5a3a   ; cuenta, uno menos
	ret nz			;5a3d   ; sale de anima_c_veces si no es cero: cuenta, uno menos
	ld (ix+009h),a		;5a3e   ; guarda postura
	scf			;5a41   ; acarreo: anima_c_veces dice que no
	ret			;5a42   ; sale con acarreo de anima_c_veces
segun_el_lado:		; Dos posturas mas alla si mira a la izquierda
	bit 2,(ix+001h)		;5a43   ; mira a la izquierda?
	jr z,anima_c		;5a47   ; no: la animacion C del descriptor IY
	inc c			;5a49   ; que animacion: 0 + 1
	inc c			;5a4a   ; que animacion: 0 + 1
anima_c:		; La animacion C del descriptor IY (velocidad, primer y ultimo dibujo)
	push iy		;5a4b   ; guarda IY mientras llama a anima
	ld e,(iy+000h)		;5a4d   ; cuadros por postura
	inc iy		;5a50   ; IY al byte siguiente: cuadros por postura
	ld b,000h		;5a52
	add iy,bc		;5a54   ; IY + BC
	ld c,(iy+000h)		;5a56   ; cuadros por postura
	ld b,(iy+001h)		;5a59   ; primera postura
	call anima		;5a5c   ; un paso de la animacion
	pop iy		;5a5f   ; IY otra vez, como en 0x5A4B
	ret			;5a61   ; fin de anima_c
suma_velocidad:		; Suma la velocidad a la posicion
	ld l,(ix+00eh)		;5a62   ; X
	ld h,(ix+00fh)		;5a65   ; X, byte alto
	ld (09e04h),hl		;5a68   ; guarda su X, antes de moverse
	ld a,(ix+00dh)		;5a6b   ; Y
	ld (09e06h),a		;5a6e   ; guarda su Y, antes de moverse
	add a,(ix+008h)		;5a71   ; velocidad en Y
	ld (ix+00dh),a		;5a74   ; guarda Y
	ld c,(ix+007h)		;5a77   ; velocidad en X
	call extiende		;5a7a   ; BC = C con signo
	add hl,bc			;5a7d   ; HL + el numero con signo
	ld (ix+00eh),l		;5a7e   ; guarda X
	ld (ix+00fh),h		;5a81   ; guarda X, byte alto
	ret			;5a84   ; fin de suma_velocidad
extiende:		; BC = C con signo
	ld b,000h		;5a85
	bit 7,c		;5a87   ; bit 7 de C?
	ret z			;5a89   ; sale de extiende si es cero
	dec b			;5a8a
	ret			;5a8b   ; fin de extiende

; ----------------------------------------------------------------------
; DATOS puntos_por_tipo: Tipo y puntos; 0xFF acaba
;   0x5a8c..0x5aa3  (23 bytes)
DATA_puntos_por_tipo:
	defb 003h,003h,004h,047h,008h,029h,009h,011h,00ah,027h,00ch,00bh,00dh,01fh,010h,00bh	; 5a8c  ...G.)...'......
	defb 013h,013h,014h,00bh,015h,00bh,0ffh	; 5a9c

; ----------------------------------------------------------------------
; DATOS teclas: Las ocho teclas: Q, A, O, P, espacio, BS, STOP y F2
;   0x5aa3..0x5ab4  (17 bytes)
DATA_teclas:
	defb 008h,040h,006h,010h,007h,020h,007h,001h,008h,020h,004h,010h,004h,040h,002h,040h	; 5aa3  .@... ... ...@.@
	defb 004h	; 5ab3

; ----------------------------------------------------------------------
; DATOS lista_del_nivel: Los 73 que salen: tipo, Y y X
;   0x5ab4..0x5bd9  (293 bytes)
DATA_lista_del_nivel:
	defb 000h,04bh,00fh,000h,001h,050h,0afh,000h,013h,050h,03ch,000h,013h,00ah,05ah,000h	; 5ab4  .K...P...P<...Z.
	defb 013h,028h,02dh,000h,00fh,070h,06eh,000h,013h,028h,0c2h,000h,009h,00ah,0a0h,000h	; 5ac4  .(-..pn..(......
	defb 009h,050h,0c3h,000h,013h,00ah,0f6h,000h,009h,050h,022h,001h,00fh,070h,036h,001h	; 5ad4  .P.......P"..p6.
	defb 00dh,078h,05eh,001h,013h,050h,056h,001h,004h,050h,07ch,001h,009h,050h,086h,001h	; 5ae4  .x^..PV..P|..P..
	defb 00dh,078h,0eah,001h,00dh,078h,0d6h,001h,00ah,00ah,0e0h,001h,00fh,070h,0feh,001h	; 5af4  .x...x.......p..
	defb 00ah,00ah,00ch,002h,002h,022h,01fh,002h,00dh,078h,02bh,002h,00dh,078h,04eh,002h	; 5b04  ....."...x+..xN.
	defb 00ah,00ah,08ah,002h,00dh,078h,0a3h,002h,00dh,078h,0b7h,002h,00fh,070h,0ddh,002h	; 5b14  .....x...x...p..
	defb 00ah,00ah,01bh,003h,00dh,078h,015h,003h,004h,00ah,048h,003h,00dh,078h,0b2h,003h	; 5b24  .....x....H..x..
	defb 009h,00ah,0d3h,003h,00dh,078h,08eh,003h,009h,00ah,0fch,003h,00dh,078h,027h,004h	; 5b34  .....x.......x'.
	defb 009h,00ah,042h,004h,00ah,00ah,056h,004h,009h,00ah,07eh,004h,00dh,078h,0a6h,004h	; 5b44  ..B...V...~..x..
	defb 00dh,078h,056h,004h,004h,050h,056h,004h,009h,00ah,0abh,004h,00ah,00ah,0bah,004h	; 5b54  .xV..PV.........
	defb 00dh,078h,0e2h,004h,009h,00ah,00ah,005h,009h,00ah,01eh,005h,00dh,078h,069h,005h	; 5b64  .x...........xi.
	defb 00dh,078h,01eh,005h,009h,00ah,06eh,005h,004h,050h,064h,005h,009h,00ah,082h,005h	; 5b74  .x....n..Pd.....
	defb 00ah,00ah,0d2h,005h,00fh,070h,00ch,006h,009h,00ah,019h,006h,019h,078h,02fh,006h	; 5b84  .....p.......x/.
	defb 017h,048h,048h,006h,018h,078h,073h,006h,019h,078h,08bh,006h,016h,048h,064h,006h	; 5b94  .HH..xs..x...Hd.
	defb 008h,00ah,07bh,006h,00ah,00ah,0dah,006h,008h,00ah,0fbh,006h,016h,048h,020h,007h	; 5ba4  ..{..........H .
	defb 017h,048h,048h,007h,019h,078h,037h,007h,008h,00ah,024h,007h,008h,00ah,0bah,007h	; 5bb4  .HH..x7...$.....
	defb 018h,078h,09dh,007h,018h,078h,0afh,007h,008h,00ah,01dh,008h,004h,050h,02ah,008h	; 5bc4  .x...x.......P*.
	defb 004h,00ah,05ch,008h,0ffh	; 5bd4

; ----------------------------------------------------------------------
; DATOS recorridos: Los caminos de la oleada: velocidad en Y y en X; 0x80
;   acaba
;   0x5bd9..0x5c79  (160 bytes)
DATA_recorridos:
	defb 000h,0feh,000h,0feh,000h,0feh,000h,0feh,000h,0feh,0feh,0ffh,0feh,0ffh,0feh,0ffh	; 5bd9  ................
	defb 0feh,0ffh,0fch,0ffh,0fch,0ffh,0f8h,0ffh,0f8h,0ffh,0f6h,0ffh,0f6h,000h,0f0h,001h	; 5be9  ................
	defb 0f8h,001h,0fch,001h,0fch,001h,0feh,001h,0feh,001h,000h,001h,000h,001h,000h,001h	; 5bf9  ................
	defb 000h,001h,000h,001h,000h,001h,002h,001h,002h,001h,004h,001h,004h,001h,008h,0ffh	; 5c09  ................
	defb 010h,0ffh,00ah,0ffh,00ah,0ffh,008h,0ffh,008h,0ffh,004h,0ffh,004h,0ffh,002h,0ffh	; 5c19  ................
	defb 002h,0ffh,002h,0ffh,002h,0ffh,080h,000h,0fch,000h,0fch,000h,0fch,000h,0fch,000h	; 5c29  ................
	defb 0fch,008h,001h,008h,001h,008h,001h,008h,001h,008h,001h,008h,001h,008h,001h,008h	; 5c39  ................
	defb 001h,008h,001h,008h,001h,000h,0fch,000h,0fch,000h,0fch,000h,0fch,000h,0fch,000h	; 5c49  ................
	defb 0fch,0f8h,001h,0f8h,001h,0f8h,001h,0f8h,001h,0f8h,001h,0f8h,001h,0f8h,001h,0f8h	; 5c59  ................
	defb 001h,0f8h,001h,0f8h,001h,000h,0fch,000h,0fch,000h,0fch,000h,0fch,000h,0fch,080h	; 5c69  ................

; ----------------------------------------------------------------------
; DATOS letrero_teclas: Las teclas del titulo y OPERA SOFT
;   0x5c79..0x5cd1  (88 bytes)
DATA_letrero_teclas:
	defb 0ffh,050h,022h,04fh,020h,05bh,05bh,05bh,049h,05ah,051h,055h,049h,045h,052h,044h	; 5c79  .P"O [[[IZQUIERD
	defb 041h,0ffh,058h,022h,050h,020h,05bh,05bh,05bh,044h,045h,052h,045h,043h,048h,041h	; 5c89  A.X"P [[[DERECHA
	defb 0ffh,060h,022h,051h,020h,05bh,05bh,05bh,041h,052h,052h,049h,042h,041h,0ffh,068h	; 5c99  .`"Q [[[ARRIBA.h
	defb 022h,041h,020h,05bh,05bh,05bh,041h,042h,041h,04ah,04fh,0ffh,070h,022h,053h,050h	; 5ca9  "A [[[ABAJO.p"SP
	defb 043h,020h,05bh,05bh,05bh,046h,055h,045h,047h,04fh,0ffh,070h,002h,04fh,050h,045h	; 5cb9  C [[[FUEGO.p.OPE
	defb 052h,041h,020h,053h,04fh,046h,054h,000h	; 5cc9  RA SOFT.

; ----------------------------------------------------------------------
; DATOS letrero_nombre: SOL NEGRO
;   0x5cd1..0x5cdd  (12 bytes)
DATA_letrero_nombre:
	defb 0ffh,050h,002h,053h,04fh,04ch,020h,04eh,045h,047h,052h,04fh	; 5cd1  .P.SOL NEGRO

; ----------------------------------------------------------------------
; DATOS letrero_fase: FASE, y PRIMERA, SEGUNDA y TERCERA; nadie los escribe
;   0x5cdd..0x5d06  (41 bytes)
DATA_letrero_fase:
	defb 000h,0ffh,050h,014h,046h,041h,053h,045h,020h,020h,000h,0eeh,05ch,0f6h,05ch,0feh	; 5cdd  ..P.FASE  ..\.\.
	defb 05ch,050h,052h,049h,04dh,045h,052h,041h,000h,053h,045h,047h,055h,04eh,044h,041h	; 5ced  \PRIMERA.SEGUNDA
	defb 000h,054h,045h,052h,043h,045h,052h,041h,000h	; 5cfd  .TERCERA.

; ----------------------------------------------------------------------
; DATOS medidas_del_tipo: Alto y ancho para chocar de cada tipo
;   0x5d06..0x5d3e  (56 bytes)
DATA_medidas_del_tipo:
	defb 025h,007h,018h,007h,00bh,007h,008h,002h,019h,008h,022h,007h,001h,001h,01eh,00ah	; 5d06  %.........".....
	defb 014h,007h,013h,008h,01bh,007h,003h,004h,00ah,007h,00ah,007h,001h,001h,064h,007h	; 5d16  ..............d.
	defb 00ah,007h,01bh,005h,009h,00bh,010h,009h,00eh,004h,010h,004h,008h,004h,008h,004h	; 5d26  ................
	defb 012h,004h,014h,003h,000h,000h,000h,000h	; 5d36  ........

; ----------------------------------------------------------------------
; DATOS animaciones: Las animaciones: velocidad y de que postura a cual, por
;   cada lado
;   0x5d3e..0x5dad  (111 bytes)
DATA_animaciones:
	defb 000h,000h,005h,000h,001h,000h,006h,00bh,000h,0ffh,000h,050h,055h,056h,05bh,000h	; 5d3e  ...........PUV[.
	defb 026h,026h,008h,000h,002h,024h,024h,002h,025h,025h,001h,039h,043h,000h,000h,001h	; 5d4e  &&...$$.%%.9C...
	defb 002h,003h,000h,000h,000h,000h,000h,009h,00ah,013h,010h,010h,011h,011h,008h,001h	; 5d5e  ................
	defb 000h,00ch,012h,000h,013h,019h,000h,01ah,01ch,01ah,01ch,000h,000h,003h,004h,007h	; 5d6e  ................
	defb 000h,000h,001h,000h,001h,000h,000h,002h,000h,002h,000h,000h,002h,003h,005h,000h	; 5d7e  ................
	defb 000h,003h,0fbh,000h,000h,000h,001h,0fbh,000h,000h,000h,00fh,010h,01fh,062h,05eh	; 5d8e  ..............b^
	defb 051h,044h,037h,02ah,01dh,010h,003h,010h,01dh,02ah,037h,044h,051h,05eh,062h	; 5d9e  QD7*.....*7DQ^b

; ======================================================================
; CODIGO 0x5dad..0x5e08  (91 bytes)
; ======================================================================


tirador:		; De cara al heroe; espera a que haya una bala cerca
	bit 3,(ix+001h)		;5dad   ; ya ha empezado?
	call z,tirador_empieza		;5db1   ; la primera vez
	call distancia_x		;5db4   ; HL = X del objeto - X del heroe
	set 2,(ix+001h)		;5db7   ; pone la marca: mira a la izquierda
	jr c,tirador_1		;5dbb   ; si: adelante, a 0x5DC1: estado: 2
	res 2,(ix+001h)		;5dbd   ; quita la marca: mira a la izquierda
tirador_1:
	ld (ix+002h),002h		;5dc1   ; estado: 2
	call hay_balas		;5dc5   ; NZ si vuela alguna bala del heroe
	ret nz			;5dc8   ; sale de tirador si hay_balas vuelve con NZ
	ld (ix+002h),004h		;5dc9   ; estado: 4
	ret			;5dcd   ; fin de tirador
tirador_empieza:		; La primera vez
	set 3,(ix+001h)		;5dce   ; pone la marca: ya ha empezado
	ld (ix+004h),000h		;5dd2   ; cuenta, a cero
	ret			;5dd6   ; fin de tirador_empieza
hay_balas:		; NZ si vuela alguna bala del heroe
	xor a			;5dd7   ; A a cero, y sin acarreo
	ld iy,0a1ebh		;5dd8   ; las cinco balas del heroe
	ld b,005h		;5ddc   ; 5 vueltas
	ld de,00012h		;5dde   ; 18: para sumarlo
hay_balas_1:
	or (iy+000h)		;5de1   ; marcas
	add iy,de		;5de4   ; IY, 18 mas: a lo que sigue
	djnz hay_balas_1		;5de6   ; repite desde 0x5DE1, 5 vueltas: marcas
	bit 7,a		;5de8   ; bit 7 de A?
	ret			;5dea   ; fin de hay_balas
t_llave:		; El heroe la coge
	call toca_al_heroe		;5deb   ; acarreo si lo toca
	ret nc			;5dee   ; sale de t_llave si toca_al_heroe vuelve con NC
	set 2,(ix+000h)		;5def   ; pone la marca: hay que quitarla
	ld a,(09e1fh)		;5df3   ; la llave y la jaula: 1, la tiene; 0, el halcon va suelto
	set 1,a		;5df6   ; pone: tiene la llave
	ld (09e1fh),a		;5df8   ; guarda la llave y la jaula: 1, la tiene; 0, el halcon va suelto
	ret			;5dfb   ; fin de t_llave
abre_la_jaula:		; En la jaula, con la llave, suelta al halcon
	ld a,(09e1fh)		;5dfc   ; la llave y la jaula: 1, la tiene; 0, el halcon va suelto
	bit 1,a		;5dff   ; tiene la llave?
	ret z			;5e01   ; sale de abre_la_jaula si es cero: la llave y la jaula
	set 0,a		;5e02   ; pone: el halcon va suelto
	ld (09e1fh),a		;5e04   ; guarda la llave y la jaula: 1, la tiene; 0, el halcon va suelto
	ret			;5e07   ; fin de abre_la_jaula

; ----------------------------------------------------------------------
; DATOS resto_5E08: Un resto al que no llega nadie
;   0x5e08..0x5e09  (1 bytes)
DATA_resto_5E08:
	defb 0c9h	; 5e08

; ======================================================================
; CODIGO 0x5e09..0x5e51  (72 bytes)
; ======================================================================


t_volador:		; Los que vuelan de lado a lado; cada uno, a su manera
	bit 7,(ix+00fh)		;5e09   ; mira el bit 7: X, byte alto
	jr z,t_nadador		;5e0d   ; si: los que nadan de lado a lado
	set 2,(ix+000h)		;5e0f   ; pone la marca: hay que quitarla
	ret			;5e13   ; fin de t_volador
t_nadador:		; Los que nadan de lado a lado; cada uno, a su manera
	bit 3,(ix+001h)		;5e14   ; ya ha empezado?
	call z,como_empieza		;5e18   ; segun el tipo
	call suma_velocidad		;5e1b   ; suma la velocidad a la posicion
	call mira_el_suelo		;5e1e   ; si toca suelo al bajar, se queda encima
	call mira_el_techo		;5e21   ; si da con el techo al subir, se para
	call choca_lados		;5e24   ; si choca de lado, se queda pegado y lo apunta
	call limites_del_vuelo		;5e27   ; no pasa de los dos topes que le toquen
	call no_por_arriba		;5e2a   ; que no se salga por arriba
	ld a,0c0h		;5e2d
	and (ix+001h)		;5e2f   ; marcas de lado y suelo
	call nz,da_la_vuelta_y		;5e32   ; cambia de subir a bajar
	ld a,030h		;5e35
	and (ix+001h)		;5e37   ; marcas de lado y suelo
	jr nz,$+106		;5e3a   ; no: cambia de lado
	jr $+33		;5e3c   ; segun el tipo
no_por_arriba:		; Que no se salga por arriba
	bit 7,(ix+00dh)		;5e3e   ; mira el bit 7: Y
	ret z			;5e42   ; sale de no_por_arriba si es cero: mira el bit 7: Y
	ld (ix+00dh),000h		;5e43   ; Y, a cero
	set 7,(ix+001h)		;5e47   ; pone la marca: da con la cabeza
	ret			;5e4b   ; fin de no_por_arriba
como_empieza:		; Segun el tipo
	ld hl,05e51h		;5e4c   ; que rutina empieza cada tipo
	jr $+31		;5e4f   ; salta a la rutina de su tipo

; ----------------------------------------------------------------------
; DATOS empiezan_tipos: Que rutina empieza cada tipo
;   0x5e51..0x5e5d  (12 bytes)
DATA_empiezan_tipos:
	defb 008h,0b5h,05eh,009h,033h,05fh,00ah,047h,05fh,013h,092h,05fh	; 5e51  ..^.3_.G_.._

; ======================================================================
; CODIGO 0x5e5d..0x5e62  (5 bytes)
; ======================================================================


como_vuela:		; Segun el tipo
	ld hl,05e62h		;5e5d   ; que rutina mueve a cada tipo
	jr $+14		;5e60   ; salta a la rutina de su tipo

; ----------------------------------------------------------------------
; DATOS vuelan_tipos: Que rutina mueve a cada tipo
;   0x5e62..0x5e6e  (12 bytes)
DATA_vuelan_tipos:
	defb 008h,07eh,05eh,009h,0cdh,05eh,00ah,05bh,05fh,013h,0a6h,05fh	; 5e62  .~^..^.[_.._

; ======================================================================
; CODIGO 0x5e6e..0x606b  (509 bytes)
; ======================================================================


busca_su_tipo:		; Salta a la rutina de su tipo
	ld a,(ix+00ah)		;5e6e   ; tipo
	cp (hl)			;5e71   ; tipo, contra que rutina empieza cada tipo
	inc hl			;5e72   ; HL al byte siguiente de que rutina mueve a cada tipo
	jr z,busca_su_tipo_1		;5e73   ; si: adelante, a 0x5E79
	inc hl			;5e75   ; HL al byte siguiente de que rutina mueve a cada tipo
	inc hl			;5e76   ; HL al byte siguiente de que rutina mueve a cada tipo
	jr busca_su_tipo		;5e77   ; salta a la rutina de su tipo
busca_su_tipo_1:
	ld a,(hl)			;5e79   ; lee que rutina mueve a cada tipo
	inc hl			;5e7a   ; HL al byte siguiente de que rutina mueve a cada tipo
	ld h,(hl)			;5e7b   ; H, de que rutina empieza cada tipo
	ld l,a			;5e7c   ; que rutina empieza cada tipo, a L
	jp (hl)			;5e7d   ; salta a donde diga HL
bola_bota:		; Mas deprisa cuanto mas abajo
	ld a,(ix+00dh)		;5e7e   ; Y
	call entre_ocho		;5e81   ; A entre ocho
	or a			;5e84   ; la altura entre ocho: es cero?
	jr nz,bola_bota_1		;5e85   ; no: adelante, a 0x5E88: mira el bit 7: velocidad en Y
	inc a			;5e87   ; la altura entre ocho + 1
bola_bota_1:
	add a,a			;5e88   ; la altura entre ocho + la altura entre ocho
	bit 7,(ix+008h)		;5e89   ; mira el bit 7: velocidad en Y
	jr z,bola_bota_2		;5e8d   ; si: adelante, a 0x5E91: velocidad en Y
	neg		;5e8f   ; la altura entre ocho + la altura entre ocho, con el signo cambiado
bola_bota_2:
	ld (ix+008h),a		;5e91   ; guarda velocidad en Y
	ld iy,05d7eh		;5e94
	jp anima_lado		;5e98   ; anima con la animacion del lado al que mira
da_la_vuelta_y:		; Cambia de subir a bajar
	ld a,(ix+008h)		;5e9b   ; velocidad en Y
	neg		;5e9e   ; velocidad en Y, con el signo cambiado
	ld (ix+008h),a		;5ea0   ; guarda velocidad en Y
	ret			;5ea3   ; fin de da_la_vuelta_y
da_la_vuelta_x:		; Cambia de lado
	ld a,004h		;5ea4   ; 4, para marcas de lado y suelo
	xor (ix+001h)		;5ea6   ; marcas de lado y suelo
	ld (ix+001h),a		;5ea9   ; guarda marcas de lado y suelo
	ld a,(ix+007h)		;5eac   ; velocidad en X
	neg		;5eaf   ; velocidad en X, con el signo cambiado
	ld (ix+007h),a		;5eb1   ; guarda velocidad en X
	ret			;5eb4   ; fin de da_la_vuelta_x
bola_empieza:		; Hacia la izquierda
	ld (ix+007h),0ffh		;5eb5   ; velocidad en X: 0xFF
	ld (ix+009h),000h		;5eb9   ; postura, a cero
	ld (ix+009h),000h		;5ebd   ; postura, a cero
	set 2,(ix+001h)		;5ec1   ; pone la marca: mira a la izquierda
	call bola_bota		;5ec5   ; mas deprisa cuanto mas abajo
	set 3,(ix+001h)		;5ec8   ; pone la marca: ya ha empezado
	ret			;5ecc   ; fin de bola_empieza
volador_ataca:		; Sube y baja, y se lanza si tiene al heroe debajo
	bit 0,(ix+006h)		;5ecd   ; mira el bit 0: su dato
	jr nz,volador_ataca_4		;5ed1   ; no: adelante, a 0x5F1B: mira a la izquierda
	bit 6,(ix+000h)		;5ed3   ; no se ve?
	ret nz			;5ed7   ; si: sale de volador_ataca
	bit 7,(ix+008h)		;5ed8   ; mira el bit 7: velocidad en Y
	jr nz,volador_ataca_1		;5edc   ; no: adelante, a 0x5EE5: velocidad en Y:
	ld a,01eh		;5ede
	cp (ix+00dh)		;5ee0   ; Y
	jr nc,volador_ataca_2		;5ee3   ; no: adelante, a 0x5EEB: velocidad en Y: 3
volador_ataca_1:
	ld (ix+008h),0fdh		;5ee5   ; velocidad en Y: 0xFD
	jr volador_ataca_3		;5ee9   ; adelante, a 0x5EEF: anima con la animacion del lado al que mira
volador_ataca_2:
	ld (ix+008h),003h		;5eeb   ; velocidad en Y: 3
volador_ataca_3:
	ld iy,05d79h		;5eef
	call anima_lado		;5ef3   ; anima con la animacion del lado al que mira
	call distancia_x		;5ef6   ; HL = X del objeto - X del heroe
	push af			;5ef9   ; A y banderas pasa a BC
	pop bc			;5efa   ; y ya esta en BC
	ld a,010h		;5efb   ; 0x10, a comparar con lo lejos que esta el heroe, byte bajo
	cp l			;5efd   ; 0x10, contra lo lejos que esta el heroe, byte bajo
	ret c			;5efe   ; sale de volador_ataca si es menor
	ld a,014h		;5eff
	cp (ix+00dh)		;5f01   ; Y
	ret c			;5f04   ; sale de volador_ataca si es menor (Y)
	bit 7,(ix+007h)		;5f05   ; mira el bit 7: velocidad en X
	call nz,da_la_vuelta_x		;5f09   ; cambia de lado
	ld a,c			;5f0c
	bit 0,a		;5f0d   ; bit 0 de A?
	call nz,da_la_vuelta_x		;5f0f   ; cambia de lado
	ld (ix+008h),006h		;5f12   ; velocidad en Y: 6
	set 0,(ix+006h)		;5f16   ; pone el bit 0: su dato
	ret			;5f1a   ; fin de volador_ataca
volador_ataca_4:
	bit 2,(ix+001h)		;5f1b   ; mira a la izquierda?
	ld (ix+009h),002h		;5f1f   ; postura: 2
	jr z,volador_ataca_5		;5f23   ; si: adelante, a 0x5F29: mira el bit 7: velocidad en Y
	ld (ix+009h),005h		;5f25   ; postura: 5
volador_ataca_5:
	bit 7,(ix+008h)		;5f29   ; mira el bit 7: velocidad en Y
	ret z			;5f2d   ; sale de volador_ataca si es cero: mira el bit 7: velocidad en Y
	res 0,(ix+006h)		;5f2e   ; quita el bit 0: su dato
	ret			;5f32   ; fin de volador_ataca
volador_empieza:		; Hacia la izquierda
	ld (ix+007h),0ffh		;5f33   ; velocidad en X: 0xFF
	ld (ix+009h),001h		;5f37   ; postura: 1
	set 2,(ix+001h)		;5f3b   ; pone la marca: mira a la izquierda
	call volador_ataca		;5f3f   ; sube y baja, y se lanza si tiene al heroe debajo
	set 3,(ix+001h)		;5f42   ; pone la marca: ya ha empezado
	ret			;5f46   ; fin de volador_empieza
mandibula_empieza:		; Hacia la izquierda
	ld (ix+007h),0ffh		;5f47   ; velocidad en X: 0xFF
	ld (ix+009h),000h		;5f4b   ; postura, a cero
	set 2,(ix+001h)		;5f4f   ; pone la marca: mira a la izquierda
	call mandibula_vuela		;5f53   ; baja en picado y remonta
	set 3,(ix+001h)		;5f56   ; pone la marca: ya ha empezado
	ret			;5f5a   ; fin de mandibula_empieza
mandibula_vuela:		; Baja en picado y remonta
	ld a,(ix+00dh)		;5f5b   ; Y
	cp 054h		;5f5e   ; Y: 0x54?
	jr c,mandibula_vuela_1		;5f60   ; si: adelante, a 0x5F76: A entre ocho
	bit 7,(ix+008h)		;5f62   ; mira el bit 7: velocidad en Y
	jr nz,mandibula_vuela_1		;5f66   ; no: adelante, a 0x5F76: A entre ocho
	push af			;5f68   ; guarda A y banderas: hace falta para otra cosa (velocidad en Y)
	ld a,(ix+008h)		;5f69   ; velocidad en Y
	neg		;5f6c   ; velocidad en Y, con el signo cambiado
	ld (ix+008h),a		;5f6e   ; guarda velocidad en Y
	ld (ix+00dh),054h		;5f71   ; Y: 0x54
	pop af			;5f75   ; A y banderas otra vez: A entre ocho
mandibula_vuela_1:
	sub 003h		;5f76   ; A - 3
	call entre_ocho		;5f78   ; A entre ocho
	or a			;5f7b   ; la altura entre ocho: es cero?
	jr nz,mandibula_vuela_2		;5f7c   ; no: adelante, a 0x5F7F: mira el bit 7: velocidad en Y
	inc a			;5f7e   ; la altura entre ocho + 1
mandibula_vuela_2:
	add a,a			;5f7f   ; la altura entre ocho + la altura entre ocho
	bit 7,(ix+008h)		;5f80   ; mira el bit 7: velocidad en Y
	jr z,mandibula_vuela_3		;5f84   ; si: adelante, a 0x5F88: velocidad en Y
	neg		;5f86   ; la altura entre ocho + la altura entre ocho, con el signo cambiado
mandibula_vuela_3:
	ld (ix+008h),a		;5f88   ; guarda velocidad en Y
	ld iy,05d79h		;5f8b
	jp anima_lado		;5f8f   ; anima con la animacion del lado al que mira
mosquito_empieza:		; Hacia la izquierda
	ld (ix+007h),0ffh		;5f92   ; velocidad en X: 0xFF
	ld (ix+009h),000h		;5f96   ; postura, a cero
	set 2,(ix+001h)		;5f9a   ; pone la marca: mira a la izquierda
	call mosquito_vuela		;5f9e   ; sube y baja
	set 3,(ix+001h)		;5fa1   ; pone la marca: ya ha empezado
	ret			;5fa5   ; fin de mosquito_empieza
mosquito_vuela:		; Sube y baja
	ld a,(ix+00dh)		;5fa6   ; Y
	call entre_ocho		;5fa9   ; A entre ocho
	or a			;5fac   ; la altura entre ocho: es cero?
	jr nz,mosquito_vuela_1		;5fad   ; no: adelante, a 0x5FB0: la de su lado
	inc a			;5faf   ; la altura entre ocho + 1
mosquito_vuela_1:
	add a,a			;5fb0   ; la altura entre ocho + la altura entre ocho
	call mosquito_postura		;5fb1   ; la de su lado
	bit 7,(ix+008h)		;5fb4   ; mira el bit 7: velocidad en Y
	jr z,mosquito_vuela_2		;5fb8   ; si: adelante, a 0x5FBF: velocidad en Y
	dec (ix+009h)		;5fba   ; postura, uno menos
	neg		;5fbd   ; A, con el signo cambiado
mosquito_vuela_2:
	ld (ix+008h),a		;5fbf   ; guarda velocidad en Y
	ret			;5fc2   ; fin de mosquito_vuela
mosquito_postura:		; La de su lado
	ld (ix+009h),003h		;5fc3   ; postura: 3
	bit 7,(ix+007h)		;5fc7   ; mira el bit 7: velocidad en X
	ret z			;5fcb   ; sale de mosquito_postura si es cero: mira el bit 7: velocidad en X
	ld (ix+009h),001h		;5fcc   ; postura: 1
	ret			;5fd0   ; fin de mosquito_postura
t_bala:		; Recta, hasta que choca
	ld a,0fah		;5fd1   ; 0xFA, para velocidad en X
	bit 2,(ix+001h)		;5fd3   ; mira a la izquierda?
	ld (ix+009h),001h		;5fd7   ; postura: 1
	jr nz,t_bala_1		;5fdb   ; no: adelante, a 0x5FE3: velocidad en X
	ld (ix+009h),000h		;5fdd   ; postura, a cero
	neg		;5fe1   ; 0xFA, para velocidad en X, con el signo cambiado
t_bala_1:
	ld (ix+007h),a		;5fe3   ; guarda velocidad en X
	ld l,(ix+00eh)		;5fe6   ; X
	ld h,(ix+00fh)		;5fe9   ; X, byte alto
	ld de,0062ch		;5fec   ; 1580: para restarlo
	or a			;5fef   ; sin acarreo, para restar bien
	sbc hl,de		;5ff0   ; HL - 1580: para restarlo
	jr c,t_bala_2		;5ff2   ; si: adelante, a 0x5FF8: suma la velocidad a la posicion
	set 4,(ix+000h)		;5ff4   ; pone la marca: va por detras del decorado, o del reves
t_bala_2:
	call suma_velocidad		;5ff8   ; suma la velocidad a la posicion
	call choca_lados		;5ffb   ; si choca de lado, se queda pegado y lo apunta
	ld a,030h		;5ffe   ; 0x30, para Y
	and (ix+001h)		;6000   ; marcas de lado y suelo
	ret z			;6003   ; sale de t_bala si es cero: marcas de lado y suelo
	ld (ix+00ah),00eh		;6004   ; tipo: 0x0E
	ld a,(ix+00dh)		;6008   ; Y
	sub 009h		;600b   ; Y - 9
	ld (ix+00dh),a		;600d   ; guarda Y
	ld a,000h		;6010   ; que efecto: 0
	jp suena		;6012   ; un efecto, el A, por el primer canal
t_halcon:		; Persigue al heroe, un poco por encima
	ld a,(09e1fh)		;6015   ; la llave y la jaula: 1, la tiene; 0, el halcon va suelto
	bit 0,a		;6018   ; el halcon va suelto?
	jr nz,t_halcon_1		;601a   ; si: adelante, a 0x6020: suma la velocidad a la posicion
	set 4,(ix+000h)		;601c   ; pone la marca: va por detras del decorado, o del reves
t_halcon_1:
	call suma_velocidad		;6020   ; suma la velocidad a la posicion
	call mira_el_suelo		;6023   ; si toca suelo al bajar, se queda encima
	call mira_el_techo		;6026   ; si da con el techo al subir, se para
	call choca_lados		;6029   ; si choca de lado, se queda pegado y lo apunta
	call distancia_y		;602c   ; A, cuanto hay hasta el heroe a lo alto
	jr nc,t_halcon_3		;602f   ; no: adelante, a 0x6037: Y
t_halcon_2:
	ld (ix+008h),0fdh		;6031   ; velocidad en Y: 0xFD
	jr t_halcon_4		;6035   ; adelante, a 0x6042: anima con la animacion del lado al que mira
t_halcon_3:
	ld a,03ch		;6037
	cp (ix+00dh)		;6039   ; Y
	jr c,t_halcon_2		;603c   ; si: atras, a 0x6031: velocidad en Y:
	ld (ix+008h),003h		;603e   ; velocidad en Y: 3
t_halcon_4:
	ld iy,05d79h		;6042
	call anima_lado		;6046   ; anima con la animacion del lado al que mira
	call distancia_x		;6049   ; HL = X del objeto - X del heroe
	ld (ix+007h),000h		;604c   ; velocidad en X, a cero
	push af			;6050   ; guarda A y banderas: hace falta para otra cosa (velocidad en X: 2)
	ld a,008h		;6051   ; 8, a comparar con lo lejos que esta el heroe, byte bajo
	cp l			;6053   ; 8, contra lo lejos que esta el heroe, byte bajo
	jr nc,t_halcon_5		;6054   ; no: adelante, a 0x6069
	ld (ix+007h),002h		;6056   ; velocidad en X: 2
	res 2,(ix+001h)		;605a   ; quita la marca: mira a la izquierda
	pop af			;605e   ; A y banderas otra vez: velocidad en X:
	ret nc			;605f   ; sale de t_halcon si no hay acarreo: quita la marca: mira a la izquierda
	ld (ix+007h),0feh		;6060   ; velocidad en X: 0xFE
	set 2,(ix+001h)		;6064   ; pone la marca: mira a la izquierda
	ret			;6068   ; fin de t_halcon
t_halcon_5:
	pop af			;6069   ; saca A y banderas, que se guardo antes de llegar aqui
	ret			;606a   ; fin de t_halcon

; ----------------------------------------------------------------------
; DATOS suelto_16: Seguir la altura del halcon; nadie lo llama
;   0x606b..0x608f  (36 bytes)
DATA_suelto_16:
	defb 0ddh,07eh,00dh,0ddh,096h,005h,047h,03ah,0a6h,09fh,090h,0feh,004h,0d8h,0cbh,07fh	; 606b  .~....G:........
	defb 028h,005h,0ddh,035h,005h,018h,003h,0ddh,034h,005h,0ddh,0cbh,005h,07eh,0c8h,0ddh	; 607b  (..5....4....~..
	defb 036h,005h,000h,0c9h	; 608b

; ======================================================================
; CODIGO 0x608f..0x6191  (258 bytes)
; ======================================================================


t_oleada:		; Cada uno sigue el mismo camino, uno detras de otro
	bit 7,(ix+00fh)		;608f   ; mira el bit 7: X, byte alto
	jr nz,sale_el_siguiente_1		;6093   ; no: adelante, a 0x610A: pone la marca: hay que quitarla
	call distancia_x		;6095   ; HL = X del objeto - X del heroe
	or a			;6098   ; sin acarreo
	ld de,000c8h		;6099   ; 200: para restarlo
	sbc hl,de		;609c   ; lo lejos que esta el heroe - 200: para restarlo
	jr nc,oleada_espera		;609e   ; no: no se mueve hasta que se le ve
	bit 3,(ix+001h)		;60a0   ; ya ha empezado?
	call z,sale_el_siguiente		;60a4   ; cada cuatro vueltas, el siguiente de la fila
	ld de,(09e25h)		;60a7   ; el recorrido de la oleada
	ld l,(ix+00bh)		;60ab   ; por donde va del recorrido
	ld h,000h		;60ae   ; H a cero, para multiplicar solo L
	add hl,hl			;60b0   ; x 2: por donde va del recorrido
	add hl,de			;60b1   ; HL + el recorrido de la oleada
	ld a,(hl)			;60b2   ; lee el byte que toca
	cp 080h		;60b3   ; el recorrido de la oleada: 0x80?
	call z,camino_otra_vez		;60b5   ; el recorrido, desde el principio
	ld (ix+008h),a		;60b8   ; guarda velocidad en Y
	inc hl			;60bb   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;60bc   ; lee el byte que toca: velocidad en X
	ld (ix+007h),a		;60bd   ; guarda velocidad en X
	inc (ix+00bh)		;60c0   ; por donde va del recorrido, uno mas
	res 2,(ix+001h)		;60c3   ; quita la marca: mira a la izquierda
	bit 7,a		;60c7   ; bit 7 de A?
	jr z,t_oleada_1		;60c9   ; no: adelante, a 0x60CF: X
	set 2,(ix+001h)		;60cb   ; pone la marca: mira a la izquierda
t_oleada_1:
	ld l,(ix+00eh)		;60cf   ; X
	ld h,(ix+00fh)		;60d2   ; X, byte alto
	ld de,0062ch		;60d5   ; 1580: para restarlo
	or a			;60d8   ; sin acarreo, para restar bien
	sbc hl,de		;60d9   ; HL - 1580: para restarlo
	jr c,t_oleada_2		;60db   ; si: adelante, a 0x60E1: suma la velocidad a la posicion
	set 4,(ix+000h)		;60dd   ; pone la marca: va por detras del decorado, o del reves
t_oleada_2:
	call suma_velocidad		;60e1   ; suma la velocidad a la posicion
	ld iy,05d79h		;60e4
	jp anima_lado		;60e8   ; anima con la animacion del lado al que mira
sale_el_siguiente:		; Cada cuatro vueltas, el siguiente de la fila
	inc (ix+006h)		;60eb   ; su dato, uno mas
	ld a,004h		;60ee
	cp (ix+006h)		;60f0   ; su dato
	ret nc			;60f3   ; sale de sale_el_siguiente si es mayor o igual (su dato)
	ld (ix+006h),000h		;60f4   ; su dato, a cero
	push ix		;60f8   ; IX pasa a IY
	pop iy		;60fa   ; y ya esta en IY
	ld de,00012h		;60fc   ; 18: para sumarlo
	add iy,de		;60ff   ; IY, 18 mas: a lo que sigue
	set 7,(iy+000h)		;6101   ; pone la marca: viva
	set 3,(ix+001h)		;6105   ; pone la marca: ya ha empezado
	ret			;6109   ; fin de sale_el_siguiente
sale_el_siguiente_1:
	set 2,(ix+000h)		;610a   ; pone la marca: hay que quitarla
	ret			;610e   ; fin de sale_el_siguiente
camino_otra_vez:		; El recorrido, desde el principio
	ld (ix+00bh),000h		;610f   ; por donde va del recorrido, a cero
	ld hl,(09e25h)		;6113   ; el recorrido de la oleada
	ld a,(hl)			;6116   ; lee el recorrido de la oleada
	ret			;6117   ; fin de camino_otra_vez
oleada_espera:		; No se mueve hasta que se le ve
	bit 7,(ix+00fh)		;6118   ; mira el bit 7: X, byte alto
	jr nz,sale_el_siguiente_1		;611c   ; no: atras, a 0x610A: pone la marca: hay que quitarla
	ld hl,(09ec2h)		;611e   ; X del fondo
	add hl,hl			;6121   ; x 2: X del fondo
	ld a,050h		;6122   ; 0x50, a comparar con X del fondo, byte bajo
	cp l			;6124   ; 0x50, contra X del fondo, byte bajo
	ret nc			;6125   ; sale de oleada_espera si es mayor o igual
	ld de,00050h		;6126   ; 80: para restarlo
	or a			;6129   ; sin acarreo, para restar bien
	sbc hl,de		;612a   ; X del fondo - 80: para restarlo
	ld e,(ix+00eh)		;612c   ; X
	ld d,(ix+00fh)		;612f   ; X, byte alto
	or a			;6132   ; sin acarreo, para restar bien
	sbc hl,de		;6133   ; X del fondo - DE
	ret c			;6135   ; sale de oleada_espera si hay acarreo
t_ojo:		; Sube y baja por la pared; si le dan, sale despedida
	bit 7,(ix+00bh)		;6136   ; mira el bit 7: por donde va del recorrido
	jr nz,t_ojo_3		;613a   ; no: adelante, a 0x617F: pone el bit 7: por donde va del recorrido
	call le_da_una_bala		;613c   ; acarreo si le da una de las cinco
	jr c,t_ojo_3		;613f   ; si: adelante, a 0x617F: pone el bit 7: por donde va del recorrido
	ld iy,05d88h		;6141
	call anima_lado		;6145   ; anima con la animacion del lado al que mira
	ld a,(09fa6h)		;6148   ; Y del halcon
	cp (ix+00dh)		;614b   ; Y
	jr nc,t_ojo_1		;614e   ; no: adelante, a 0x615A: velocidad en Y
	ld (ix+008h),0fch		;6150   ; velocidad en Y: 0xFC
	ld (ix+007h),000h		;6154   ; velocidad en X, a cero
	jr t_ojo_2		;6158   ; adelante, a 0x6173: suma la velocidad a la posicion
t_ojo_1:
	ld a,(ix+008h)		;615a   ; velocidad en Y
	neg		;615d   ; velocidad en Y, con el signo cambiado
	ld (ix+008h),a		;615f   ; guarda velocidad en Y
	dec (ix+005h)		;6162   ; cuenta propia, o que bala es, uno menos
	bit 7,(ix+005h)		;6165   ; mira el bit 7: cuenta propia, o que bala es
	jr z,t_ojo_2		;6169   ; si: adelante, a 0x6173: suma la velocidad a la posicion
	ld (ix+007h),0fbh		;616b   ; velocidad en X: 0xFB
	ld (ix+008h),000h		;616f   ; velocidad en Y, a cero
t_ojo_2:
	call suma_velocidad		;6173   ; suma la velocidad a la posicion
	bit 7,(ix+00fh)		;6176   ; mira el bit 7: X, byte alto
	ret z			;617a   ; sale de t_ojo si es cero: suma la velocidad a la posicion
	set 2,(ix+000h)		;617b   ; pone la marca: hay que quitarla
t_ojo_3:
	set 7,(ix+00bh)		;617f   ; pone el bit 7: por donde va del recorrido
	set 7,(ix+007h)		;6183   ; pone el bit 7: velocidad en X
	ld (ix+00ah),00eh		;6187   ; tipo: 0x0E
	ld hl,09e19h		;618b   ; marca que nadie lee
	res 7,(hl)		;618e   ; quita el bit 7 de marca que nadie lee
	ret			;6190   ; fin de t_ojo

; ----------------------------------------------------------------------
; DATOS suelto_17: Soltar un ojo; nadie lo llama
;   0x6191..0x61ce  (61 bytes)
DATA_suelto_17:
	defb 021h,019h,09eh,0cbh,07eh,0c0h,0cdh,04eh,058h,0d8h,0fdh,0cbh,000h,0feh,0fdh,036h	; 6191  !...~..NX......6
	defb 00ah,00dh,0fdh,036h,00dh,070h,02ah,095h,09fh,011h,028h,000h,019h,0fdh,075h,00eh	; 61a1  ...6.p*...(...u.
	defb 0fdh,074h,00fh,0fdh,036h,002h,000h,0fdh,036h,008h,000h,0fdh,036h,007h,000h,0fdh	; 61b1  .t..6...6...6...
	defb 036h,005h,003h,0fdh,036h,009h,001h,021h,019h,09eh,0cbh,0feh,0c9h	; 61c1  6...6..!.....

; ======================================================================
; CODIGO 0x61ce..0x6279  (171 bytes)
; ======================================================================


t_estallido:		; La nube de PAF, y se quita
	ld iy,05d83h		;61ce
	call anima_lado		;61d2   ; anima con la animacion del lado al que mira
	or a			;61d5   ; A es cero?
	ret z			;61d6   ; sale de t_estallido si es cero: anima con la animacion del lado al que mira
	set 2,(ix+000h)		;61d7   ; pone la marca: hay que quitarla
	ret			;61db   ; fin de t_estallido
t_gusano:		; Crece y mengua en el suelo
	bit 5,(ix+000h)		;61dc   ; parada?
	ret nz			;61e0   ; si: sale de t_gusano
	ld a,(09f88h)		;61e1   ; las marcas de lado del heroe
	bit 2,a		;61e4   ; mira a la izquierda?
	ld a,(ix+001h)		;61e6   ; marcas de lado y suelo
	res 2,(ix+001h)		;61e9   ; quita la marca: mira a la izquierda
	jr z,t_gusano_1		;61ed   ; si: adelante, a 0x61F3: marcas de lado y suelo
	set 2,(ix+001h)		;61ef   ; pone la marca: mira a la izquierda
t_gusano_1:
	ld iy,05d97h		;61f3
	cp (ix+001h)		;61f7   ; marcas de lado y suelo
	call nz,otra_altura		;61fa   ; la que toca, segun suba o baje
	call anima_lado		;61fd   ; anima con la animacion del lado al que mira
	bit 2,(ix+001h)		;6200   ; mira a la izquierda?
	ld hl,05d9ch		;6204   ; 0x5D9C: a lo que se suma
	jr z,t_gusano_2		;6207   ; si: adelante, a 0x620C: postura
	ld hl,05d8ch		;6209   ; 0x5D8C: a lo que se suma
t_gusano_2:
	ld e,(ix+009h)		;620c   ; postura
	ld d,000h		;620f   ; D a cero: solo cuenta E
	add hl,de			;6211   ; 0x5D8C: a lo que se suma + DE
	ld e,(hl)			;6212   ; E, de 0x5D8C: a lo que se suma
	ld (ix+00dh),e		;6213   ; guarda Y
	ret			;6216   ; fin de t_gusano
otra_altura:		; La que toca, segun suba o baje
	ld a,(iy+002h)		;6217   ; estado
	bit 2,(ix+001h)		;621a   ; mira a la izquierda?
	jr nz,otra_altura_1		;621e   ; si: adelante, a 0x6222: postura
	neg		;6220   ; estado, con el signo cambiado
otra_altura_1:
	add a,(ix+009h)		;6222   ; postura
	ld (ix+009h),a		;6225   ; guarda postura
	ret			;6228   ; fin de otra_altura
t_ayudante:		; Trae el arreglo: baja despacio hacia el heroe
	call distancia_x		;6229   ; HL = X del objeto - X del heroe
	ld (ix+007h),0ffh		;622c   ; velocidad en X: 0xFF
	ld (ix+008h),000h		;6230   ; velocidad en Y, a cero
	jr c,t_ayudante_1		;6234   ; si: adelante, a 0x623E: ya ha empezado
	ld (ix+007h),001h		;6236   ; velocidad en X: 1
	ld (ix+008h),000h		;623a   ; velocidad en Y, a cero
t_ayudante_1:
	bit 3,(ix+001h)		;623e   ; ya ha empezado?
	jr nz,t_ayudante_2		;6242   ; si: adelante, a 0x6255: X
	call distancia_y		;6244   ; A, cuanto hay hasta el heroe a lo alto
	ld (ix+007h),000h		;6247   ; velocidad en X, a cero
	ld (ix+008h),001h		;624b   ; velocidad en Y: 1
	jr nc,t_ayudante_2		;624f   ; no: adelante, a 0x6255: X
	ld (ix+008h),0ffh		;6251   ; velocidad en Y: 0xFF
t_ayudante_2:
	ld l,(ix+00eh)		;6255   ; X
	ld h,(ix+00fh)		;6258   ; X, byte alto
	ld de,0062ch		;625b   ; 1580: para restarlo
	or a			;625e   ; sin acarreo, para restar bien
	sbc hl,de		;625f   ; HL - 1580: para restarlo
	jr c,t_ayudante_3		;6261   ; si: adelante, a 0x6267: suma la velocidad a la posicion
	set 4,(ix+000h)		;6263   ; pone la marca: va por detras del decorado, o del reves
t_ayudante_3:
	call suma_velocidad		;6267   ; suma la velocidad a la posicion
	call distancia_y		;626a   ; A, cuanto hay hasta el heroe a lo alto
	cp 002h		;626d   ; lo lejos que esta a lo alto: 2?
	res 3,(ix+001h)		;626f   ; quita la marca: ya ha empezado
	ret nc			;6273   ; sale de t_ayudante si no hay acarreo: A, cuanto hay hasta el heroe a lo alto
	set 3,(ix+001h)		;6274   ; pone la marca: ya ha empezado
	ret			;6278   ; fin de t_ayudante

; ----------------------------------------------------------------------
; DATOS suelto_18: Soltar un gusano; nadie lo llama
;   0x6279..0x62af  (54 bytes)
DATA_suelto_18:
	defb 0cdh,04eh,058h,0d8h,0fdh,0cbh,000h,0feh,0fdh,0cbh,000h,0e6h,0fdh,0cbh,000h,0aeh	; 6279  .NX.............
	defb 0fdh,036h,00ah,00fh,0fdh,036h,00dh,070h,02ah,095h,09fh,011h,03ch,000h,019h,0fdh	; 6289  .6...6.p*...<...
	defb 075h,00eh,0fdh,074h,00fh,0fdh,036h,002h,000h,0fdh,036h,008h,000h,0fdh,036h,007h	; 6299  u..t..6...6...6.
	defb 000h,0fdh,036h,009h,001h,0c9h	; 62a9

; ======================================================================
; CODIGO 0x62af..0x6345  (150 bytes)
; ======================================================================


t_humo:		; Sale de quien trae el arreglo
	bit 7,(ix+00dh)		;62af   ; mira el bit 7: Y
	jp nz,heroe_echa_humo		;62b3   ; no: el humo sale de su espalda
	bit 6,(ix+000h)		;62b6   ; no se ve?
	jp nz,heroe_echa_humo		;62ba   ; si: el humo sale de su espalda
	ld iy,05d8dh		;62bd
	ld c,000h		;62c1   ; que lado: 0
	call anima_c		;62c3   ; la animacion C del descriptor IY
	ret nc			;62c6   ; sale de t_humo si anima_c vuelve con NC
	ld a,(iy+003h)		;62c7   ; lo que baja
	ld (ix+008h),a		;62ca   ; guarda velocidad en Y
	ld a,(iy+004h)		;62cd   ; lo que avanza
	ld (ix+007h),a		;62d0   ; guarda velocidad en X
	ld l,(ix+00eh)		;62d3   ; X
	ld h,(ix+00fh)		;62d6   ; X, byte alto
	ld de,0062ch		;62d9   ; 1580: para restarlo
	or a			;62dc   ; sin acarreo, para restar bien
	sbc hl,de		;62dd   ; HL - 1580: para restarlo
	jr c,t_humo_1		;62df   ; si: adelante, a 0x62E5: suma la velocidad a la posicion
	set 4,(ix+000h)		;62e1   ; pone la marca: va por detras del decorado, o del reves
t_humo_1:
	jp suma_velocidad		;62e5   ; suma la velocidad a la posicion
t_columna_abajo:		; La columna que sube del suelo
	bit 3,(ix+001h)		;62e8   ; ya ha empezado?
	call z,columna_abajo_empieza		;62ec   ; que suelo le corresponde
	ld a,020h		;62ef
	cp (ix+00dh)		;62f1   ; Y
	call nc,que_baje		;62f4   ; si iba subiendo
	ld a,068h		;62f7
	cp (ix+00dh)		;62f9   ; Y
	call c,que_suba		;62fc   ; si iba bajando
	call suma_velocidad		;62ff   ; suma la velocidad a la posicion
	call mueve_el_suelo		;6302   ; el obstaculo sube con la columna
	ld a,010h		;6305   ; 0x10 menos B
	ld b,(ix+00dh)		;6307   ; Y
	srl b		;630a   ; Y: entre 2
	srl b		;630c   ; Y: entre 2
	srl b		;630e   ; Y: entre 2
	sub b			;6310   ; 0x10 menos B - Y
	ld (ix+006h),a		;6311   ; guarda su dato
	ret			;6314   ; fin de t_columna_abajo
que_suba:		; Si iba bajando
	bit 7,(ix+008h)		;6315   ; mira el bit 7: velocidad en Y
	ret nz			;6319   ; sale de que_suba si no es cero: mira el bit 7: velocidad en Y
	jp da_la_vuelta_y		;631a   ; cambia de subir a bajar
que_baje:		; Si iba subiendo
	bit 7,(ix+008h)		;631d   ; mira el bit 7: velocidad en Y
	ret z			;6321   ; sale de que_baje si es cero: mira el bit 7: velocidad en Y
	jp da_la_vuelta_y		;6322   ; cambia de subir a bajar
columna_abajo_empieza:		; Que suelo le corresponde
	ld iy,0634ch		;6325   ; los datos de columna_abajo_empieza
	call que_columna_es		;6329   ; busca su X en la lista
	ld (ix+008h),0f8h		;632c   ; velocidad en Y: 0xF8
	set 3,(ix+001h)		;6330   ; pone la marca: ya ha empezado
	ret			;6334   ; fin de columna_abajo_empieza
columna_arriba_empieza:		; Que techo le corresponde
	ld iy,06345h		;6335   ; los datos de columna_arriba_empieza
	call que_columna_es		;6339   ; busca su X en la lista
	ld (ix+008h),0f8h		;633c   ; velocidad en Y: 0xF8
	set 3,(ix+001h)		;6340   ; pone la marca: ya ha empezado
	ret			;6344   ; fin de columna_arriba_empieza

; ----------------------------------------------------------------------
; DATOS columna_arriba_empieza_d: Los datos de columna_arriba_empieza: que
;   techo le corresponde
;   0x6345..0x634c  (7 bytes)
DATA_columna_arriba_empieza_d:
	defb 002h,048h,006h,000h,048h,007h,001h	; 6345

; ----------------------------------------------------------------------
; DATOS columna_abajo_empieza_d: Los datos de columna_abajo_empieza: que suelo
;   le corresponde
;   0x634c..0x6353  (7 bytes)
DATA_columna_abajo_empieza_d:
	defb 002h,064h,006h,000h,020h,007h,001h	; 634c

; ======================================================================
; CODIGO 0x6353..0x6460  (269 bytes)
; ======================================================================


que_columna_es:		; Busca su X en la lista
	ld b,(iy+000h)		;6353   ; X de la columna, o cuantas hay
	inc iy		;6356   ; IY al byte siguiente: X
que_columna_es_1:
	ld l,(ix+00eh)		;6358   ; X
	ld h,(ix+00fh)		;635b   ; X, byte alto
	ld e,(iy+000h)		;635e   ; X de la columna, o cuantas hay
	ld d,(iy+001h)		;6361   ; X, byte alto
	or a			;6364   ; sin acarreo, para restar bien
	sbc hl,de		;6365   ; HL - DE
	jr z,que_columna_es_2		;6367   ; si: adelante, a 0x6371: cual es
	ld de,00003h		;6369   ; 3: para sumarlo
	add iy,de		;636c   ; IY, 3 mas: a lo que sigue
	djnz que_columna_es_1		;636e   ; repite desde 0x6358, B vueltas: X
	ret			;6370   ; fin de que_columna_es
que_columna_es_2:
	ld a,(iy+002h)		;6371   ; cual es
	ld (ix+004h),a		;6374   ; guarda cuenta
	ret			;6377   ; fin de que_columna_es
mueve_el_techo:		; El obstaculo baja con la columna
	ld iy,06d3ch		;6378   ; que obstaculo mueve cada columna de arriba
	ld a,(ix+004h)		;637c   ; cuenta
	or a			;637f   ; cuenta: es cero?
	rla			;6380   ; cuenta: a la izquierda, con el acarreo
	ld e,a			;6381   ; cuenta, a E
	ld d,000h		;6382   ; D a cero: solo cuenta E
	add iy,de		;6384   ; IY + DE
	ld l,(iy+000h)		;6386   ; donde esta su Y
	ld h,(iy+001h)		;6389   ; donde esta, byte alto
	ld a,(ix+00dh)		;638c   ; Y
	ld (hl),a			;638f   ; lo guarda donde apunta HL: Y
	ret			;6390   ; fin de mueve_el_techo
mueve_el_suelo:		; El obstaculo sube con la columna
	ld iy,06d42h		;6391   ; que obstaculo mueve cada columna de abajo
	ld a,(ix+004h)		;6395   ; cuenta
	or a			;6398   ; cuenta: es cero?
	rla			;6399   ; cuenta: a la izquierda, con el acarreo
	ld e,a			;639a   ; cuenta, a E
	ld d,000h		;639b   ; D a cero: solo cuenta E
	add iy,de		;639d   ; IY + DE
	ld l,(iy+000h)		;639f   ; donde esta su Y
	ld h,(iy+001h)		;63a2   ; donde esta, byte alto
	ld a,(ix+00dh)		;63a5   ; Y
	ld (hl),a			;63a8   ; lo guarda donde apunta HL: Y
	ret			;63a9   ; fin de mueve_el_suelo
t_columna_arriba:		; La columna que baja del techo
	bit 3,(ix+001h)		;63aa   ; ya ha empezado?
	call z,columna_arriba_empieza		;63ae   ; que techo le corresponde
	ld a,000h		;63b1
	cp (ix+00dh)		;63b3   ; Y
	call nc,que_baje		;63b6   ; si iba subiendo
	ld a,058h		;63b9
	cp (ix+00dh)		;63bb   ; Y
	call c,que_suba		;63be   ; si iba bajando
	call suma_velocidad		;63c1   ; suma la velocidad a la posicion
	call mueve_el_techo		;63c4   ; el obstaculo baja con la columna
	ld b,(ix+00dh)		;63c7   ; Y
	srl b		;63ca   ; Y: entre 2
	srl b		;63cc   ; Y: entre 2
	srl b		;63ce   ; Y: entre 2
	ld (ix+006h),b		;63d0   ; guarda su dato
	ret			;63d3   ; fin de t_columna_arriba
t_barril:		; Cae girando, una y otra vez
	bit 3,(ix+001h)		;63d4   ; ya ha empezado?
	call z,barril_empieza		;63d8   ; va por detras del decorado
	bit 7,(ix+00dh)		;63db   ; mira el bit 7: Y
	call nz,barril_arriba		;63df   ; desde lo alto otra vez
	ld iy,05d92h		;63e2
	ld c,000h		;63e6   ; que lado: 0
	call anima_c		;63e8   ; la animacion C del descriptor IY
	ret nc			;63eb   ; sale de t_barril si anima_c vuelve con NC
	ld a,(iy+003h)		;63ec   ; lo que baja
	ld (ix+008h),a		;63ef   ; guarda velocidad en Y
	ld a,(iy+004h)		;63f2   ; lo que avanza
	ld (ix+007h),a		;63f5   ; guarda velocidad en X
	jp suma_velocidad		;63f8   ; suma la velocidad a la posicion
barril_empieza:		; Va por detras del decorado
	set 4,(ix+000h)		;63fb   ; pone la marca: va por detras del decorado, o del reves
	set 3,(ix+001h)		;63ff   ; pone la marca: ya ha empezado
	ret			;6403   ; fin de barril_empieza
barril_arriba:		; Desde lo alto otra vez
	ld (ix+00dh),078h		;6404   ; Y: 0x78
	ret			;6408   ; fin de barril_arriba
final_los_dos_grandes:		; Se miran, hasta que los dos han acabado
	ld iy,06460h		;6409   ; los datos de final_los_dos_grandes
	call anima_lado		;640d   ; anima con la animacion del lado al que mira
	ld a,(09f9bh)		;6410   ; estado del halcon
	cp 002h		;6413   ; estado del halcon: 2?
	ret nz			;6415   ; sale de final_los_dos_grandes si no es igual (estado del halcon)
	ld a,(09f9dh)		;6416   ; cuenta del halcon
	cp 002h		;6419   ; cuenta del halcon: 2?
	ret nz			;641b   ; sale de final_los_dos_grandes si no es igual (cuenta del halcon)
	inc (ix+002h)		;641c   ; estado, uno mas
	ret			;641f   ; fin de final_los_dos_grandes
final_el_burbujea:		; Las burbujas del cambio
	ld c,005h		;6420   ; cuantas veces: 5
	ld iy,06465h		;6422   ; los datos de final_el_burbujea
	call anima_c_veces		;6426   ; la animacion entera, C veces
	ret nc			;6429   ; sale de final_el_burbujea si anima_c_veces vuelve con NC
	inc (ix+002h)		;642a   ; estado, uno mas
	ret			;642d   ; fin de final_el_burbujea
final_el_otra_vez:		; Ya es otra cosa; y sale el codigo
	ld c,005h		;642e   ; cuantas veces: 5
	ld iy,0646ah		;6430   ; los datos de final_el_otra_vez
	call anima_c_veces		;6434   ; la animacion entera, C veces
	ret nc			;6437   ; sale de final_el_otra_vez si anima_c_veces vuelve con NC
	jp ensenia_el_codigo		;6438   ; al acabar la fase, la clave de la segunda
final_ella_burbujea:		; Las burbujas del cambio
	ld c,007h		;643b   ; cuantas veces: 7
	ld iy,0646fh		;643d   ; los datos de final_ella_burbujea
	call anima_c_veces		;6441   ; la animacion entera, C veces
	ret nc			;6444   ; sale de final_ella_burbujea si anima_c_veces vuelve con NC
	inc (ix+002h)		;6445   ; estado, uno mas
	ret			;6448   ; fin de final_ella_burbujea
final_ella_crece:		; Baja hasta el suelo
	ld iy,06474h		;6449   ; los datos de final_ella_crece
	call mueve_tramos		;644d   ; se mueve por los tramos de la animacion
	ret nc			;6450   ; sale de final_ella_crece si mueve_tramos vuelve con NC
	inc (ix+002h)		;6451   ; estado, uno mas
	ld (ix+004h),000h		;6454   ; cuenta, a cero
	ret			;6458   ; fin de final_ella_crece
final_ella_se_mueve:		; Una animacion corta
	ld iy,06482h		;6459   ; los datos de final_ella_se_mueve
	jp anima_c_veces		;645d   ; la animacion entera, C veces

; ----------------------------------------------------------------------
; DATOS final_los_dos_grandes_d: Los datos de final_los_dos_grandes: se miran,
;   hasta que los dos han acabado
;   0x6460..0x6465  (5 bytes)
DATA_final_los_dos_grandes_d:
	defb 002h,000h,005h,000h,005h	; 6460

; ----------------------------------------------------------------------
; DATOS final_el_burbujea_d: Los datos de final_el_burbujea: las burbujas del
;   cambio
;   0x6465..0x646a  (5 bytes)
DATA_final_el_burbujea_d:
	defb 001h,006h,007h,006h,007h	; 6465

; ----------------------------------------------------------------------
; DATOS final_el_otra_vez_d: Los datos de final_el_otra_vez: ya es otra cosa
;   0x646a..0x646f  (5 bytes)
DATA_final_el_otra_vez_d:
	defb 001h,008h,00bh,008h,00bh	; 646a

; ----------------------------------------------------------------------
; DATOS final_ella_burbujea_d: Los datos de final_ella_burbujea: las burbujas
;   del cambio
;   0x646f..0x6474  (5 bytes)
DATA_final_ella_burbujea_d:
	defb 001h,000h,005h,000h,005h	; 646f

; ----------------------------------------------------------------------
; DATOS final_ella_crece_d: Los datos de final_ella_crece: baja hasta el suelo
;   0x6474..0x6482  (14 bytes)
DATA_final_ella_crece_d:
	defb 001h,006h,007h,006h,007h,000h,000h,003h,0feh,000h,00ah,000h,002h,0ffh	; 6474  ..............

; ----------------------------------------------------------------------
; DATOS final_ella_se_mueve_d: Los datos de final_ella_se_mueve: una animacion
;   corta
;   0x6482..0x6487  (5 bytes)
DATA_final_ella_se_mueve_d:
	defb 002h,008h,009h,008h,009h	; 6482

; ======================================================================
; CODIGO 0x6487..0x661a  (403 bytes)
; ======================================================================


suelta_oleada:		; Seis enemigos en fila, si no queda ninguno de la anterior
	ld iy,0a16dh		;6487   ; las siete fichas de la oleada
	ld de,00012h		;648b   ; 18: para sumarlo
	ld b,007h		;648e   ; 7 vueltas
	xor a			;6490   ; A a cero, y sin acarreo
suelta_oleada_1:
	or (iy+000h)		;6491   ; marcas
	add iy,de		;6494   ; IY, 18 mas: a lo que sigue
	djnz suelta_oleada_1		;6496   ; repite desde 0x6491, 7 vueltas: marcas
	bit 7,a		;6498   ; bit 7 de A?
	jr z,suelta_oleada_3		;649a   ; no: adelante, a 0x64AE: las siete fichas de la oleada
	ld iy,0a16dh		;649c   ; las siete fichas de la oleada
	ld b,007h		;64a0   ; 7 vueltas
suelta_oleada_2:
	ld a,040h		;64a2
	and (iy+000h)		;64a4   ; marcas
	add iy,de		;64a7   ; IY + DE
	djnz suelta_oleada_2		;64a9   ; repite desde 0x64A2, 7 vueltas: marcas
	bit 6,a		;64ab   ; bit 6 de A?
	ret z			;64ad   ; sale de suelta_oleada si es cero
suelta_oleada_3:
	ld iy,0a16dh		;64ae   ; las siete fichas de la oleada
	ld de,00012h		;64b2
	ld b,006h		;64b5   ; 6 vueltas
suelta_oleada_4:
	push de			;64b7   ; guarda DE mientras llama a su_tramo
	res 7,(iy+000h)		;64b8   ; quita la marca: viva
	res 3,(iy+001h)		;64bc   ; quita la marca: ya ha empezado
	ld hl,(09f95h)		;64c0   ; X del heroe
	ld de,00046h		;64c3   ; 70: para sumarlo
	add hl,de			;64c6   ; X del heroe + 70: para sumarlo
	ld (iy+00eh),l		;64c7   ; guarda X
	ld (iy+00fh),h		;64ca   ; guarda X, byte alto
	push bc			;64cd   ; guarda BC mientras llama a su_tramo
	push iy		;64ce   ; IY pasa a IX
	pop ix		;64d0   ; y ya esta en IX
	call su_tramo		;64d2   ; entre que dos paredes esta
	pop bc			;64d5   ; BC otra vez: los datos de suelta_oleada
	ld de,0661ah		;64d6   ; los datos de suelta_oleada
	ld l,(iy+00ch)		;64d9   ; en que tramo esta
	ld h,000h		;64dc   ; H a cero, para multiplicar solo L
	add hl,hl			;64de   ; x 2: en que tramo esta
	push hl			;64df   ; guarda HL: hace falta para otra cosa
	add hl,de			;64e0   ; HL + los datos de suelta_oleada
	ld a,(hl)			;64e1   ; lee el byte que toca
	inc hl			;64e2   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;64e3   ; H, de los datos de suelta_oleada
	ld l,a			;64e4   ; los datos de suelta_oleada, a L
	ld (09e25h),hl		;64e5   ; guarda el recorrido de la oleada
	pop hl			;64e8   ; HL otra vez: los datos de suelta_oleada
	ld de,06646h		;64e9   ; los datos de suelta_oleada
	add hl,de			;64ec   ; HL + los datos de suelta_oleada
	ld a,(hl)			;64ed   ; lee el byte que toca: tipo
	ld (iy+00ah),a		;64ee   ; guarda tipo
	inc hl			;64f1   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;64f2   ; lee el byte que toca: Y
	ld (iy+00dh),a		;64f3   ; guarda Y
	ld (iy+002h),000h		;64f6   ; estado, a cero
	ld (iy+008h),000h		;64fa   ; velocidad en Y, a cero
	ld (iy+007h),000h		;64fe   ; velocidad en X, a cero
	ld (iy+00bh),000h		;6502   ; por donde va del recorrido, a cero
	ld (iy+006h),000h		;6506   ; su dato, a cero
	pop de			;650a   ; DE otra vez: las siete fichas de la oleada
	add iy,de		;650b   ; IY + DE
	djnz suelta_oleada_4		;650d   ; repite desde 0x64B7, 6 vueltas: quita la marca: viva
	ld iy,0a16dh		;650f   ; las siete fichas de la oleada
	set 7,(iy+000h)		;6513   ; pone la marca: viva
	or a			;6517   ; sin acarreo; Z si A es cero
	ret			;6518   ; fin de suelta_oleada
llama_al_mecanico:		; Quien arregla la mochila, por arriba y con humo
	ld iy,0a245h		;6519   ; quien trae el arreglo de la mochila
	bit 7,(iy+000h)		;651d   ; viva?
	ret nz			;6521   ; si: sale de llama_al_mecanico
	set 7,(iy+000h)		;6522   ; pone la marca: viva
	ld de,00028h		;6526   ; 40: para sumarlo
	ld hl,(09f95h)		;6529   ; X del heroe
	add hl,de			;652c   ; X del heroe + 40: para sumarlo
	ld (iy+00eh),l		;652d   ; guarda X
	ld (iy+00fh),h		;6530   ; guarda X, byte alto
	ld (iy+00dh),000h		;6533   ; Y, a cero
	ld (iy+008h),001h		;6537   ; velocidad en Y: 1
	ld (iy+009h),000h		;653b   ; postura, a cero
	ld (iy+00ah),011h		;653f   ; tipo: 0x11
	ld (iy+002h),000h		;6543   ; estado, a cero
	call ficha_libre		;6547   ; IY, una ficha libre de las veinte
	ret c			;654a   ; sale de llama_al_mecanico si ficha_libre vuelve con C
	res 0,(iy+00bh)		;654b   ; quita el bit 0: por donde va del recorrido
	push iy		;654f   ; IY pasa a HL
	pop hl			;6551   ; y ya esta en HL
	ld (09dfeh),hl		;6552   ; guarda quien trae el arreglo de la mochila
	jp pon_el_humo		;6555   ; una ficha de humo atada a la otra
pon_el_humo:		; Una ficha de humo atada a la otra
	set 7,(iy+000h)		;6558   ; pone la marca: viva
	ld hl,0ffffh		;655c
	ld (iy+00eh),l		;655f   ; guarda X
	ld (iy+00fh),h		;6562   ; guarda X, byte alto
	ld (iy+00dh),000h		;6565   ; Y, a cero
	ld (iy+009h),000h		;6569   ; postura, a cero
	ld (iy+00ah),006h		;656d   ; tipo: 6
	ld (iy+002h),000h		;6571   ; estado, a cero
	ret			;6575   ; fin de pon_el_humo
llama_a_gonzo:		; El letrero que arregla el canion, por arriba y con humo
	ld iy,0a257h		;6576   ; quien trae el arreglo del canion, y la ultima ficha
	bit 7,(iy+000h)		;657a   ; viva?
	ret nz			;657e   ; si: sale de llama_a_gonzo
	set 7,(iy+000h)		;657f   ; pone la marca: viva
	ld de,00028h		;6583   ; 40: para sumarlo
	ld hl,(09f95h)		;6586   ; X del heroe
	add hl,de			;6589   ; X del heroe + 40: para sumarlo
	ld (iy+00eh),l		;658a   ; guarda X
	ld (iy+00fh),h		;658d   ; guarda X, byte alto
	ld (iy+00dh),000h		;6590   ; Y, a cero
	ld (iy+008h),001h		;6594   ; velocidad en Y: 1
	ld (iy+009h),000h		;6598   ; postura, a cero
	ld (iy+00ah),012h		;659c   ; tipo: 0x12
	ld (iy+002h),000h		;65a0   ; estado, a cero
	call ficha_libre		;65a4   ; IY, una ficha libre de las veinte
	ret c			;65a7   ; sale de llama_a_gonzo si ficha_libre vuelve con C
	set 0,(iy+00bh)		;65a8   ; pone el bit 0: por donde va del recorrido
	push iy		;65ac   ; IY pasa a HL
	pop hl			;65ae   ; y ya esta en HL
	ld (09dfch),hl		;65af   ; guarda quien trae el arreglo del canion
	jp pon_el_humo		;65b2   ; una ficha de humo atada a la otra
heroe_echa_humo:		; El humo sale de su espalda
	ld iy,09f87h		;65b5   ; el heroe
	ld l,(iy+00eh)		;65b9   ; X
	ld h,(iy+00fh)		;65bc   ; X, byte alto
	ld a,(iy+00dh)		;65bf   ; Y
	call donde_va_el_humo		;65c2   ; segun el lado y lo que se ha quemado
	add hl,de			;65c5   ; HL + DE
	ld (ix+00eh),l		;65c6   ; guarda X
	ld (ix+00fh),h		;65c9   ; guarda X, byte alto
	ld (ix+00dh),a		;65cc   ; guarda Y
	ret			;65cf   ; fin de heroe_echa_humo
donde_va_el_humo:		; Segun el lado y lo que se ha quemado
	bit 0,(ix+00bh)		;65d0   ; mira el bit 0: por donde va del recorrido
	jr nz,donde_va_el_humo_1		;65d4   ; no: adelante, a 0x65E2: mira a la izquierda
	bit 2,(iy+001h)		;65d6   ; mira a la izquierda?
	ld de,00000h		;65da
	ret z			;65dd   ; sale de donde_va_el_humo si es cero: mira a la izquierda
	ld de,00005h		;65de
	ret			;65e1   ; fin de donde_va_el_humo
donde_va_el_humo_1:
	bit 2,(iy+001h)		;65e2   ; mira a la izquierda?
	ld de,00005h		;65e6
	ret z			;65e9   ; sale de donde_va_el_humo si es cero: mira a la izquierda
	ld de,0fffeh		;65ea
	ret			;65ed   ; fin de donde_va_el_humo
su_tramo:		; Entre que dos paredes esta
	push iy		;65ee   ; guarda IY: el bucle lo gasta
	ld iy,06c55h		;65f0   ; los tramos: entre que dos paredes
	ld b,016h		;65f4   ; 22 vueltas
	ld c,000h		;65f6
	ld l,(ix+00eh)		;65f8   ; X
	ld h,(ix+00fh)		;65fb   ; X, byte alto
su_tramo_1:
	ld e,(iy+002h)		;65fe   ; la pared de la derecha
	ld d,(iy+003h)		;6601   ; la de la derecha, byte alto
	push hl			;6604   ; guarda HL: hace falta para otra cosa
	or a			;6605   ; sin acarreo, para restar bien
	sbc hl,de		;6606   ; HL - DE
	pop hl			;6608   ; HL otra vez, como en 0x6604
	jr c,su_tramo_2		;6609   ; si: adelante, a 0x6614: en que tramo esta
	inc c			;660b
	ld de,00004h		;660c   ; 4: para sumarlo
	add iy,de		;660f   ; IY, 4 mas: a lo que sigue
	djnz su_tramo_1		;6611   ; repite desde 0x65FE, 22 vueltas: la pared de la derecha
	ret			;6613   ; fin de su_tramo
su_tramo_2:
	ld (ix+00ch),c		;6614   ; guarda en que tramo esta
	pop iy		;6617   ; IY otra vez, como en 0x65EE
	ret			;6619   ; fin de su_tramo

; ----------------------------------------------------------------------
; DATOS suelta_oleada_d: Los datos de suelta_oleada: seis enemigos en fila, si
;   no queda ninguno de la anterior
;   0x661a..0x6646  (44 bytes)
DATA_suelta_oleada_d:
	defb 030h,05ch,0d9h,05bh,030h,05ch,0d9h,05bh,030h,05ch,0d9h,05bh,030h,05ch,0d9h,05bh	; 661a  0\.[0\.[0\.[0\.[
	defb 030h,05ch,0d9h,05bh,030h,05ch,030h,05ch,030h,05ch,0d9h,05bh,030h,05ch,0d9h,05bh	; 662a  0\.[0\0\0\.[0\.[
	defb 030h,05ch,030h,05ch,030h,05ch,030h,05ch,030h,05ch,030h,05ch	; 663a  0\0\0\0\0\0\

; ----------------------------------------------------------------------
; DATOS suelta_oleada_d2: Los datos de suelta_oleada: seis enemigos en fila,
;   si no queda ninguno de la anterior
;   0x6646..0x6672  (44 bytes)
DATA_suelta_oleada_d2:
	defb 00ch,005h,00ch,04bh,00ch,005h,00ch,04bh,00ch,005h,014h,04bh,014h,005h,014h,04bh	; 6646  ...K...K...K...K
	defb 014h,005h,010h,04bh,010h,04bh,010h,005h,010h,005h,010h,04bh,010h,005h,015h,04bh	; 6656  ...K.K.....K...K
	defb 015h,005h,015h,005h,015h,005h,015h,04bh,015h,005h,015h,04bh	; 6666  .......K...K

; ======================================================================
; CODIGO 0x6672..0x675a  (232 bytes)
; ======================================================================


vuelve_a_su_estado:		; Acabada la animacion, al estado cero
	call anima_y_acaba		;6672   ; un paso de la animacion
	ret c			;6675   ; sale de vuelve_a_su_estado si anima_y_acaba vuelve con C
	ld (ix+002h),000h		;6676   ; estado, a cero
	ret			;667a   ; fin de vuelve_a_su_estado
heroe_explota:		; Cae al suelo, se deshace y vuelve al punto de control
	ld iy,05d58h		;667b
	ld a,(09e2ah)		;667f   ; como va la muerte del heroe
	and 090h		;6682   ; como va la muerte del heroe: solo los bits de 0x90
	jr nz,heroe_explota_1		;6684   ; no: adelante, a 0x66AA: un paso de la animacion
	call cae_un_poco		;6686   ; mira el suelo sin perder la animacion
	bit 6,(ix+001h)		;6689   ; pisa suelo?
	jr nz,heroe_explota_1		;668d   ; si: adelante, a 0x66AA: un paso de la animacion
	ld (ix+009h),039h		;668f   ; postura: 0x39
	ld (ix+008h),001h		;6693   ; velocidad en Y: 1
	call bola_bota		;6697   ; mas deprisa cuanto mas abajo
	call suma_velocidad		;669a   ; suma la velocidad a la posicion
	call cae_un_poco		;669d   ; mira el suelo sin perder la animacion
	bit 6,(ix+001h)		;66a0   ; pisa suelo?
	ret z			;66a4   ; no: sale de heroe_explota
	ld hl,09e2ah		;66a5   ; como va la muerte del heroe
	set 4,(hl)		;66a8   ; pone el bit 4 de como va la muerte del heroe
heroe_explota_1:
	call anima_y_acaba		;66aa   ; un paso de la animacion
	ret c			;66ad   ; sale de heroe_explota si anima_y_acaba vuelve con C
	ld hl,09e2ah		;66ae   ; como va la muerte del heroe
	res 6,(hl)		;66b1   ; quita el bit 6 de como va la muerte del heroe
	res 4,(hl)		;66b3   ; quita el bit 4 de como va la muerte del heroe
	res 3,(hl)		;66b5   ; quita el bit 3 de como va la muerte del heroe
	ld (ix+002h),000h		;66b7   ; estado, a cero
	jp vuelve_atras		;66bb   ; al ultimo punto de control que haya pasado
cae_un_poco:		; Mira el suelo sin perder la animacion
	push iy		;66be   ; guarda IY mientras llama a mira_el_suelo
	call mira_el_suelo		;66c0   ; si toca suelo al bajar, se queda encima
	pop iy		;66c3   ; IY otra vez, como en 0x66BE
	ret			;66c5   ; fin de cae_un_poco
tirador_sube_y_baja:		; Hacia la altura del heroe
	ld (ix+002h),000h		;66c6   ; estado, a cero
	call distancia_y		;66ca   ; A, cuanto hay hasta el heroe a lo alto
	ld (ix+008h),0fch		;66cd   ; velocidad en Y: 0xFC
	jr c,tirador_se_mueve		;66d1   ; si: entre lo mas alto y lo mas bajo
	ld (ix+008h),004h		;66d3   ; velocidad en Y: 4
tirador_se_mueve:		; Entre lo mas alto y lo mas bajo
	ld iy,05d5bh		;66d7
	call anima_lado		;66db   ; anima con la animacion del lado al que mira
	call suma_velocidad		;66de   ; suma la velocidad a la posicion
	xor a			;66e1   ; A a cero, y sin acarreo
	bit 7,(ix+00dh)		;66e2   ; mira el bit 7: Y
	jr nz,tirador_se_mueve_1		;66e6   ; no: adelante, a 0x66EF: Y
	ld a,05ch		;66e8   ; 0x5C, para Y
	cp (ix+00dh)		;66ea   ; Y
	jr nc,tirador_se_mueve_2		;66ed   ; no: adelante, a 0x66F2: si toca suelo al bajar, se queda encima
tirador_se_mueve_1:
	ld (ix+00dh),a		;66ef   ; guarda Y
tirador_se_mueve_2:
	call mira_el_suelo		;66f2   ; si toca suelo al bajar, se queda encima
	call mira_el_techo		;66f5   ; si da con el techo al subir, se para
	call choca_lados		;66f8   ; si choca de lado, se queda pegado y lo apunta
	ld a,0c0h		;66fb
	and (ix+001h)		;66fd   ; marcas de lado y suelo
	ret z			;6700   ; sale de tirador_se_mueve si es cero: marcas de lado y suelo
	jp da_la_vuelta_y		;6701   ; cambia de subir a bajar
tirador_esquiva:		; Se aparta de la bala que viene
	ld iy,05d5bh		;6704
	call anima_lado		;6708   ; anima con la animacion del lado al que mira
	bit 2,(ix+001h)		;670b   ; mira a la izquierda?
	ld de,0fff1h		;670f
	jr nz,tirador_esquiva_1		;6712   ; no: adelante, a 0x6717: X
	ld de,0000fh		;6714   ; 15: para sumarlo
tirador_esquiva_1:
	ld l,(ix+00eh)		;6717   ; X
	ld h,(ix+00fh)		;671a   ; X, byte alto
	push hl			;671d   ; guarda HL mientras llama a bala_que_viene
	or a			;671e   ; sin acarreo
	add hl,de			;671f   ; HL + 15: para sumarlo
	ld (ix+00eh),l		;6720   ; guarda X
	ld (ix+00fh),h		;6723   ; guarda X, byte alto
	call bala_que_viene		;6726   ; acarreo si alguna bala del heroe le va a dar
	pop hl			;6729   ; HL otra vez: X
	ld (ix+00eh),l		;672a   ; guarda X
	ld (ix+00fh),h		;672d   ; guarda X, byte alto
	jp nc,tirador_dispara		;6730   ; no: de vez en cuando, hacia donde esta el heroe
	ld hl,09f8fh		;6733   ; velocidad en Y del heroe
	bit 7,(hl)		;6736   ; bit 7 de velocidad en Y del heroe?
	ld (ix+008h),0fbh		;6738   ; velocidad en Y: 0xFB
	jr z,tirador_esquiva_2		;673c   ; si: adelante, a 0x6742: entre lo mas alto y lo mas bajo
	ld (ix+008h),005h		;673e   ; velocidad en Y: 5
tirador_esquiva_2:
	call tirador_se_mueve		;6742   ; entre lo mas alto y lo mas bajo
	bit 7,(ix+00dh)		;6745   ; mira el bit 7: Y
	jr z,tirador_esquiva_3		;6749   ; si: adelante, a 0x6750: Y
	ld (ix+00dh),004h		;674b   ; Y: 4
	ret			;674f   ; fin de tirador_esquiva
tirador_esquiva_3:
	ld a,05ch		;6750   ; 0x5C, para Y
	cp (ix+00dh)		;6752   ; Y
	ret nc			;6755   ; sale de tirador_esquiva si es mayor o igual (Y)
	ld (ix+00dh),a		;6756   ; guarda Y
	ret			;6759   ; fin de tirador_esquiva

; ----------------------------------------------------------------------
; DATOS suelto_19: Colocarse y volver al estado cero; nadie lo llama
;   0x675a..0x6762  (8 bytes)
DATA_suelto_19:
	defb 0cdh,0d7h,066h,0ddh,036h,002h,000h,0c9h	; 675a  ..f.6...

; ======================================================================
; CODIGO 0x6762..0x6874  (274 bytes)
; ======================================================================


bala_que_viene:		; Acarreo si alguna bala del heroe le va a dar
	ld iy,0a1ebh		;6762   ; las cinco balas del heroe
	ld de,05d06h		;6766   ; alto y ancho del heroe
	ld l,(ix+00ah)		;6769   ; tipo
	ld h,000h		;676c   ; H a cero, para multiplicar solo L
	add hl,hl			;676e   ; x 2: tipo
	add hl,de			;676f   ; HL + alto y ancho del heroe
	inc hl			;6770   ; HL al byte siguiente, para la proxima
bala_que_viene_2:
	or a			;6771   ; sin acarreo
	bit 7,(iy+000h)		;6772   ; viva?
	call nz,bala_que_viene_1		;6776   ; la prueba, con esa bala
	ret c			;6779   ; sale de bala_que_viene si bala_que_viene_1 vuelve con C
	ld a,001h		;677a
	cp (iy+005h)		;677c   ; cuenta propia, o que bala es
	ret z			;677f   ; sale de bala_que_viene si es igual (cuenta propia, o que bala es)
	ld de,00012h		;6780   ; 18: para sumarlo
	add iy,de		;6783   ; IY, 18 mas: a lo que sigue
	jr bala_que_viene_2		;6785   ; atras, a 0x6771: viva
bala_que_viene_1:		; La prueba, con esa bala
	ld c,00ch		;6787   ; ancho del otro: 0x0C
	push hl			;6789   ; guarda HL mientras llama a toca_por_x
	ld a,(hl)			;678a   ; lee el byte que toca: acarreo si se tocan a lo ancho
	call toca_por_x		;678b   ; acarreo si se tocan a lo ancho
	pop hl			;678e   ; HL otra vez, como en 0x6789
	ret nc			;678f   ; sale de bala_que_viene_1 si no hay acarreo: acarreo si se tocan a lo ancho
	ld c,003h		;6790   ; alto del otro: 3
	push hl			;6792   ; guarda HL mientras llama a toca_por_y
	dec hl			;6793   ; HL, al byte de antes
	ld a,(hl)			;6794   ; lee el byte que toca: acarreo si se tocan a lo alto
	call toca_por_y		;6795   ; acarreo si se tocan a lo alto
	pop hl			;6798   ; HL otra vez, como en 0x6792
	ret nc			;6799   ; sale de bala_que_viene_1 si no hay acarreo: acarreo si se tocan a lo alto
	ret			;679a   ; fin de bala_que_viene_1
tirador_dispara:		; De vez en cuando, hacia donde esta el heroe
	ld (ix+002h),000h		;679b   ; estado, a cero
	bit 6,(ix+000h)		;679f   ; no se ve?
	ret nz			;67a3   ; si: sale de tirador_dispara
	call azar		;67a4   ; A = numero al azar
	cp 0c8h		;67a7   ; numero al azar: 0xC8?
	ret nc			;67a9   ; sale de tirador_dispara si es mayor o igual (A = numero al azar)
	call ficha_libre		;67aa   ; IY, una ficha libre de las veinte
	ret c			;67ad   ; sale de tirador_dispara si ficha_libre vuelve con C
	call distancia_y		;67ae   ; A, cuanto hay hasta el heroe a lo alto
	ld b,001h		;67b1   ; 1 vueltas
	jr c,tirador_dispara_1		;67b3   ; si: adelante, a 0x67B7: velocidad en Y, a cero
	ld b,000h		;67b5   ; 256 vueltas
tirador_dispara_1:
	cp 028h		;67b7   ; lo lejos que esta a lo alto: 0x28?
	ld (iy+008h),000h		;67b9   ; velocidad en Y, a cero
	jp c,tirador_dispara_2		;67bd   ; si: adelante, a 0x67CA: pone la marca: viva
	ld (iy+008h),005h		;67c0   ; velocidad en Y: 5
	djnz tirador_dispara_2		;67c4   ; repite desde 0x66CA, B vueltas: A, cuanto hay hasta el heroe a lo alto
	ld (iy+008h),0fbh		;67c6   ; velocidad en Y: 0xFB
tirador_dispara_2:
	set 7,(iy+000h)		;67ca   ; pone la marca: viva
	set 1,(iy+000h)		;67ce   ; pone la marca: se quita al salir de la vista
	ld (iy+00ah),003h		;67d2   ; tipo: 3
	bit 2,(ix+001h)		;67d6   ; mira a la izquierda?
	set 2,(iy+001h)		;67da   ; pone la marca: mira a la izquierda
	jr nz,tirador_dispara_3		;67de   ; no: adelante, a 0x67E4: X
	res 2,(iy+001h)		;67e0   ; quita la marca: mira a la izquierda
tirador_dispara_3:
	ld l,(ix+00eh)		;67e4   ; X
	ld h,(ix+00fh)		;67e7   ; X, byte alto
	ld (iy+00eh),l		;67ea   ; guarda X
	ld (iy+00fh),h		;67ed   ; guarda X, byte alto
	ld a,(ix+00dh)		;67f0   ; Y
	add a,014h		;67f3   ; Y + 0x14
	ld (iy+00dh),a		;67f5   ; guarda Y
	ld (iy+009h),000h		;67f8   ; postura, a cero
	ret			;67fc   ; fin de tirador_dispara
tirador_se_coloca:		; A la altura del heroe
	ld iy,05d5bh		;67fd
	call anima_lado		;6801   ; anima con la animacion del lado al que mira
	call distancia_x		;6804   ; HL = X del objeto - X del heroe
	set 2,(ix+001h)		;6807   ; pone la marca: mira a la izquierda
	jr c,tirador_se_coloca_1		;680b   ; si: adelante, a 0x6811: A, cuanto hay hasta el heroe a lo alto
	res 2,(ix+001h)		;680d   ; quita la marca: mira a la izquierda
tirador_se_coloca_1:
	call distancia_y		;6811   ; A, cuanto hay hasta el heroe a lo alto
	ld b,000h		;6814   ; 256 vueltas
	jr c,tirador_se_coloca_2		;6816   ; si: adelante, a 0x681A: velocidad en X, a cero
	ld b,001h		;6818   ; 1 vueltas
tirador_se_coloca_2:
	cp 005h		;681a   ; lo lejos que esta a lo alto: 5?
	jp c,tirador_dispara		;681c   ; si: de vez en cuando, hacia donde esta el heroe
	ld (ix+007h),000h		;681f   ; velocidad en X, a cero
	djnz tirador_se_coloca_3		;6823   ; el heroe esta mas arriba: a subir
	ld (ix+008h),005h		;6825   ; velocidad en Y: 5
	jp tirador_se_mueve		;6829   ; entre lo mas alto y lo mas bajo
tirador_se_coloca_3:
	ld (ix+008h),0fbh		;682c   ; velocidad en Y: 0xFB
	jp tirador_se_mueve		;6830   ; entre lo mas alto y lo mas bajo
titulo:		; Las letras, el halcon de arriba y las teclas; espera el disparo
	call escribe_titulo		;6833   ; los letreros, dos veces
	ld ix,0693ch		;6836   ; los dos del titulo
	call pinta_en_grande		;683a   ; un dibujo al doble de ancho y de alto
	ld ix,06942h		;683d
	call pinta_en_grande		;6841   ; un dibujo al doble de ancho y de alto
titulo_1:
	inc hl			;6844   ; HL al byte siguiente, para la proxima
	bit 0,h		;6845   ; bit 0 de H?
	jr z,titulo_2		;6847   ; no: adelante, a 0x6867: las teclas
	ld ix,0693ch		;6849   ; los dos del titulo
	call pinta_en_grande		;684d   ; un dibujo al doble de ancho y de alto
	ld ix,06942h		;6850
	ld a,(05432h)		;6854   ; que dibujo grande toca
	inc a			;6857   ; que dibujo grande toca + 1
	ld (05432h),a		;6858   ; guarda que dibujo grande toca
	call pinta_en_grande		;685b   ; un dibujo al doble de ancho y de alto
	call titulo_parpadea		;685e   ; el nombre, de un tamanio y de otro
	call vuelca		;6861   ; el bufer a la pantalla
	ld hl,00000h		;6864
titulo_2:
	push hl			;6867   ; guarda HL mientras llama a lee_mandos
	call lee_mandos		;6868   ; las teclas, el cursor y las dos palancas, en un byte
	ld a,(09debh)		;686b   ; las teclas de ahora
	bit 4,a		;686e   ; disparo?
	pop hl			;6870   ; HL otra vez, como en 0x6867
	jr z,titulo_1		;6871   ; si: atras, a 0x6844: los dos del titulo
	ret			;6873   ; fin de titulo

; ----------------------------------------------------------------------
; DATOS escribe_titulo_d: Los datos de escribe_titulo: los letreros, dos veces
;   0x6874..0x6875  (1 bytes)
DATA_escribe_titulo_d:
	defb 000h	; 6874

; ======================================================================
; CODIGO 0x6875..0x693c  (199 bytes)
; ======================================================================


escribe_titulo:		; Los letreros, dos veces: normal y en grande
	ld ix,06874h		;6875   ; escribir en grande
	res 0,(ix+000h)		;6879   ; quita el bit 0: si se escribe en grande
	call escribe_titulo_1		;687d   ; una pasada
	ld ix,06874h		;6880   ; escribir en grande
	set 0,(ix+000h)		;6884   ; pone el bit 0: si se escribe en grande
escribe_titulo_1:		; Una pasada
	ld iy,05cd1h		;6888   ; el nombre del juego
	call escribe_cadena		;688c   ; la cadena IY, en el bufer
	ld ix,06874h		;688f   ; escribir en grande
	res 0,(ix+000h)		;6893   ; quita el bit 0: si se escribe en grande
	ld iy,05c79h		;6897   ; el nombre, OPERA SOFT y las teclas del titulo
	call escribe_cadena		;689b   ; la cadena IY, en el bufer
	jp vuelca		;689e   ; el bufer a la pantalla
titulo_parpadea:		; El nombre, de un tamanio y de otro
	ld a,(05432h)		;68a1   ; que dibujo grande toca
	and 003h		;68a4   ; que dibujo grande toca: solo los bits de 3
	jr nz,titulo_parpadea_1		;68a6   ; no: adelante, a 0x68D3
	ld ix,06874h		;68a8   ; escribir en grande
	ld a,(ix+000h)		;68ac   ; si se escribe en grande
	xor 001h		;68af   ; si se escribe en grande, con los bits de 1 del reves
	ld (ix+000h),a		;68b1   ; guarda si se escribe en grande
	ld iy,05cd1h		;68b4   ; el nombre del juego
	call escribe_cadena		;68b8   ; la cadena IY, en el bufer
	ld a,(06874h)		;68bb   ; escribir en grande
	bit 0,a		;68be   ; bit 0 de escribir en grande?
	jr nz,titulo_parpadea_1		;68c0   ; si: adelante, a 0x68D3
	ld b,058h		;68c2   ; fila: 0x58
	ld c,002h		;68c4   ; columna: 2
	call direccion_del_bufer		;68c6   ; DE, donde caen en el bufer la fila B y la columna C
	ld a,000h		;68c9   ; con que: 0
	ex de,hl			;68cb   ; HL pasa a DE: DE
	ld b,00ah		;68cc   ; columnas: 0x0A
	ld c,008h		;68ce   ; lineas: 8
	call rectangulo_lleno		;68d0   ; llena con A, B columnas de C lineas
titulo_parpadea_1:
	ret			;68d3   ; fin de titulo_parpadea
a_cifras:		; HL en cinco cifras
	or a			;68d4   ; sin acarreo
	ld d,0ffh		;68d5
	ld bc,02710h		;68d7   ; 10000: para restarlo
cifra_10000:		; Cuenta las decenas de mil
	inc d			;68da
	sbc hl,bc		;68db   ; HL - BC
	jr nc,cifra_10000		;68dd   ; no: cuenta las decenas de mil
	add hl,bc			;68df   ; HL + BC
	or a			;68e0   ; sin acarreo
	ld bc,003e8h		;68e1   ; 1000: para restarlo
	ld e,0ffh		;68e4
cifra_1000:		; Cuenta los millares
	inc e			;68e6
	sbc hl,bc		;68e7   ; HL - BC
	jr nc,cifra_1000		;68e9   ; no: cuenta los millares
	add hl,bc			;68eb   ; HL + BC
	push de			;68ec   ; guarda DE: hace falta para otra cosa
	or a			;68ed   ; sin acarreo
	ld de,00064h		;68ee   ; 100: para restarlo
	ld b,0ffh		;68f1
cifra_100:		; Cuenta las centenas
	inc b			;68f3
	sbc hl,de		;68f4   ; HL - DE
	jr nc,cifra_100		;68f6   ; no: cuenta las centenas
	add hl,de			;68f8   ; HL + DE
	or a			;68f9   ; sin acarreo
	ld de,0000ah		;68fa   ; 10: para restarlo
	ld c,0ffh		;68fd
cifra_10:		; Cuenta las decenas; lo que queda son las unidades
	inc c			;68ff
	sbc hl,de		;6900   ; HL - DE
	jr nc,cifra_10		;6902   ; no: cuenta las decenas
	add hl,de			;6904   ; HL + DE
	pop de			;6905   ; DE otra vez: las cinco cifras
	ld ix,09e2dh		;6906   ; las cinco cifras
	ld (ix+000h),d		;690a   ; guarda la cifra 1
	ld (ix+001h),e		;690d   ; guarda la cifra 2
	ld (ix+002h),b		;6910   ; guarda la cifra 3
	ld (ix+003h),c		;6913   ; guarda la cifra 4
	ld (ix+004h),l		;6916   ; guarda la cifra 5
	ld (ix+005h),0ffh		;6919   ; el final: 0xFF
	ret			;691d   ; fin de cifra_10
escribe_numero:		; HL en cinco cifras, en la pantalla
	push ix		;691e   ; guarda IX mientras llama a a_cifras y letra_a_vram
	push bc			;6920   ; guarda BC mientras llama a a_cifras
	call a_cifras		;6921   ; HL en cinco cifras
	pop bc			;6924   ; BC otra vez: la cifra 1
escribe_numero_1:
	ld a,(ix+000h)		;6925   ; la cifra 1
	bit 7,a		;6928   ; bit 7 de la cifra 1?
	jr nz,escribe_numero_2		;692a   ; si: adelante, a 0x6939
	add a,030h		;692c   ; la cifra 1 + 0x30
	push bc			;692e   ; guarda BC mientras llama a letra_a_vram
	call letra_a_vram		;692f   ; una letra en la pantalla
	pop bc			;6932   ; BC otra vez, como en 0x692E
	inc c			;6933
	inc c			;6934
	inc ix		;6935   ; IX al byte siguiente
	jr escribe_numero_1		;6937   ; atras, a 0x6925: la cifra 1
escribe_numero_2:
	pop ix		;6939   ; IX otra vez, como en 0x691E
	ret			;693b   ; fin de escribe_numero

; ----------------------------------------------------------------------
; DATOS dibujos_grandes: Los dos del titulo: sus posturas y donde van
;   0x693c..0x6948  (12 bytes)
DATA_dibujos_grandes:
	defb 058h,01fh,000h,001h,0bch,01fh,058h,01fh,0c0h,001h,0bch,01fh	; 693c  X.....X.....

; ----------------------------------------------------------------------
; DATOS suelos: Los suelos y paredes de cada trozo del nivel: X, X, Y, Y y
;   clase
;   0x6948..0x6c31  (745 bytes)
DATA_suelos:
	defb 06ah,069h,071h,069h,07ch,069h,081h,069h,092h,069h,0adh,069h,0c0h,069h,0d9h,069h	; 6948  jiqi|i.i.i.i.i.i
	defb 0e2h,069h,0ebh,069h,0f0h,069h,0f9h,069h,0feh,069h,007h,06ah,00ch,06ah,01bh,06ah	; 6958  .i.i.i.i.i.j.j.j
	defb 038h,06ah,003h,071h,06ah,0c5h,06ah,0cch,06ah,005h,071h,06ah,0c5h,06ah,0d3h,06ah	; 6968  8j.qj.j.j.qj.j.j
	defb 035h,06bh,0cfh,06bh,002h,071h,06ah,0c5h,06ah,008h,071h,06ah,078h,06ah,0c5h,06ah	; 6978  5k.k.qj.j.qjxj.j
	defb 0dah,06ah,03ch,06bh,043h,06bh,04ah,06bh,0d6h,06bh,00dh,078h,06ah,07fh,06ah,086h	; 6988  .j<kCkJk.k.xj.j.
	defb 06ah,0c5h,06ah,0e1h,06ah,0e8h,06ah,0efh,06ah,051h,06bh,058h,06bh,05fh,06bh,0ddh	; 6998  j.j.j.j.jQkXk_k.
	defb 06bh,0e4h,06bh,0ebh,06bh,009h,08dh,06ah,0c5h,06ah,0f6h,06ah,0fdh,06ah,004h,06bh	; 69a8  k.k.k..j.j.j.j.k
	defb 066h,06bh,06dh,06bh,074h,06bh,0ebh,06bh,00ch,08dh,06ah,094h,06ah,09bh,06ah,0c5h	; 69b8  fkmktk.k..j.j.j.
	defb 06ah,00bh,06bh,012h,06bh,07bh,06bh,082h,06bh,0bah,06bh,0c1h,06bh,0f2h,06bh,0f9h	; 69c8  j.k.k{k.k.k.k.k.
	defb 06bh,004h,09bh,06ah,0a2h,06ah,0c5h,06ah,000h,06ch,004h,0a2h,06ah,0a9h,06ah,0c5h	; 69d8  k..j.j.j.l..j.j.
	defb 06ah,007h,06ch,002h,0a9h,06ah,0c5h,06ah,004h,0a9h,06ah,0b0h,06ah,0c5h,06ah,00eh	; 69e8  j.l..j.j..j.j.j.
	defb 06ch,002h,0b0h,06ah,0c5h,06ah,004h,047h,06ah,05ch,06ah,0b0h,06ah,0c5h,06ah,002h	; 69f8  l..j.j.Gj\j.j.j.
	defb 0b0h,06ah,0c5h,06ah,007h,04eh,06ah,063h,06ah,0b0h,06ah,0c5h,06ah,0a5h,06bh,0b3h	; 6a08  .j.j.Njcj.j.j.k.
	defb 06bh,015h,06ch,00eh,055h,06ah,06ah,06ah,0b7h,06ah,0beh,06ah,0c5h,06ah,019h,06bh	; 6a18  k.l.Ujjj.j.j.j.k
	defb 097h,06bh,09eh,06bh,0a5h,06bh,0ach,06bh,0b3h,06bh,0c8h,06bh,01ch,06ch,023h,06ch	; 6a28  .k.k.k.k.k.k.l#l
	defb 007h,0beh,06ah,0c5h,06ah,020h,06bh,027h,06bh,089h,06bh,090h,06bh,02ah,06ch,048h	; 6a38  ..j.j k'k.k.k*lH
	defb 006h,04ch,006h,000h,00fh,04fh,048h,007h,04ch,007h,000h,00fh,04fh,0e8h,007h,0ech	; 6a48  .L...OH.L...O...
	defb 007h,000h,008h,04fh,064h,006h,068h,006h,06fh,080h,08fh,020h,007h,024h,007h,06fh	; 6a58  ...Od.h.o.. .$.o
	defb 080h,08fh,0d2h,007h,0d6h,007h,06fh,080h,08fh,000h,000h,0d1h,001h,06eh,0ffh,080h	; 6a68  ......o......n..
	defb 0f4h,001h,028h,002h,06eh,0ffh,080h,035h,002h,03fh,002h,06eh,0ffh,080h,04bh,002h	; 6a78  ..(.n..5.?.n..K.
	defb 071h,002h,06eh,0ffh,080h,0c3h,002h,01ah,003h,06eh,0ffh,080h,030h,003h,047h,003h	; 6a88  q.n......n..0.G.
	defb 06eh,0ffh,080h,06bh,003h,0c1h,003h,06eh,0ffh,080h,0e2h,003h,009h,004h,06eh,0ffh	; 6a98  n..k...n......n.
	defb 001h,02bh,004h,034h,005h,06eh,0ffh,080h,063h,005h,044h,007h,06eh,0ffh,080h,0bch	; 6aa8  .+.4.n..c.D.n...
	defb 007h,0c4h,007h,03ch,0ffh,001h,0eah,007h,088h,013h,06eh,0ffh,080h,000h,000h,088h	; 6ab8  ...<......n.....
	defb 013h,000h,008h,070h,000h,000h,008h,000h,000h,078h,0c0h,0ach,000h,0bch,000h,064h	; 6ac8  ...p.....x.....d
	defb 07dh,080h,0f5h,001h,0fdh,001h,03eh,044h,001h,01ch,002h,024h,002h,02eh,034h,001h	; 6ad8  }.....>D...$..4.
	defb 039h,002h,041h,002h,03eh,044h,001h,051h,002h,059h,002h,02eh,034h,001h,0a1h,002h	; 6ae8  9.A.>D.Q.Y..4...
	defb 0a9h,002h,02eh,034h,001h,0c8h,002h,0d0h,002h,03eh,044h,001h,0e9h,002h,0f1h,002h	; 6af8  ...4.....>D.....
	defb 04dh,053h,001h,001h,003h,009h,003h,02eh,034h,001h,009h,003h,011h,003h,04dh,053h	; 6b08  MS......4.....MS
	defb 001h,0bch,007h,0c4h,007h,03ch,0ffh,001h,004h,008h,018h,008h,02eh,03ch,000h,010h	; 6b18  .....<.......<..
	defb 008h,018h,008h,000h,03ch,040h,06dh,008h,0ffh,0ffh,000h,0ffh,0ffh,0b9h,000h,0bch	; 6b28  ....<@m.........
	defb 000h,039h,07dh,0c0h,0b8h,001h,0c2h,001h,030h,039h,000h,0bbh,001h,0bfh,001h,032h	; 6b38  .9}.....09.....2
	defb 072h,0c0h,0f7h,001h,0fbh,001h,040h,073h,0c0h,01fh,002h,023h,002h,030h,071h,0c0h	; 6b48  r.....@s...#.0q.
	defb 03ah,002h,03fh,002h,040h,072h,0c0h,052h,002h,057h,002h,031h,073h,0c0h,0a2h,002h	; 6b58  :.?.@r.R.W.1s...
	defb 0a7h,002h,031h,079h,0c0h,0cah,002h,0cfh,002h,040h,074h,0c0h,0eah,002h,0efh,002h	; 6b68  ..1y.....@t.....
	defb 050h,074h,0c0h,003h,003h,007h,003h,031h,076h,0c0h,00ah,003h,00fh,003h,04eh,078h	; 6b78  Pt.....1v.....Nx
	defb 0c0h,050h,008h,078h,008h,051h,079h,000h,048h,008h,078h,008h,060h,07ah,000h,0ech	; 6b88  .P.x.Qy.H.x.`z..
	defb 007h,0f8h,007h,030h,03ah,000h,0b4h,007h,0cch,007h,030h,03fh,000h,058h,007h,094h	; 6b98  ...0:.....0?.X..
	defb 007h,03fh,048h,000h,0ach,007h,0d8h,007h,06fh,085h,080h,060h,007h,0a4h,007h,06fh	; 6ba8  .?H.....o..`...o
	defb 082h,080h,030h,003h,039h,003h,02fh,03bh,000h,033h,003h,037h,003h,036h,072h,000h	; 6bb8  ..0.9./;.3.7.6r.
	defb 0d3h,007h,0d7h,007h,06fh,080h,08fh,0ach,000h,0bbh,000h,039h,03fh,020h,0d1h,001h	; 6bc8  ....o......9? ..
	defb 0f4h,001h,078h,087h,0b0h,028h,002h,035h,002h,078h,087h,0b0h,03eh,002h,04bh,002h	; 6bd8  ..x..(.5.x..>.K.
	defb 079h,087h,0b0h,070h,002h,0c3h,002h,077h,087h,0b0h,01ah,003h,030h,003h,078h,087h	; 6be8  y..p...w....0.x.
	defb 0b0h,046h,003h,06bh,003h,077h,087h,0b0h,0c0h,003h,0e2h,003h,078h,087h,0b0h,008h	; 6bf8  .F.k.w......x...
	defb 004h,02bh,004h,077h,087h,0b0h,034h,005h,063h,005h,078h,087h,0b0h,043h,007h,060h	; 6c08  .+.w..4.c.x..C.`
	defb 007h,07ah,087h,0b0h,0a3h,007h,0ach,007h,07ah,087h,0b0h,0d7h,007h,0eah,007h,07bh	; 6c18  .z......z......{
	defb 087h,0b0h,066h,008h,088h,013h,000h,027h,000h	; 6c28  ..f....'.

; ----------------------------------------------------------------------
; DATOS decorados_delante: Los decorados que tapan a los personajes: Y, X,
;   alto y ancho
;   0x6c31..0x6c55  (36 bytes)
DATA_decorados_delante:
	defb 000h,092h,003h,070h,004h,000h,0f2h,003h,070h,004h,000h,036h,004h,070h,004h,000h	; 6c31  ...p....p..6.p..
	defb 086h,004h,070h,004h,000h,0cah,004h,070h,004h,000h,012h,005h,070h,004h,000h,086h	; 6c41  ..p....p....p...
	defb 005h,070h,004h,0ffh	; 6c51

; ----------------------------------------------------------------------
; DATOS tramos: Entre que dos paredes esta cada trozo
;   0x6c55..0x6cb1  (92 bytes)
DATA_tramos:
	defb 00ah,000h,064h,000h,064h,000h,0c8h,000h,0c8h,000h,02ch,001h,02ch,001h,090h,001h	; 6c55  ..d.d.....,.,...
	defb 090h,001h,0f4h,001h,0f4h,001h,058h,002h,058h,002h,0bch,002h,0bch,002h,020h,003h	; 6c65  ......X.X..... .
	defb 020h,003h,084h,003h,084h,003h,0e8h,003h,0e8h,003h,04ch,004h,04ch,004h,0b0h,004h	; 6c75   .........L.L...
	defb 0b0h,004h,014h,005h,014h,005h,078h,005h,078h,005h,0dch,005h,0dch,005h,040h,006h	; 6c85  ......x.x.....@.
	defb 040h,006h,0a4h,006h,0a4h,006h,008h,007h,008h,007h,06ch,007h,06ch,007h,0d0h,007h	; 6c95  @.........l.l...
	defb 0d0h,007h,034h,008h,034h,008h,098h,008h,098h,008h,0fch,008h	; 6ca5  ..4.4.......

; ----------------------------------------------------------------------
; DATOS sitios: Los sitios donde pasa algo: altura, X y rutina; del heroe y
;   del halcon
;   0x6cb1..0x6d2b  (122 bytes)
DATA_sitios:
	defb 0d9h,06ch,0b5h,06ch,000h,0aah,000h,038h,08ch,000h,0adh,000h,00eh,08ch,000h,0aah	; 6cb1  .l.l...8........
	defb 001h,0fch,015h,000h,082h,003h,0fch,015h,000h,0a9h,005h,0fch,015h,000h,02ch,006h	; 6cc1  ..............,.
	defb 02dh,08ch,000h,04dh,008h,054h,016h,0ffh,000h,032h,000h,0fch,05dh,000h,0afh,000h	; 6cd1  -..M.T...2..]...
	defb 0fch,05dh,000h,09eh,000h,087h,064h,000h,002h,001h,087h,064h,000h,087h,001h,087h	; 6ce1  .]....d....d....
	defb 064h,000h,01ch,002h,087h,064h,000h,0d1h,002h,087h,064h,000h,099h,003h,087h,064h	; 6cf1  d....d....d....d
	defb 000h,010h,004h,087h,064h,000h,088h,004h,087h,064h,000h,000h,005h,087h,064h,000h	; 6d01  ....d....d....d.
	defb 082h,005h,087h,064h,000h,0b0h,006h,087h,064h,000h,053h,007h,087h,064h,000h,02ch	; 6d11  ...d....d.S..d.,
	defb 006h,02dh,08ch,0ffh,000h,0c0h,002h,02dh,08ch,0ffh	; 6d21  .-.....-..

; ----------------------------------------------------------------------
; DATOS puntos_de_control: X, Y y marcas
;   0x6d2b..0x6d3c  (17 bytes)
DATA_puntos_de_control:
	defb 0a9h,005h,04bh,080h,082h,003h,04bh,080h,0aah,001h,04bh,080h,00bh,000h,04bh,080h	; 6d2b  ..K...K...K...K.
	defb 0ffh	; 6d3b

; ----------------------------------------------------------------------
; DATOS columnas_que_mueven: Que suelo o techo mueve cada columna
;   0x6d3c..0x6d48  (12 bytes)
DATA_columnas_que_mueven:
	defb 04ch,06ah,053h,06ah,05ah,06ah,060h,06ah,067h,06ah,06eh,06ah	; 6d3c  LjSjZj`jgjnj

; ----------------------------------------------------------------------
; DATOS mapa: El nivel: 8 filas de 542 bloques
;   0x6d48..0x7e38  (4336 bytes)
DATA_mapa:
	defb 000h,001h,002h,003h,004h,005h,000h,001h,001h,000h,001h,001h,001h,002h,003h,004h	; 6d48  ................
	defb 005h,001h,000h,001h,001h,000h,001h,000h,002h,003h,004h,005h,000h,001h,001h,000h	; 6d58  ................
	defb 001h,001h,000h,001h,001h,000h,001h,001h,000h,001h,006h,000h,001h,001h,000h,001h	; 6d68  ................
	defb 001h,002h,003h,004h,005h,000h,001h,001h,000h,002h,004h,007h,001h,000h,001h,001h	; 6d78  ................
	defb 000h,001h,000h,001h,001h,000h,001h,000h,006h,001h,000h,001h,000h,001h,001h,000h	; 6d88  ................
	defb 002h,004h,007h,001h,000h,001h,001h,001h,001h,000h,001h,001h,000h,001h,000h,001h	; 6d98  ................
	defb 001h,000h,001h,001h,001h,001h,002h,003h,004h,005h,001h,001h,001h,001h,001h,001h	; 6da8  ................
	defb 000h,001h,001h,000h,001h,001h,000h,001h,001h,000h,001h,001h,001h,001h,001h,001h	; 6db8  ................
	defb 001h,001h,001h,000h,001h,001h,000h,001h,001h,001h,001h,001h,001h,000h,001h,001h	; 6dc8  ................
	defb 000h,001h,000h,001h,001h,000h,001h,001h,001h,001h,002h,003h,004h,005h,001h,001h	; 6dd8  ................
	defb 001h,000h,001h,001h,000h,001h,001h,000h,001h,001h,000h,001h,002h,004h,007h,000h	; 6de8  ................
	defb 001h,001h,001h,001h,000h,001h,000h,001h,001h,000h,001h,000h,001h,001h,000h,002h	; 6df8  ................
	defb 004h,007h,001h,000h,001h,000h,001h,001h,000h,001h,001h,000h,001h,001h,000h,001h	; 6e08  ................
	defb 002h,004h,007h,000h,001h,000h,001h,001h,000h,001h,000h,001h,001h,000h,001h,002h	; 6e18  ................
	defb 004h,007h,000h,001h,008h,009h,001h,006h,00ah,00bh,00bh,00ch,00dh,001h,000h,001h	; 6e28  ................
	defb 000h,002h,004h,007h,001h,000h,001h,001h,000h,001h,00dh,00ah,00eh,00fh,00bh,00ch	; 6e38  ................
	defb 00ah,00ch,008h,009h,00ah,00bh,010h,011h,00ch,00ah,00bh,010h,011h,00eh,00fh,00ch	; 6e48  ................
	defb 000h,00ah,00bh,00eh,00fh,00bh,00eh,00fh,00ch,012h,013h,001h,001h,000h,00ah,00bh	; 6e58  ................
	defb 00bh,00eh,00fh,00bh,010h,011h,00bh,010h,011h,00bh,010h,011h,00bh,00ch,014h,015h	; 6e68  ................
	defb 016h,017h,018h,017h,013h,000h,00ah,00bh,00ch,00dh,000h,00dh,008h,009h,000h,001h	; 6e78  ................
	defb 012h,013h,014h,00ah,00eh,00fh,00bh,00ch,00ah,00ch,014h,008h,009h,001h,001h,00dh	; 6e88  ................
	defb 00ah,00bh,00ch,00dh,015h,019h,00dh,00dh,001h,000h,002h,003h,004h,005h,001h,00ah	; 6e98  ................
	defb 00bh,00bh,010h,011h,00ch,001h,001h,001h,000h,001h,001h,000h,001h,000h,001h,001h	; 6ea8  ................
	defb 000h,001h,001h,00dh,00ah,00bh,00bh,00ch,00dh,00ah,00eh,00fh,00ch,00ah,00bh,010h	; 6eb8  ................
	defb 011h,00ch,001h,001h,001h,01ah,01bh,001h,001h,01ah,01bh,01ch,01ch,01ch,01ch,01dh	; 6ec8  ................
	defb 01eh,01ch,01ch,01ch,01dh,01eh,01ch,01ch,01ch,01ch,01ch,01dh,01eh,01ch,01ch,01ch	; 6ed8  ................
	defb 01ch,01ch,01ch,01ch,01ch,01ch,01ch,01ch,01ch,01dh,01eh,01ch,01ch,01ch,01ch,01ch	; 6ee8  ................
	defb 01dh,01eh,01ch,01ch,01ch,01ch,01ch,01dh,01eh,01ch,01ch,01ch,01ch,01ch,01ch,01ch	; 6ef8  ................
	defb 01dh,01eh,01ch,01dh,01eh,01ch,01ch,01ch,01ch,01ch,01ch,01ch,01ch,01ch,01ch,01dh	; 6f08  ................
	defb 01eh,01ch,01ch,01ch,01dh,01eh,01ch,01ch,01ch,01ch,01ch,01fh,01fh,01fh,020h,020h	; 6f18  ..............  
	defb 020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h	; 6f28                  
	defb 020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h	; 6f38                  
	defb 020h,020h,020h,020h,01fh,01fh,01ch,01ch,01ch,01ch,01ch,01ch,01ch,01dh,01eh,01ch	; 6f48      ............
	defb 01dh,01eh,01ch,01dh,01eh,01ch,01dh,01eh,01ch,01ch,01ch,01ch,01fh,01fh,001h,001h	; 6f58  ................
	defb 000h,006h,001h,000h,001h,000h,001h,000h,000h,001h,000h,001h,000h,001h,001h,000h	; 6f68  ................
	defb 001h,000h,001h,001h,000h,001h,000h,001h,001h,000h,001h,000h,000h,001h,002h,003h	; 6f78  ................
	defb 004h,005h,001h,001h,000h,001h,001h,000h,001h,000h,001h,001h,001h,000h,001h,001h	; 6f88  ................
	defb 000h,001h,001h,001h,000h,001h,001h,000h,001h,001h,001h,001h,000h,001h,002h,003h	; 6f98  ................
	defb 004h,005h,001h,001h,000h,001h,000h,001h,001h,000h,001h,000h,001h,001h,000h,001h	; 6fa8  ................
	defb 000h,001h,001h,000h,001h,002h,004h,007h,000h,001h,001h,000h,001h,000h,001h,001h	; 6fb8  ................
	defb 000h,001h,001h,000h,001h,000h,001h,001h,000h,001h,000h,001h,001h,000h,001h,000h	; 6fc8  ................
	defb 001h,001h,000h,001h,001h,000h,001h,001h,000h,001h,001h,000h,001h,001h,000h,001h	; 6fd8  ................
	defb 006h,001h,000h,001h,001h,000h,001h,000h,001h,001h,002h,003h,004h,005h,001h,000h	; 6fe8  ................
	defb 001h,000h,001h,001h,000h,001h,001h,000h,000h,001h,001h,000h,001h,001h,000h,001h	; 6ff8  ................
	defb 000h,001h,001h,000h,001h,001h,000h,001h,001h,000h,001h,000h,000h,001h,000h,001h	; 7008  ................
	defb 000h,001h,001h,002h,003h,004h,005h,001h,000h,001h,000h,001h,001h,000h,001h,000h	; 7018  ................
	defb 001h,006h,000h,001h,000h,001h,001h,000h,001h,001h,000h,001h,001h,000h,001h,000h	; 7028  ................
	defb 001h,001h,000h,001h,002h,003h,004h,005h,001h,000h,001h,001h,000h,001h,000h,001h	; 7038  ................
	defb 001h,000h,021h,022h,000h,001h,001h,023h,022h,001h,000h,001h,001h,000h,001h,000h	; 7048  ..!"...#".......
	defb 001h,001h,000h,001h,000h,001h,001h,000h,001h,000h,021h,024h,025h,001h,000h,001h	; 7058  ..........!$%...
	defb 021h,022h,001h,001h,021h,022h,000h,001h,001h,000h,00dh,021h,022h,001h,001h,001h	; 7068  !"..!".....!"...
	defb 001h,026h,027h,001h,026h,027h,000h,001h,001h,002h,003h,004h,005h,026h,027h,021h	; 7078  .&'.&'.......&'!
	defb 022h,014h,026h,027h,014h,021h,022h,00dh,014h,026h,027h,001h,014h,021h,022h,014h	; 7088  ".&'.!"..&'..!".
	defb 021h,022h,000h,001h,001h,014h,001h,000h,001h,001h,021h,022h,001h,000h,002h,004h	; 7098  !"........!"....
	defb 014h,000h,021h,022h,014h,000h,001h,001h,014h,021h,022h,002h,003h,004h,005h,014h	; 70a8  ..!".....!".....
	defb 000h,001h,021h,022h,001h,000h,001h,001h,000h,001h,001h,001h,001h,000h,014h,021h	; 70b8  ..!"...........!
	defb 022h,014h,000h,002h,004h,007h,001h,000h,006h,001h,000h,001h,000h,001h,001h,002h	; 70c8  "...............
	defb 004h,007h,001h,021h,022h,001h,000h,001h,026h,027h,001h,000h,026h,027h,00dh,001h	; 70d8  ...!"...&'..&'..
	defb 000h,001h,006h,028h,029h,001h,000h,028h,029h,001h,001h,01ah,01bh,02ah,02bh,001h	; 70e8  ...()..()....*+.
	defb 001h,001h,02ah,02bh,001h,001h,001h,001h,001h,02ah,02bh,001h,001h,02ch,02dh,001h	; 70f8  ..*+.....*+..,-.
	defb 001h,001h,001h,01ah,01bh,001h,001h,02ah,02bh,001h,001h,01ah,01bh,001h,02ah,02bh	; 7108  .......*+.....*+
	defb 001h,001h,01ah,01bh,001h,02ah,02bh,001h,001h,01ah,01bh,001h,01ah,01bh,02ah,02bh	; 7118  .....*+.......*+
	defb 001h,02ah,02bh,02eh,02fh,001h,001h,001h,001h,02eh,02fh,001h,001h,02ah,02bh,001h	; 7128  .*+./...../..*+.
	defb 001h,001h,02ah,02bh,001h,001h,030h,031h,032h,01fh,01fh,01fh,001h,001h,001h,001h	; 7138  ..*+..012.......
	defb 001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h	; 7148  ................
	defb 001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h	; 7158  ................
	defb 001h,001h,01fh,01fh,001h,001h,001h,001h,001h,01ah,01bh,02ah,02bh,001h,02ah,02bh	; 7168  ...........*+.*+
	defb 001h,02ah,02bh,001h,02ah,02bh,001h,001h,001h,001h,01fh,01fh,000h,001h,001h,000h	; 7178  .*+.*+..........
	defb 001h,001h,000h,002h,003h,004h,005h,001h,001h,000h,001h,000h,000h,001h,000h,000h	; 7188  ................
	defb 000h,001h,001h,000h,001h,000h,001h,001h,000h,001h,000h,000h,001h,000h,001h,001h	; 7198  ................
	defb 000h,000h,001h,002h,004h,007h,001h,001h,033h,034h,001h,001h,001h,001h,001h,001h	; 71a8  ........34......
	defb 001h,000h,006h,000h,035h,001h,001h,035h,001h,000h,001h,000h,000h,001h,000h,000h	; 71b8  ....5..5........
	defb 000h,001h,001h,000h,001h,000h,001h,001h,002h,003h,004h,005h,001h,000h,001h,000h	; 71c8  ................
	defb 001h,001h,000h,001h,001h,000h,001h,000h,001h,001h,000h,001h,000h,001h,001h,000h	; 71d8  ................
	defb 001h,000h,000h,001h,000h,001h,001h,001h,001h,000h,006h,001h,000h,001h,000h,001h	; 71e8  ................
	defb 001h,001h,002h,003h,004h,005h,001h,036h,001h,001h,000h,001h,002h,004h,007h,000h	; 71f8  .......6........
	defb 001h,000h,001h,001h,001h,001h,000h,001h,001h,000h,001h,000h,001h,001h,000h,001h	; 7208  ................
	defb 000h,001h,001h,002h,004h,007h,000h,000h,001h,001h,000h,001h,001h,006h,001h,002h	; 7218  ................
	defb 003h,004h,005h,000h,001h,000h,000h,036h,000h,001h,000h,002h,004h,007h,001h,000h	; 7228  .......6........
	defb 000h,001h,000h,001h,000h,000h,001h,000h,001h,002h,003h,004h,005h,001h,000h,001h	; 7238  ................
	defb 001h,000h,001h,000h,001h,001h,001h,000h,001h,000h,001h,000h,000h,001h,036h,001h	; 7248  ..............6.
	defb 001h,000h,001h,000h,001h,001h,000h,001h,000h,001h,001h,000h,001h,000h,001h,001h	; 7258  ................
	defb 037h,038h,001h,000h,001h,037h,038h,000h,002h,003h,004h,005h,000h,001h,000h,001h	; 7268  78...78.........
	defb 001h,000h,001h,000h,001h,001h,000h,001h,039h,038h,002h,004h,007h,000h,037h,038h	; 7278  ........98....78
	defb 000h,001h,037h,038h,001h,002h,003h,004h,005h,037h,038h,000h,001h,006h,001h,03ah	; 7288  ..78.....78....:
	defb 022h,000h,03ah,022h,001h,000h,001h,001h,000h,001h,001h,03ah,022h,037h,038h,022h	; 7298  ".:".......:"78"
	defb 03ah,022h,022h,037h,038h,000h,022h,03ah,022h,001h,022h,037h,038h,022h,037h,038h	; 72a8  :""78.":"."78"78
	defb 001h,036h,000h,022h,002h,003h,004h,005h,037h,038h,000h,001h,000h,001h,022h,001h	; 72b8  .6."....78....".
	defb 037h,038h,022h,006h,001h,000h,022h,037h,038h,000h,001h,001h,000h,022h,001h,000h	; 72c8  78"..."78...."..
	defb 037h,038h,000h,006h,002h,004h,007h,001h,001h,036h,001h,001h,022h,037h,038h,022h	; 72d8  78.......6.."78"
	defb 001h,000h,001h,001h,000h,001h,000h,001h,001h,000h,001h,000h,001h,001h,001h,001h	; 72e8  ................
	defb 001h,037h,038h,03bh,03ch,03dh,03ah,022h,001h,001h,03ah,022h,001h,002h,004h,007h	; 72f8  .78;<=:"..:"....
	defb 001h,028h,029h,000h,001h,028h,029h,001h,001h,028h,029h,001h,001h,001h,001h,001h	; 7308  .()..()..().....
	defb 001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,03eh,03fh,001h,001h,001h	; 7318  ...........>?...
	defb 001h,028h,029h,001h,001h,03bh,03ch,03dh,001h,028h,029h,001h,001h,001h,001h,001h	; 7328  .()..;<=.().....
	defb 028h,029h,001h,001h,001h,001h,001h,028h,029h,001h,028h,029h,001h,001h,001h,001h	; 7338  ().....().()....
	defb 001h,040h,041h,001h,001h,001h,001h,040h,041h,001h,001h,001h,001h,001h,001h,001h	; 7348  .@A....@A.......
	defb 001h,001h,001h,001h,042h,043h,044h,01fh,01fh,01fh,001h,001h,001h,001h,001h,001h	; 7358  ....BCD.........
	defb 001h,001h,001h,001h,001h,001h,001h,001h,001h,045h,046h,045h,046h,045h,046h,001h	; 7368  .........EFEFEF.
	defb 001h,001h,001h,001h,001h,001h,001h,045h,046h,045h,046h,001h,001h,045h,046h,045h	; 7378  .......EFEF..EFE
	defb 01fh,01fh,001h,001h,001h,001h,001h,028h,029h,001h,001h,001h,001h,001h,001h,001h	; 7388  .......().......
	defb 001h,001h,001h,001h,001h,030h,031h,032h,01fh,01fh,047h,048h,049h,001h,000h,001h	; 7398  .....012..GHI...
	defb 001h,001h,001h,000h,001h,000h,006h,002h,004h,007h,001h,002h,003h,004h,005h,001h	; 73a8  ................
	defb 001h,001h,001h,001h,001h,000h,001h,000h,001h,006h,001h,001h,001h,000h,001h,000h	; 73b8  ................
	defb 001h,001h,001h,001h,001h,04ah,04bh,04ch,04ah,001h,001h,001h,001h,001h,000h,001h	; 73c8  .....JKLJ.......
	defb 001h,047h,001h,035h,001h,001h,035h,001h,001h,001h,001h,000h,001h,001h,000h,001h	; 73d8  .G.5..5.........
	defb 001h,001h,001h,001h,001h,001h,047h,001h,001h,006h,001h,001h,002h,004h,007h,000h	; 73e8  ......G.........
	defb 001h,000h,001h,001h,001h,001h,001h,001h,002h,004h,007h,001h,000h,001h,000h,001h	; 73f8  ................
	defb 000h,001h,001h,000h,001h,001h,000h,001h,04dh,04eh,04fh,000h,001h,050h,000h,001h	; 7408  ........MNO..P..
	defb 001h,000h,001h,001h,001h,050h,001h,000h,001h,000h,001h,001h,001h,001h,000h,001h	; 7418  .....P..........
	defb 001h,04dh,04eh,04fh,001h,002h,004h,007h,001h,001h,001h,000h,001h,001h,04dh,04eh	; 7428  .MNO..........MN
	defb 04fh,001h,000h,001h,000h,001h,000h,001h,001h,050h,001h,000h,001h,001h,001h,000h	; 7438  O........P......
	defb 001h,001h,04dh,04eh,04fh,050h,001h,006h,001h,001h,001h,050h,000h,001h,000h,001h	; 7448  ..MNOP.....P....
	defb 001h,000h,001h,001h,000h,006h,001h,001h,001h,001h,04dh,04eh,04fh,001h,001h,001h	; 7458  ..........MNO...
	defb 001h,001h,002h,003h,004h,005h,04dh,04eh,04fh,001h,000h,001h,050h,000h,006h,001h	; 7468  ......MNO...P...
	defb 000h,001h,001h,002h,004h,007h,051h,052h,000h,001h,001h,001h,001h,001h,053h,027h	; 7478  ......QR......S'
	defb 000h,001h,000h,053h,027h,001h,001h,001h,001h,006h,001h,000h,001h,002h,004h,007h	; 7488  ...S'...........
	defb 001h,001h,001h,050h,001h,036h,053h,027h,001h,001h,000h,001h,053h,027h,001h,000h	; 7498  ...P.6S'....S'..
	defb 053h,027h,000h,001h,000h,001h,001h,053h,027h,001h,000h,001h,001h,021h,038h,001h	; 74a8  S'.....S'....!8.
	defb 021h,038h,000h,001h,002h,004h,007h,001h,001h,021h,038h,053h,027h,014h,021h,038h	; 74b8  !8.......!8S'.!8
	defb 014h,053h,027h,001h,014h,021h,038h,000h,014h,053h,027h,014h,053h,027h,000h,050h	; 74c8  .S'..!8..S'.S'.P
	defb 000h,014h,001h,001h,006h,000h,053h,027h,001h,051h,052h,001h,014h,000h,053h,027h	; 74d8  ......S'.QR...S'
	defb 014h,002h,004h,007h,014h,053h,027h,001h,000h,001h,001h,014h,000h,001h,053h,027h	; 74e8  .....S'.......S'
	defb 001h,001h,000h,001h,001h,000h,001h,050h,001h,001h,014h,053h,027h,014h,000h,001h	; 74f8  .......P...S'...
	defb 000h,001h,001h,001h,002h,003h,004h,005h,001h,02ch,02dh,001h,02ch,02dh,000h,053h	; 7508  .........,-.,-.S
	defb 027h,054h,055h,001h,021h,038h,001h,000h,021h,038h,000h,056h,057h,001h,001h,02eh	; 7518  'TU.!8..!8.VW...
	defb 02fh,001h,001h,02eh,02fh,001h,001h,028h,029h,001h,001h,001h,001h,001h,001h,001h	; 7528  /.../..().......
	defb 001h,001h,001h,001h,001h,001h,001h,001h,058h,059h,05ah,05bh,001h,001h,001h,028h	; 7538  ........XYZ[...(
	defb 029h,001h,001h,054h,055h,001h,001h,028h,029h,001h,001h,001h,001h,001h,028h,029h	; 7548  )..TU..().....()
	defb 001h,001h,001h,001h,001h,028h,029h,001h,028h,029h,001h,001h,02ch,02dh,001h,02eh	; 7558  .....().()..,-..
	defb 02fh,001h,001h,001h,001h,02eh,02fh,001h,001h,001h,001h,001h,001h,001h,001h,001h	; 7568  /...../.........
	defb 001h,001h,05ch,05dh,05eh,01fh,01fh,01fh,045h,046h,045h,046h,045h,046h,045h,046h	; 7578  ..\]^...EFEFEFEF
	defb 001h,001h,001h,001h,001h,001h,001h,05fh,05fh,05fh,05fh,05fh,05fh,001h,001h,001h	; 7588  .......______...
	defb 001h,001h,001h,001h,001h,060h,05fh,05fh,061h,061h,061h,05fh,060h,060h,01fh,01fh	; 7598  .....`__aaa_``..
	defb 001h,03bh,03ch,03dh,001h,028h,029h,001h,001h,001h,001h,001h,001h,001h,001h,03bh	; 75a8  .;<=.()........;
	defb 03ch,03dh,001h,042h,043h,044h,01fh,01fh,062h,063h,064h,000h,001h,001h,000h,001h	; 75b8  <=.BCD..bcd.....
	defb 065h,066h,067h,001h,001h,001h,001h,068h,000h,001h,000h,001h,001h,001h,000h,001h	; 75c8  efg....h........
	defb 069h,001h,001h,001h,001h,001h,001h,002h,004h,007h,001h,001h,001h,001h,068h,001h	; 75d8  i.............h.
	defb 001h,001h,001h,06ah,06bh,06bh,06ch,001h,001h,069h,000h,001h,001h,000h,001h,06dh	; 75e8  ...jkkl..i.....m
	defb 035h,001h,035h,001h,06eh,001h,001h,001h,000h,001h,000h,001h,001h,001h,069h,002h	; 75f8  5.5.n.........i.
	defb 004h,007h,000h,001h,06dh,001h,001h,001h,000h,06eh,001h,001h,001h,068h,001h,001h	; 7608  ....m....n...h..
	defb 06eh,001h,001h,069h,001h,000h,001h,001h,065h,066h,067h,001h,001h,068h,001h,000h	; 7618  n..i....efg..h..
	defb 068h,001h,001h,001h,001h,001h,06fh,070h,001h,001h,050h,071h,001h,000h,001h,001h	; 7628  h.....op..Pq....
	defb 001h,001h,050h,071h,000h,04dh,04eh,04fh,001h,001h,000h,001h,001h,001h,050h,06fh	; 7638  ..Pq.MNO......Po
	defb 070h,001h,001h,001h,001h,001h,04dh,04eh,04fh,001h,001h,000h,06fh,070h,001h,001h	; 7648  p.....MNO...op..
	defb 001h,000h,001h,001h,001h,001h,050h,071h,000h,001h,065h,066h,067h,001h,000h,001h	; 7658  ......Pq..efg...
	defb 06fh,070h,050h,071h,001h,001h,001h,000h,001h,071h,04dh,04eh,04fh,001h,000h,001h	; 7668  opPq.....qMNO...
	defb 000h,001h,001h,001h,001h,050h,001h,001h,06fh,070h,001h,001h,001h,050h,000h,001h	; 7678  .....P..op...P..
	defb 001h,001h,001h,000h,06fh,070h,001h,050h,001h,000h,071h,001h,001h,050h,001h,000h	; 7688  ....op.P..q..P..
	defb 001h,001h,000h,001h,026h,022h,001h,051h,052h,001h,000h,001h,037h,038h,002h,004h	; 7698  ....&".QR...78..
	defb 007h,037h,038h,001h,001h,000h,001h,001h,001h,001h,001h,001h,068h,001h,001h,001h	; 76a8  .78.........h...
	defb 001h,071h,001h,050h,037h,038h,001h,000h,001h,001h,037h,038h,050h,001h,037h,038h	; 76b8  .q.P78....78P.78
	defb 001h,001h,051h,052h,001h,037h,038h,001h,001h,001h,000h,026h,022h,050h,026h,022h	; 76c8  ..QR.78....&"P&"
	defb 001h,000h,001h,001h,001h,000h,001h,026h,022h,037h,038h,014h,026h,022h,014h,037h	; 76d8  .......&"78.&".7
	defb 038h,000h,014h,026h,022h,001h,014h,037h,038h,014h,037h,038h,001h,071h,001h,014h	; 76e8  8..&"..78.78.q..
	defb 000h,001h,001h,001h,037h,038h,000h,026h,022h,000h,014h,001h,037h,038h,014h,001h	; 76f8  ....78.&"...78..
	defb 000h,001h,014h,037h,038h,000h,001h,000h,001h,014h,051h,052h,037h,038h,050h,000h	; 7708  ...78.....QR78P.
	defb 001h,000h,001h,001h,001h,071h,000h,001h,014h,037h,038h,014h,001h,000h,001h,000h	; 7718  .....q...78.....
	defb 051h,052h,001h,001h,001h,000h,001h,03eh,03fh,001h,03eh,03fh,001h,037h,038h,040h	; 7728  QR.....>?.>?.78@
	defb 041h,050h,026h,022h,000h,001h,026h,022h,001h,028h,029h,000h,001h,040h,041h,001h	; 7738  AP&"..&".()..@A.
	defb 000h,040h,041h,001h,001h,028h,029h,001h,001h,001h,001h,001h,072h,073h,074h,001h	; 7748  .@A..().....rst.
	defb 001h,001h,001h,001h,001h,001h,001h,01ah,01bh,001h,001h,001h,001h,028h,029h,001h	; 7758  .............().
	defb 001h,040h,041h,001h,001h,028h,029h,001h,03bh,03ch,03dh,001h,028h,029h,001h,03bh	; 7768  .@A..().;<=.().;
	defb 03ch,03dh,001h,028h,029h,001h,028h,029h,001h,001h,03eh,03fh,001h,040h,041h,001h	; 7778  <=.().()..>?.@A.
	defb 001h,001h,001h,040h,041h,001h,001h,001h,001h,001h,001h,001h,001h,001h,060h,060h	; 7788  ...@A.........``
	defb 075h,031h,032h,01fh,01fh,01fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,001h,001h,001h	; 7798  u12..._______...
	defb 001h,001h,001h,001h,001h,001h,001h,01fh,01fh,001h,001h,001h,001h,001h,001h,001h	; 77a8  ................
	defb 001h,001h,001h,001h,06bh,01fh,06bh,06bh,01fh,076h,001h,001h,01ah,01bh,001h,054h	; 77b8  ....k.kk.v.....T
	defb 055h,001h,001h,028h,029h,001h,001h,02ch,02dh,001h,001h,001h,001h,077h,078h,001h	; 77c8  U..()..,-....wx.
	defb 001h,05ch,05dh,05eh,01fh,01fh,06dh,079h,07ah,07bh,07bh,001h,001h,001h,001h,07ch	; 77d8  .\]^..myz{{....|
	defb 07dh,07ah,07bh,07bh,001h,07eh,001h,001h,001h,001h,001h,07fh,001h,001h,080h,06eh	; 77e8  }z{{.~.........n
	defb 001h,000h,001h,07dh,07ah,07bh,07bh,001h,001h,001h,001h,001h,07eh,07dh,07ah,07bh	; 77f8  ...}z{{.....~}z{
	defb 07bh,081h,082h,082h,083h,001h,001h,080h,001h,000h,07fh,001h,001h,06dh,06eh,001h	; 7808  {............mn.
	defb 001h,001h,06dh,07dh,07ah,07bh,07bh,001h,084h,085h,001h,001h,080h,001h,07fh,001h	; 7818  ..m}z{{.........
	defb 001h,001h,06dh,001h,000h,07fh,001h,06dh,001h,000h,001h,07eh,06eh,001h,06dh,001h	; 7828  ..m....m...~n.m.
	defb 000h,080h,001h,001h,07fh,001h,001h,07ch,001h,000h,001h,07eh,001h,068h,07eh,001h	; 7838  .......|...~.h~.
	defb 001h,000h,001h,001h,06fh,070h,050h,000h,086h,086h,001h,087h,088h,001h,000h,001h	; 7848  ....opP.........
	defb 086h,086h,001h,06fh,070h,001h,050h,07dh,07ah,07bh,07bh,001h,086h,06fh,070h,050h	; 7858  ...op.P}z{{..opP
	defb 001h,001h,089h,001h,06fh,070h,001h,087h,088h,001h,06fh,070h,07dh,07ah,07bh,07bh	; 7868  ....op....op}z{{
	defb 001h,065h,066h,067h,086h,086h,065h,066h,067h,07ch,001h,000h,001h,050h,06fh,070h	; 7878  .efg..efg|...Pop
	defb 086h,086h,050h,001h,087h,088h,001h,086h,06fh,070h,001h,07dh,07ah,07bh,07bh,001h	; 7888  ..P.....op.}z{{.
	defb 04dh,04eh,04fh,086h,001h,050h,06fh,070h,04dh,04eh,04fh,086h,001h,087h,088h,065h	; 7898  MNO..PopMNO....e
	defb 066h,067h,06fh,070h,001h,086h,001h,001h,086h,050h,001h,086h,000h,07dh,07ah,07bh	; 78a8  fgop.....P...}z{
	defb 07bh,001h,037h,038h,001h,037h,038h,065h,066h,067h,037h,038h,001h,089h,001h,037h	; 78b8  {.78.78efg78...7
	defb 038h,07dh,07ah,07bh,07bh,001h,08ah,001h,000h,001h,07eh,001h,089h,001h,050h,086h	; 78c8  8}z{{.....~...P.
	defb 001h,086h,037h,038h,08bh,001h,065h,066h,08ch,038h,086h,001h,037h,038h,001h,001h	; 78d8  ..78..ef.8..78..
	defb 037h,038h,08ah,037h,038h,001h,087h,088h,001h,037h,038h,086h,037h,038h,001h,07dh	; 78e8  78.78....78.78.}
	defb 07ah,07bh,07bh,08ah,08bh,037h,038h,037h,038h,014h,037h,038h,014h,037h,038h,08ah	; 78f8  z{{..7878.78.78.
	defb 014h,037h,038h,08bh,014h,037h,038h,014h,037h,038h,08ah,086h,000h,014h,065h,066h	; 7908  .78..78.78....ef
	defb 067h,000h,037h,038h,08bh,037h,038h,08ah,014h,050h,037h,038h,014h,001h,089h,001h	; 7918  g.78.78..P78....
	defb 014h,037h,038h,065h,066h,067h,08bh,014h,037h,038h,037h,038h,086h,08ah,07dh,07ah	; 7928  .78efg..7878..}z
	defb 07bh,07bh,000h,086h,001h,089h,014h,037h,038h,014h,08ah,001h,001h,08bh,037h,038h	; 7938  {{.....78.....78
	defb 000h,087h,088h,001h,058h,059h,05ah,08dh,059h,05ah,05bh,037h,038h,08eh,08fh,086h	; 7948  ....XYZ.YZ[78...
	defb 037h,038h,056h,057h,037h,038h,08ah,028h,029h,001h,001h,090h,091h,001h,001h,090h	; 7958  78VW78.().......
	defb 091h,001h,001h,028h,029h,001h,001h,001h,001h,001h,001h,092h,093h,001h,001h,001h	; 7968  ...()...........
	defb 001h,001h,001h,001h,001h,028h,029h,001h,001h,001h,001h,028h,029h,001h,001h,08eh	; 7978  .....()....()...
	defb 08fh,001h,001h,028h,029h,001h,077h,078h,001h,001h,090h,091h,001h,077h,078h,001h	; 7988  ...().wx.....wx.
	defb 001h,090h,091h,001h,028h,029h,001h,058h,059h,05ah,05bh,02eh,02fh,001h,001h,001h	; 7998  ....().XYZ[./...
	defb 001h,02eh,02fh,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,042h,043h	; 79a8  ../...........BC
	defb 044h,01fh,06bh,06bh,01fh,06bh,06bh,01fh,06bh,06bh,076h,001h,001h,001h,001h,001h	; 79b8  D.kk.kk.kkv.....
	defb 001h,001h,001h,001h,001h,01fh,01fh,001h,001h,001h,001h,001h,001h,001h,001h,001h	; 79c8  ................
	defb 001h,001h,094h,01fh,094h,094h,01fh,095h,001h,001h,028h,029h,001h,040h,041h,001h	; 79d8  ..........().@A.
	defb 001h,090h,091h,001h,001h,03eh,03fh,001h,001h,001h,05fh,05fh,05fh,05fh,05fh,05fh	; 79e8  .....>?...______
	defb 05fh,05fh,01fh,01fh,096h,097h,098h,099h,09ah,09bh,09ch,09dh,07bh,09eh,097h,098h	; 79f8  __..........{...
	defb 099h,09ah,09bh,07eh,09fh,0a0h,0a1h,0a2h,0a3h,0a4h,09ch,09dh,0a4h,096h,07bh,0a5h	; 7a08  ...~..........{.
	defb 0a6h,097h,098h,099h,09ah,09bh,0a5h,0a6h,09fh,0a0h,07eh,097h,098h,099h,09ah,0a7h	; 7a18  ..........~.....
	defb 0a8h,0a8h,0a9h,0aah,07bh,0a4h,0a5h,0a6h,0a4h,09ch,09dh,096h,096h,0a1h,0a2h,0a3h	; 7a28  ....{...........
	defb 096h,097h,098h,099h,09ah,09bh,0abh,0ach,0adh,0aeh,0a4h,07bh,0a4h,0a1h,0a2h,0a3h	; 7a38  ...........{....
	defb 096h,0a5h,0a6h,0a4h,07bh,096h,0aeh,0a5h,0a6h,07eh,096h,0aeh,096h,09ch,09dh,0a4h	; 7a48  ....{....~......
	defb 0a5h,0a6h,0a4h,09ch,09dh,09eh,0a1h,0a2h,0a3h,07eh,07bh,07eh,07eh,09fh,0a0h,0a5h	; 7a58  .........~{~~...
	defb 0a6h,0afh,0b0h,0b1h,0b2h,0afh,0b3h,0b3h,0b4h,0b5h,0b6h,0b7h,0a5h,0a6h,0b3h,0b3h	; 7a68  ................
	defb 0afh,0b0h,0b1h,0afh,0b2h,097h,098h,099h,09ah,09bh,0b3h,0b0h,0b1h,0b2h,0afh,0b4h	; 7a78  ................
	defb 0b8h,0b7h,0b0h,0b1h,0b4h,0b5h,0b6h,0b7h,0b0h,0b1h,097h,098h,099h,09ah,09bh,0afh	; 7a88  ................
	defb 0b9h,0afh,0b3h,0b3h,0afh,0b9h,0afh,0b9h,0a5h,0a6h,0afh,0b2h,0b0h,0b1h,0b3h,0b3h	; 7a98  ................
	defb 0b2h,0b4h,0b5h,0b6h,0b7h,0b3h,0b0h,0b1h,0afh,097h,098h,099h,09ah,09bh,0b0h,0b1h	; 7aa8  ................
	defb 0afh,0b3h,0afh,0b2h,0b0h,0b1h,0b0h,0b1h,0afh,0b3h,0b4h,0b5h,0b6h,0b7h,0b9h,0afh	; 7ab8  ................
	defb 0b0h,0b1h,0afh,0b3h,0a5h,0a6h,0b3h,0b2h,0afh,0b3h,0afh,097h,098h,099h,09ah,09bh	; 7ac8  ................
	defb 0bah,0bbh,0afh,0bah,0bbh,0afh,0b9h,0afh,0bah,0bbh,0b4h,0b8h,0b7h,0bah,0bbh,097h	; 7ad8  ................
	defb 098h,099h,09ah,09bh,0bch,0afh,0a5h,0a6h,0bdh,0b4h,0b8h,0b7h,0b2h,0b3h,0afh,0b3h	; 7ae8  ................
	defb 0bah,0bbh,0beh,0afh,0afh,0bfh,0bah,0bbh,0b3h,0afh,0bah,0bbh,0a5h,0a6h,0bah,0bbh	; 7af8  ................
	defb 0bch,0bah,0bbh,0b4h,0b5h,0b6h,0b7h,0bah,0bbh,0b3h,0bah,0bbh,0afh,097h,098h,099h	; 7b08  ................
	defb 09ah,0bch,0beh,0bah,0bbh,0bah,0bbh,0c0h,0bah,0bbh,0c0h,0bah,0bbh,0bch,0c0h,0bah	; 7b18  ................
	defb 0bbh,0beh,0c0h,0bah,0bbh,0c0h,0bah,0bbh,0bch,0b3h,0afh,0c0h,0afh,0bfh,0a5h,0a6h	; 7b28  ................
	defb 0bah,0bbh,0beh,0bah,0bbh,0bch,0c0h,0b2h,0bah,0bbh,0c0h,0b4h,0b8h,0b7h,0c0h,0bah	; 7b38  ................
	defb 0bbh,0afh,0bfh,0afh,0beh,0c0h,0bah,0bbh,0bah,0bbh,0b3h,0bch,097h,098h,099h,09ah	; 7b48  ................
	defb 09bh,0b3h,0b4h,0b8h,0c0h,0bah,0bbh,0c0h,0bch,0a5h,0a6h,0beh,0bah,0bbh,0b4h,0b5h	; 7b58  ................
	defb 0b6h,0b7h,0c1h,0c2h,0c2h,0c1h,01fh,01fh,0aah,0bah,0bbh,01fh,01fh,0b3h,0bah,0bbh	; 7b68  ................
	defb 0c3h,0c4h,0bah,0bbh,0bch,0c3h,0c4h,001h,058h,0c5h,0c6h,05bh,058h,0c5h,0c6h,0c7h	; 7b78  ........X..[X...
	defb 0c8h,0c3h,0c4h,001h,001h,001h,001h,001h,0c9h,0cah,0cbh,001h,001h,001h,001h,001h	; 7b88  ................
	defb 0c7h,0c8h,001h,0c3h,0c4h,001h,0c7h,0c8h,001h,0c3h,0c4h,001h,001h,01fh,01fh,001h	; 7b98  ................
	defb 001h,0c3h,0c4h,001h,0cch,0cdh,0ceh,058h,0c5h,0c6h,05bh,0cch,0cdh,0ceh,058h,0c5h	; 7ba8  .......X..[...X.
	defb 0c6h,05bh,0c3h,0c4h,001h,001h,01fh,01fh,001h,040h,041h,001h,001h,001h,001h,040h	; 7bb8  .[.......@A....@
	defb 041h,0c7h,0c8h,001h,001h,001h,001h,001h,001h,001h,001h,001h,05ch,05dh,05eh,01fh	; 7bc8  A...........\]^.
	defb 094h,094h,01fh,094h,094h,01fh,094h,094h,095h,001h,001h,0c7h,0c8h,001h,001h,0c7h	; 7bd8  ................
	defb 0c8h,001h,001h,01fh,01fh,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h,001h	; 7be8  ................
	defb 01fh,01fh,01fh,01fh,01fh,01fh,001h,001h,0c3h,0c4h,001h,08eh,08fh,001h,058h,0c5h	; 7bf8  ..............X.
	defb 0c6h,05bh,058h,059h,05ah,05bh,05fh,05fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh	; 7c08  .[XYZ[__........
	defb 01fh,01fh,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h	; 7c18  ................
	defb 0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h	; 7c28  ................
	defb 0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh	; 7c38  ................
	defb 0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h	; 7c48  ................
	defb 0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h	; 7c58  ................
	defb 0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh	; 7c68  ................
	defb 0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0cfh,0d0h,0d1h,0d2h,0d3h	; 7c78  ................
	defb 0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d4h	; 7c88  ................
	defb 0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d6h,0d7h,0d8h,0d5h	; 7c98  ................
	defb 0d3h,0d4h,0d6h,0d7h,0d8h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d6h,0d7h	; 7ca8  ................
	defb 0d8h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d5h,0d3h,0d4h,0d6h,0d7h,0d8h	; 7cb8  ................
	defb 0d6h,0d7h,0d8h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h	; 7cc8  ................
	defb 0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d5h,0d3h	; 7cd8  ................
	defb 0d4h,0d5h,0d3h,0d4h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d5h,0d3h,0d4h	; 7ce8  ................
	defb 0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d9h,0dah,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h	; 7cf8  ................
	defb 0d3h,0d4h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d5h,0d3h,0d4h,0d9h,0dah	; 7d08  ................
	defb 0d4h,0d5h,0d3h,0d4h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d5h,0d3h,0dbh	; 7d18  ................
	defb 0dch,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h	; 7d28  ................
	defb 0d3h,0d4h,0d5h,0ddh,0deh,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h	; 7d38  ................
	defb 0d4h,0d5h,0d3h,0d4h,0d9h,0dah,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h	; 7d48  ................
	defb 0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d9h,0dah,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d6h	; 7d58  ................
	defb 0d7h,0d8h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d6h,0d7h,0d8h,0d5h,0d3h,0d4h,0d5h,0d3h	; 7d68  ................
	defb 0d4h,0d5h,0d3h,0dbh,0dch,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h,0d5h,0d3h,0d4h	; 7d78  ................
	defb 0d5h,0d3h,0d4h,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh	; 7d88  ..._____________
	defb 05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh	; 7d98  ________________
	defb 05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh	; 7da8  ________________
	defb 05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh	; 7db8  ________________
	defb 05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh	; 7dc8  ________________
	defb 05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh	; 7dd8  ________________
	defb 05fh,05fh,05fh,0dfh,0dfh,0dfh,0dfh,0dfh,0dfh,0dfh,01fh,01fh,01fh,01fh,01fh,01fh	; 7de8  ___.............
	defb 01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,0dfh,0dfh,01fh,01fh,01fh	; 7df8  ................
	defb 01fh,01fh,01fh,05fh,05fh,05fh,05fh,05fh,0dfh,0dfh,0dfh,0dfh,0dfh,01fh,01fh,01fh	; 7e08  ..._____........
	defb 01fh,01fh,01fh,01fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh,05fh	; 7e18  ....____________
	defb 05fh,05fh,05fh,05fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh,01fh	; 7e28  ____............

; ----------------------------------------------------------------------
; DATOS bloques: Los bloques: cuatro caracteres cada uno
;   0x7e38..0x81b8  (896 bytes)
DATA_bloques:
	defb 02bh,000h,000h,000h,000h,000h,000h,000h,050h,051h,056h,057h,051h,052h,057h,058h	; 7e38  +.......PQVWQRWX
	defb 053h,054h,059h,05ah,055h,055h,000h,000h,029h,000h,000h,000h,055h,000h,000h,000h	; 7e48  STYZUU..)...U...
	defb 020h,03dh,000h,041h,03eh,024h,047h,000h,020h,076h,000h,020h,075h,076h,076h,077h	; 7e58   =.A>$G. v. uvvw
	defb 076h,024h,024h,000h,020h,024h,000h,000h,077h,03dh,076h,041h,03eh,076h,047h,077h	; 7e68  v$$. $..w=vA>vGw
	defb 077h,075h,075h,076h,076h,077h,077h,075h,020h,077h,000h,000h,075h,024h,000h,000h	; 7e78  wuuvvwwu w..u$..
	defb 03dh,000h,047h,000h,020h,077h,000h,041h,075h,076h,047h,000h,077h,076h,047h,000h	; 7e88  =.G. w.AuvG.wvG.
	defb 075h,076h,000h,041h,075h,024h,047h,000h,0a0h,0a1h,000h,0a4h,0a1h,0a3h,0a5h,000h	; 7e98  uv.Au$G.........
	defb 0a7h,0a7h,028h,028h,0a7h,074h,028h,071h,073h,072h,070h,06fh,06bh,06ah,06ah,06bh	; 7ea8  ..((.t(qsrpokjjk
	defb 028h,028h,000h,000h,000h,045h,000h,046h,047h,000h,046h,03fh,02bh,045h,000h,046h	; 7eb8  ((...E.FG.F?+E.F
	defb 047h,075h,046h,03fh,024h,000h,000h,000h,03ch,044h,000h,042h,047h,000h,045h,000h	; 7ec8  GuF?$...<D.BG.E.
	defb 000h,0a4h,000h,0a4h,0a5h,000h,0a5h,000h,000h,06eh,000h,000h,06dh,06ch,000h,000h	; 7ed8  .........n..ml..
	defb 0b2h,0b3h,0b5h,0b6h,0b4h,000h,0b7h,000h,0a6h,0a7h,000h,097h,0a8h,0a9h,098h,099h	; 7ee8  ................
	defb 000h,000h,000h,07dh,079h,07ah,07eh,07fh,07bh,07ch,080h,081h,000h,000h,034h,035h	; 7ef8  ...}yz~.{|....45
	defb 000h,000h,036h,037h,000h,000h,02bh,000h,0c0h,000h,0c1h,0c2h,000h,03dh,000h,041h	; 7f08  ..67..+......=.A
	defb 047h,000h,046h,000h,02bh,03dh,000h,041h,03fh,049h,000h,046h,000h,000h,08fh,090h	; 7f18  G.F.+=.A?I.F....
	defb 000h,000h,090h,091h,000h,000h,092h,000h,0b8h,0b9h,0bch,0bdh,0bah,0bbh,0beh,0bfh	; 7f28  ................
	defb 000h,09ah,000h,09dh,09bh,09ch,09eh,09fh,000h,082h,000h,000h,083h,084h,000h,087h	; 7f38  ................
	defb 085h,086h,088h,089h,012h,06bh,000h,01fh,012h,012h,000h,000h,0d8h,000h,0d8h,000h	; 7f48  .....k..........
	defb 000h,000h,001h,002h,02bh,000h,003h,000h,014h,015h,028h,028h,038h,039h,028h,028h	; 7f58  ....+.....((89((
	defb 03ah,03bh,028h,028h,0c3h,0d4h,000h,010h,0d4h,0d4h,0d5h,0ceh,0c4h,000h,000h,000h	; 7f68  :;((............
	defb 0c3h,0c4h,0c5h,0c6h,000h,0ddh,000h,044h,0deh,000h,046h,000h,03ch,044h,000h,046h	; 7f78  .......D..F.<D.F
	defb 000h,094h,000h,097h,0bah,095h,098h,099h,000h,01eh,000h,0a4h,01fh,000h,0a5h,000h	; 7f88  ................
	defb 000h,000h,000h,0a6h,096h,093h,0a7h,0a7h,0a2h,078h,0a7h,0a8h,000h,000h,0a9h,000h	; 7f98  .........x......
	defb 000h,000h,000h,08ah,000h,000h,08bh,08ch,000h,08eh,08dh,08eh,0a7h,0a7h,06ah,06bh	; 7fa8  ..............jk
	defb 0a7h,0a7h,000h,000h,000h,000h,06ah,06bh,0d8h,004h,0d8h,0d8h,005h,006h,000h,009h	; 7fb8  ......jk........
	defb 007h,008h,000h,000h,000h,001h,004h,005h,002h,003h,006h,007h,000h,000h,008h,000h	; 7fc8  ................
	defb 00bh,00ch,00dh,00eh,000h,000h,0e5h,0e6h,0a4h,018h,0a4h,016h,018h,018h,016h,016h	; 7fd8  ................
	defb 018h,0a5h,016h,0a5h,0d8h,0d8h,0d8h,0d8h,000h,0d8h,000h,0d8h,000h,0c5h,000h,0c5h	; 7fe8  ................
	defb 0d5h,0c6h,0d5h,0c6h,0c5h,0c6h,0c5h,0c6h,000h,000h,000h,08fh,000h,000h,090h,090h	; 7ff8  ................
	defb 000h,000h,091h,092h,0a7h,0a7h,000h,07dh,06bh,018h,06ah,016h,000h,094h,000h,0a0h	; 8008  .......}k.j.....
	defb 0bah,095h,0a1h,0a3h,000h,00ah,01ch,017h,01ch,01dh,026h,019h,000h,000h,01ch,01dh	; 8018  ..........&.....
	defb 009h,000h,009h,000h,000h,000h,01ch,017h,00fh,000h,00fh,000h,000h,000h,0e9h,0eah	; 8028  ................
	defb 0e7h,0e8h,0e9h,0eah,0a4h,016h,0a4h,016h,016h,016h,016h,016h,016h,0a5h,016h,0a5h	; 8038  ................
	defb 000h,000h,000h,001h,000h,000h,002h,003h,0c7h,0c8h,0c7h,0c8h,000h,0cdh,0cfh,026h	; 8048  ...............&
	defb 000h,000h,0d9h,000h,000h,000h,0cdh,000h,0efh,0f0h,0f1h,0f2h,000h,000h,000h,0f0h	; 8058  ................
	defb 000h,03dh,008h,041h,000h,000h,0a9h,0a6h,0a6h,0a7h,000h,0a6h,0a8h,0a9h,0a9h,000h	; 8068  .=.A............
	defb 0a6h,0a7h,0aah,0abh,0a8h,0a9h,0ach,0adh,094h,0bah,0a0h,0a1h,095h,000h,0a3h,000h	; 8078  ................
	defb 016h,016h,018h,018h,06bh,016h,06ah,018h,0d8h,0d8h,0d6h,0d7h,02dh,021h,02ah,023h	; 8088  ....k.j.....-!*#
	defb 022h,023h,02ch,02dh,026h,025h,02eh,02fh,026h,027h,030h,031h,01ch,01dh,02dh,033h	; 8098  "#,-&%./&'01..-3
	defb 0dfh,0e0h,0e2h,0e3h,0e1h,000h,0e4h,000h,009h,000h,00ah,000h,034h,035h,038h,039h	; 80a8  ............4589
	defb 036h,037h,03ah,03bh,000h,000h,0cfh,0d0h,0cdh,000h,0d1h,0d2h,000h,000h,0d3h,0dch	; 80b8  67:;............
	defb 0ebh,0ech,0edh,0eeh,01ch,01dh,02dh,02fh,01ch,01dh,030h,033h,0a4h,018h,06ah,06bh	; 80c8  ......-/..03..jk
	defb 018h,018h,06ah,06bh,018h,0a5h,06ah,06bh,000h,000h,014h,015h,004h,005h,000h,000h	; 80d8  ..jk..jk........
	defb 006h,007h,00ah,000h,008h,000h,000h,000h,0e5h,0e6h,0e7h,0e8h,0dah,0dbh,015h,014h	; 80e8  ................
	defb 0dch,0c7h,015h,0c9h,0d5h,0c8h,0d5h,0cah,0c7h,0c8h,0cbh,0cch,0c9h,0cah,0cbh,0cch	; 80f8  ................
	defb 0cfh,0d0h,0cbh,0cch,0d1h,0d1h,0cbh,0cch,026h,0d2h,0cbh,0cch,0d3h,0dch,0cbh,014h	; 8108  ........&.......
	defb 0d1h,0d2h,0cbh,0cch,009h,0dch,00ah,014h,000h,044h,048h,046h,045h,000h,047h,04bh	; 8118  .........DHFE.GK
	defb 0f3h,0f4h,0f5h,0f6h,00fh,000h,00fh,014h,0efh,0f2h,0f3h,0f4h,009h,000h,00ah,014h	; 8128  ................
	defb 03dh,0efh,014h,015h,000h,000h,015h,014h,06bh,06ah,015h,014h,000h,0a4h,0a6h,0a7h	; 8138  =.......kj......
	defb 0a5h,000h,0a8h,0a9h,0aeh,0afh,0a7h,0a7h,0b0h,0b1h,0a7h,0a8h,0f9h,0fah,0fdh,0feh	; 8148  ................
	defb 0fah,0fbh,0feh,0ffh,000h,000h,000h,0a0h,0a6h,0a7h,0a0h,0a1h,0a9h,000h,0a3h,0a3h	; 8158  ................
	defb 000h,0a6h,0a0h,0a0h,0a7h,0a9h,0a1h,0a3h,000h,000h,0a3h,000h,05fh,05eh,05bh,04ah	; 8168  ............_^[J
	defb 05dh,05ch,043h,040h,032h,040h,01bh,05dh,05dh,069h,043h,064h,068h,067h,063h,062h	; 8178  ]\C@2@.]]iCdhgcb
	defb 066h,065h,061h,060h,069h,069h,062h,064h,0f7h,0f8h,062h,064h,0f7h,0f8h,063h,062h	; 8188  fea`iibd..bd..cb
	defb 0f7h,0f8h,061h,060h,04ch,04dh,062h,064h,04eh,04fh,063h,062h,04ch,04dh,061h,060h	; 8198  ..a`LMbdNOcbLMa`
	defb 04eh,04fh,062h,064h,04ch,04dh,063h,062h,04eh,04fh,061h,060h,000h,000h,0fch,0fch	; 81a8  NObdLMcbNOa`....

; ----------------------------------------------------------------------
; DATOS caracteres: Los caracteres del fondo, ocho bytes cada uno
;   0x81b8..0x89b8  (2048 bytes)
DATA_caracteres:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,001h,002h,001h,00ch,01eh	; 81b8  ................
	defb 000h,01ch,0adh,06eh,09fh,0f1h,0eeh,0dfh,000h,000h,000h,0c0h,0a0h,0b0h,0cch,07eh	; 81c8  ...n...........~
	defb 000h,000h,001h,004h,00bh,024h,058h,005h,02eh,01ch,0a1h,075h,002h,0a8h,005h,058h	; 81d8  .....$X....u...X
	defb 017h,0cch,0e3h,06fh,0c1h,016h,0a1h,014h,059h,02ch,09bh,060h,0e5h,018h,0a0h,015h	; 81e8  ...o....Y,.`....
	defb 080h,060h,080h,028h,0c4h,008h,050h,000h,05ch,0bch,05ch,02ch,056h,02eh,05eh,0beh	; 81f8  .`.(..P.\.\,V.^.
	defb 06eh,0b7h,057h,0afh,05eh,08eh,054h,020h,032h,00dh,02fh,018h,0d3h,028h,010h,0b0h	; 8208  n.W.^.T 2./..(..
	defb 038h,0e2h,06ch,0b2h,059h,0dch,06ah,0dbh,04fh,056h,028h,005h,029h,03eh,000h,000h	; 8218  8.l.Y.j.OV(.)>..
	defb 0bch,014h,054h,0b4h,02ah,009h,024h,088h,003h,001h,003h,006h,002h,005h,002h,005h	; 8228  ..T.*.$.........
	defb 0afh,057h,025h,002h,015h,00ah,009h,006h,040h,040h,020h,020h,020h,020h,040h,040h	; 8238  .W%.....@@    @@
	defb 0ffh,0fah,0bdh,0efh,0bfh,0ffh,055h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 8248  ......U.........
	defb 000h,002h,024h,094h,04ah,02ah,098h,06fh,000h,002h,042h,049h,091h,092h,024h,05ah	; 8258  ..$.J*.o..BI..$Z
	defb 018h,010h,008h,018h,018h,008h,010h,018h,001h,071h,0f9h,074h,09ch,0eeh,0eah,0f6h	; 8268  .........q.t....
	defb 018h,010h,018h,0c2h,07fh,018h,000h,018h,0bch,0bch,0dch,0bah,0beh,0dch,0d8h,0d0h	; 8278  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,0e0h,00fh,087h,0c3h,0c3h,0e1h,0f0h,000h	; 8288  ................
	defb 000h,000h,00fh,01eh,009h,062h,07eh,0ffh,000h,000h,080h,0c0h,0e0h,0f0h,070h,038h	; 8298  .....b~.......p8
	defb 000h,001h,01fh,06ch,039h,003h,043h,058h,078h,0f0h,085h,02dh,06dh,06ch,061h,00dh	; 82a8  ...l9.CXx..-mla.
	defb 0a1h,04eh,01ah,005h,000h,000h,000h,000h,0f7h,0f7h,0eeh,0eeh,0f6h,0f9h,0fdh,07bh	; 82b8  .N.............{
	defb 07fh,07fh,0ffh,0d7h,0eeh,0ddh,0bch,0ddh,0c3h,09fh,03fh,07fh,0ffh,07fh,0ffh,077h	; 82c8  ..........?....w
	defb 06ah,09dh,02ah,050h,0d0h,0c0h,000h,000h,078h,07ch,0bdh,0ddh,0ebh,0ebh,0e7h,0fbh	; 82d8  j.*P....x|......
	defb 07fh,0ffh,07fh,0dfh,0afh,0d7h,0ffh,0ffh,0b8h,0dch,0bch,09ch,054h,0ech,0ech,0ech	; 82e8  ............T...
	defb 055h,008h,0ebh,02ah,0a2h,0beh,080h,055h,0c0h,094h,01eh,04eh,026h,090h,04dh,003h	; 82f8  U..*...U...N&.M.
	defb 072h,039h,05ch,03fh,01fh,00bh,007h,002h,000h,000h,000h,000h,010h,000h,000h,000h	; 8308  r9\?............
	defb 0fch,0f1h,0ceh,09eh,03eh,05fh,02fh,055h,0bfh,07fh,0beh,055h,0abh,055h,02ah,095h	; 8318  ....>_/U...U.U*.
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,077h,0aah,055h,0f9h,0f7h,0cfh,0abh,097h,0abh,0d5h,05ah	; 8328  .....w.U.......Z
	defb 09bh,0edh,0f6h,0fbh,0fdh,0fdh,0feh,0feh,0eeh,0eeh,0f6h,0f6h,0f6h,0f6h,0ech,0e8h	; 8338  ................
	defb 000h,0c0h,0f8h,0ffh,0f8h,0f0h,000h,0f8h,0b8h,0d4h,0d0h,0cch,0dch,0b8h,0b8h,0b8h	; 8348  ................
	defb 000h,000h,000h,000h,006h,006h,019h,01fh,000h,000h,001h,01bh,01dh,00eh,005h,005h	; 8358  ................
	defb 015h,07eh,0ffh,092h,07fh,0ffh,0c4h,083h,080h,0c0h,0e0h,0f0h,068h,058h,0f8h,0f8h	; 8368  .~..........hX..
	defb 003h,001h,060h,0e0h,039h,0dch,0fch,040h,09eh,017h,077h,0bfh,04fh,0d5h,036h,000h	; 8378  ..`.9..@..w.O.6.
	defb 003h,082h,045h,0bbh,0c0h,003h,087h,000h,0f6h,0eeh,08eh,038h,0ffh,0e7h,086h,000h	; 8388  ..E........8....
	defb 000h,020h,060h,039h,006h,003h,001h,000h,0cah,0cah,055h,036h,0a2h,0aah,00ah,054h	; 8398  . `9......U6...T
	defb 0d5h,095h,04ah,0dbh,0adh,0b5h,0b5h,0eeh,000h,000h,000h,003h,03eh,060h,0c0h,080h	; 83a8  ..J.........>`..
	defb 0e6h,008h,0dfh,07fh,07fh,01fh,001h,000h,0d5h,0d5h,0abh,01bh,059h,057h,0aeh,0a8h	; 83b8  ............YW..
	defb 06ah,07ah,02dh,045h,044h,043h,087h,0ech,0f1h,0fdh,0feh,0fch,070h,000h,0f0h,0f8h	; 83c8  jz-EDC......p...
	defb 0aah,02ah,095h,0b6h,05ah,06ah,06ah,0d4h,0d5h,095h,049h,0d8h,0a8h,0b0h,0b0h,0e8h	; 83d8  .*..Zjj...I.....
	defb 0d5h,0d5h,02bh,05bh,058h,056h,0aeh,0a8h,06ah,06ah,015h,02dh,0ach,0abh,057h,0d4h	; 83e8  ..+[XV..jj.-..W.
	defb 020h,0a4h,051h,041h,042h,0a5h,0c3h,016h,0aah,02ah,095h,0b6h,05ah,0d5h,0d5h,02bh	; 83f8   .QAB....*..Z..+
	defb 061h,007h,001h,000h,000h,07eh,03fh,09fh,000h,024h,048h,009h,08ah,042h,0a1h,099h	; 8408  a....~?..$H..B..
	defb 0e5h,085h,0cdh,09ch,011h,021h,080h,02ch,05bh,058h,05eh,0a6h,080h,008h,039h,04ch	; 8418  .....!.,[X^...9L
	defb 02dh,0ach,0abh,047h,0c4h,091h,000h,078h,0b4h,042h,058h,039h,00ch,040h,000h,0e7h	; 8428  -..G...x.BX9.@..
	defb 000h,000h,001h,006h,01dh,03fh,02fh,015h,000h,060h,098h,07dh,0beh,0fdh,0ffh,0feh	; 8438  .....?/..`.}....
	defb 000h,000h,006h,0cfh,03fh,0dfh,0ffh,0cfh,000h,002h,000h,0b3h,0cfh,0bfh,0ffh,0edh	; 8448  ....?...........
	defb 000h,000h,000h,000h,080h,0e0h,0f3h,0e7h,000h,000h,000h,000h,000h,000h,080h,018h	; 8458  ................
	defb 001h,010h,000h,000h,000h,000h,000h,000h,07dh,0aah,014h,000h,000h,000h,000h,000h	; 8468  ........}.......
	defb 084h,031h,010h,000h,000h,000h,000h,000h,05ah,081h,000h,030h,000h,000h,000h,000h	; 8478  .1......Z..0....
	defb 0d0h,0a0h,000h,000h,000h,000h,000h,000h,000h,080h,0c0h,0c0h,0f0h,0fch,0feh,0ffh	; 8488  ................
	defb 07fh,0ffh,0ffh,0efh,0f3h,0f8h,0fch,0deh,0fch,03fh,01fh,0cfh,0f7h,0fbh,0f7h,003h	; 8498  .........?......
	defb 000h,0f8h,0ffh,0ffh,0ffh,0ffh,0ffh,0fch,038h,07fh,01fh,080h,0c1h,087h,003h,001h	; 84a8  ........8.......
	defb 000h,003h,0c1h,099h,02ch,054h,0ech,066h,000h,00ah,039h,0b1h,080h,088h,03ch,052h	; 84b8  ....,T.f..9...<R
	defb 000h,000h,041h,02ah,013h,031h,0bbh,015h,000h,000h,04ah,0b4h,055h,029h,04bh,010h	; 84c8  ..A*.1....J.U)K.
	defb 000h,0a4h,0dah,0d6h,0dah,083h,027h,003h,03dh,00bh,0e0h,087h,003h,081h,0e0h,0f0h	; 84d8  ......'.=.......
	defb 0fch,0ffh,0deh,0e7h,0f0h,0d9h,073h,000h,0f8h,07fh,036h,0bbh,0d1h,084h,07eh,0fch	; 84e8  ......s...6...~.
	defb 001h,0f8h,0feh,03bh,07dh,0f7h,0feh,038h,0e3h,0c7h,001h,0c0h,0f0h,0d9h,0fch,038h	; 84f8  ...;}..8.......8
	defb 0fch,0aeh,074h,0eah,054h,0aah,054h,000h,07fh,0ffh,0fdh,0eeh,0d5h,0fah,075h,000h	; 8508  ..t.T.T.......u.
	defb 0e0h,08ch,098h,020h,060h,084h,002h,001h,087h,057h,00bh,0c1h,03eh,0c1h,03ah,000h	; 8518  ... `....W..>.:.
	defb 004h,01ah,00dh,002h,01bh,030h,060h,080h,0e5h,066h,0f0h,0f2h,0d2h,0f0h,0f2h,0c6h	; 8528  .....0`..f......
	defb 007h,003h,01dh,02eh,02eh,032h,01dh,003h,040h,030h,0a2h,020h,080h,0a2h,0a0h,030h	; 8538  .....2..@0. ...0
	defb 078h,003h,015h,049h,066h,021h,09bh,0c8h,07eh,000h,07fh,0c1h,000h,01eh,00fh,045h	; 8548  x..If!..~......E
	defb 0c0h,08ch,020h,011h,04ah,046h,008h,018h,060h,083h,01ah,0d5h,0aah,056h,021h,000h	; 8558  .. .JF..`....V!.
	defb 055h,007h,010h,0c9h,0a0h,050h,035h,083h,090h,002h,025h,055h,053h,032h,022h,001h	; 8568  U....P5...%US2".
	defb 0feh,0fch,0fch,0feh,0ffh,03fh,0feh,0fch,00fh,017h,02fh,05fh,0bch,0bbh,08ch,0f7h	; 8578  .....?..../_....
	defb 080h,040h,0bfh,071h,08fh,07ah,0b1h,08ah,000h,07fh,0deh,0c1h,03eh,0c1h,03eh,0ffh	; 8588  .@.q.z......>.>.
	defb 007h,0fdh,0ddh,0e3h,01dh,0bdh,046h,0a9h,003h,00dh,012h,03fh,03fh,01eh,023h,039h	; 8598  ......F....??.#9
	defb 0dfh,0b8h,06bh,09bh,067h,05bh,0f8h,0edh,07eh,07dh,05dh,0b5h,085h,07dh,0f2h,06eh	; 85a8  ..k.g[..~}]..}.n
	defb 0bfh,07fh,07eh,0feh,07ch,078h,080h,0e3h,0aeh,0d6h,0d7h,052h,055h,0d6h,0aeh,0a6h	; 85b8  ..~.|x.....RU...
	defb 030h,019h,018h,008h,004h,000h,000h,000h,07dh,0bfh,0c3h,0d8h,04ch,00ch,004h,000h	; 85c8  0.......}...L...
	defb 09dh,0dah,0e7h,077h,0b9h,0deh,0efh,0c1h,03eh,0c1h,03eh,0a9h,06ch,0f7h,037h,0edh	; 85d8  ...w....>.>.l.7.
	defb 059h,0bdh,05dh,0d3h,0cfh,05fh,031h,0e9h,066h,027h,013h,001h,000h,000h,000h,000h	; 85e8  Y.].._1.f'......
	defb 0ffh,01eh,021h,0bbh,01bh,009h,000h,000h,0dbh,02ah,063h,027h,006h,005h,00bh,004h	; 85f8  ..!......*c'....
	defb 000h,000h,000h,000h,003h,007h,00eh,00eh,000h,000h,000h,080h,012h,032h,066h,077h	; 8608  .............2fw
	defb 000h,000h,000h,000h,011h,033h,033h,03bh,000h,000h,000h,000h,011h,011h,0bbh,0bbh	; 8618  .....33;........
	defb 007h,004h,006h,00bh,005h,002h,005h,00bh,005h,00fh,01dh,000h,000h,000h,000h,000h	; 8628  ................
	defb 07fh,0bfh,0ffh,000h,0ffh,0f7h,07fh,0dfh,0fbh,0f6h,0ffh,000h,0ffh,0fdh,0ffh,0ffh	; 8638  ................
	defb 0e0h,0f0h,0b8h,000h,000h,000h,000h,000h,0f0h,0f0h,0e0h,0c0h,081h,086h,008h,01ah	; 8648  ................
	defb 0ffh,0fbh,05fh,06dh,03bh,01eh,007h,000h,0edh,0ffh,0feh,0f6h,0fch,0f8h,0f0h,000h	; 8658  .._m;...........
	defb 006h,00dh,00dh,01bh,01bh,037h,06bh,0d7h,000h,064h,030h,019h,023h,013h,017h,037h	; 8668  .....7k..d0.#..7
	defb 000h,071h,01eh,0cch,0e4h,0edh,0eeh,0afh,000h,000h,000h,000h,000h,060h,090h,068h	; 8678  .q...........`.h
	defb 032h,039h,03ah,01bh,001h,000h,01eh,03bh,077h,0d7h,087h,033h,070h,023h,01eh,0bfh	; 8688  29:....;w..3p#..
	defb 0a8h,0a0h,098h,010h,0b0h,000h,060h,0b0h,03dh,01dh,01ch,00eh,007h,003h,003h,00fh	; 8698  ......`.=.......
	defb 0bdh,0deh,0ceh,067h,003h,083h,083h,00fh,0f0h,0f0h,060h,000h,080h,080h,080h,000h	; 86a8  ...g......`.....
	defb 01bh,030h,04eh,0d3h,0ddh,04dh,022h,01ch,0ffh,049h,0edh,0edh,0edh,049h,0ffh,000h	; 86b8  .0N..M"..I...I..
	defb 02fh,0cfh,0d7h,06bh,000h,02ah,0d7h,0dfh,0f8h,08ch,072h,0cbh,0bbh,0b2h,044h,038h	; 86c8  /..k.*....r...D8
	defb 05bh,05bh,05bh,05bh,05bh,01bh,043h,058h,06dh,06dh,06dh,06dh,06dh,06ch,061h,00dh	; 86d8  [[[[[.CXmmmmmla.
	defb 000h,000h,005h,00ah,015h,00bh,005h,000h,07eh,000h,0aah,055h,0eeh,0ffh,0ffh,000h	; 86e8  ........~..U....
	defb 0efh,000h,0abh,05fh,0ffh,0ffh,0ffh,000h,000h,000h,0e0h,0f0h,0f8h,0f0h,0e0h,000h	; 86f8  ..._............
	defb 000h,001h,003h,00dh,00eh,004h,003h,007h,07fh,0ffh,0f8h,087h,07fh,07eh,0a8h,0c7h	; 8708  .............~..
	defb 0e8h,0ech,096h,075h,0b5h,07ah,076h,0bdh,000h,000h,0c0h,0a0h,020h,020h,020h,0a0h	; 8718  ...u.zv.....   .
	defb 003h,00ch,00fh,018h,007h,03fh,078h,0e7h,02dh,0ceh,0e3h,03dh,0c6h,0fbh,0fch,03ch	; 8728  .....?x.-..=...<
	defb 0bfh,06ch,0afh,0aeh,06dh,0dfh,0ffh,0ffh,060h,040h,0a0h,060h,070h,0b0h,0b0h,098h	; 8738  .l..m...`@.`p...
	defb 020h,039h,017h,00fh,00fh,01fh,036h,031h,000h,0c8h,0b8h,0b6h,0cfh,0beh,077h,02bh	; 8748   9....61......w+
	defb 000h,000h,000h,000h,080h,0c0h,0e0h,0f0h,01ch,03fh,027h,05fh,073h,03fh,03eh,014h	; 8758  .........?'_s?>.
	defb 07ah,0f7h,0efh,09fh,079h,047h,03fh,07eh,0f0h,0f8h,0b8h,0f8h,0fch,07ch,074h,0fch	; 8768  z...yG?~.....|t.
	defb 000h,000h,001h,003h,003h,007h,007h,007h,0feh,0bdh,0bfh,07fh,077h,0efh,0dfh,0d7h	; 8778  ............w...
	defb 0feh,0ffh,0ffh,0bdh,0ffh,0f7h,0ffh,0ffh,000h,000h,080h,0c0h,0e0h,0f0h,0f0h,0f8h	; 8788  ................
	defb 005h,002h,003h,003h,003h,007h,006h,006h,0ffh,0bfh,07dh,07eh,07eh,079h,0fbh,0f1h	; 8798  ..........}~~y..
	defb 0ffh,0ffh,0b8h,077h,0ebh,0d7h,0dfh,0dfh,0e8h,0fch,07ch,0bch,0deh,0feh,0fah,0feh	; 87a8  ...w......|.....
	defb 02ah,01eh,02eh,000h,01ch,00ch,014h,00ch,014h,00dh,01ch,00dh,014h,00dh,015h,008h	; 87b8  *...............
	defb 0d8h,078h,080h,070h,0f0h,030h,030h,010h,00dh,037h,05bh,094h,002h,010h,00ah,005h	; 87c8  .x.p.00..7[.....
	defb 0e0h,0f8h,03ch,076h,021h,088h,070h,080h,00ah,005h,00ah,004h,009h,006h,001h,006h	; 87d8  ..<v!.p.........
	defb 0f0h,0f0h,0c0h,030h,0e0h,0f0h,0e0h,010h,00bh,005h,00bh,011h,008h,015h,00ah,005h	; 87e8  ...0............
	defb 0f0h,0f0h,0f8h,0f8h,030h,0c8h,0f8h,0f8h,023h,005h,02ah,015h,02bh,015h,00ah,055h	; 87f8  ....0...#.*.+..U
	defb 0f0h,0c8h,038h,0fch,0e0h,09ch,07ch,0feh,0d8h,082h,024h,094h,04ah,02ah,098h,06fh	; 8808  ..8...|...$.J*.o
	defb 0bah,019h,042h,049h,091h,092h,024h,05ah,004h,006h,00ch,016h,005h,050h,03dh,0deh	; 8818  ..BI..$Z.....P=.
	defb 0ffh,0f2h,0cch,038h,0c8h,0f0h,0f0h,0e0h,000h,000h,000h,001h,002h,005h,00ah,035h	; 8828  ...8...........5
	defb 010h,078h,015h,080h,0d7h,07dh,0bfh,057h,06fh,09bh,06fh,0dbh,037h,0cbh,0f5h,0fbh	; 8838  .x...}.Wo.o.7...
	defb 0c1h,0e3h,0f5h,061h,0e4h,0d7h,0abh,055h,000h,080h,0c0h,000h,070h,0b0h,0f8h,0ech	; 8848  ...a...U....p...
	defb 0adh,0f7h,07bh,0efh,096h,002h,050h,0fbh,0f7h,0ffh,0fah,0ach,070h,089h,056h,0bfh	; 8858  ..{...P.....p.V.
	defb 010h,005h,00ah,016h,00ah,007h,005h,002h,000h,014h,028h,058h,028h,050h,070h,020h	; 8868  ..........(X(Pp 
	defb 040h,014h,028h,018h,02ch,058h,038h,010h,080h,080h,040h,0a0h,070h,0bch,0eeh,0f5h	; 8878  @.(.,X8...@.p...
	defb 000h,001h,002h,005h,00ah,031h,048h,084h,080h,040h,0c0h,060h,0b8h,07ch,02eh,047h	; 8888  .....1H..@.`.|.G
	defb 000h,000h,000h,010h,028h,04ch,056h,08bh,000h,009h,036h,040h,081h,08dh,0d6h,060h	; 8898  ....(LV...6@...`
	defb 030h,0ceh,001h,00bh,0f5h,07eh,008h,0a1h,000h,000h,000h,000h,001h,001h,003h,002h	; 88a8  0....~..........
	defb 018h,02ch,006h,0c6h,0a6h,0b2h,01ah,01ah,000h,000h,000h,060h,0e0h,0d0h,0c0h,0c0h	; 88b8  .,.........`....
	defb 002h,004h,004h,009h,001h,002h,000h,000h,00dh,00dh,0cdh,0e6h,036h,01fh,00fh,016h	; 88c8  ............6...
	defb 098h,0bch,066h,041h,0c0h,080h,000h,080h,000h,003h,007h,005h,003h,001h,002h,001h	; 88d8  ..fA............
	defb 000h,080h,044h,0eeh,06ah,0ech,0d0h,0f0h,019h,02dh,015h,002h,000h,000h,000h,000h	; 88e8  ..D.j....-......
	defb 0f0h,0d0h,062h,0e7h,0eeh,0a0h,0c0h,0c0h,006h,00bh,00fh,005h,003h,001h,010h,038h	; 88f8  ..b............8
	defb 008h,018h,010h,00ch,09ah,0aeh,07ah,07ch,010h,000h,030h,069h,078h,02bh,016h,007h	; 8908  ......z|..0ix+..
	defb 0b4h,0f8h,0b0h,0c0h,080h,00ch,09ah,0bch,00bh,00eh,007h,005h,003h,002h,001h,001h	; 8918  ................
	defb 0c0h,0c0h,0c0h,040h,080h,080h,080h,080h,00ch,024h,03ch,01bh,024h,06ch,004h,000h	; 8928  ...@.....$<.$l..
	defb 000h,000h,01ch,02eh,016h,077h,03ah,044h,029h,05dh,02dh,05dh,029h,005h,004h,014h	; 8938  .....w:D)]-])...
	defb 040h,040h,058h,07ch,042h,040h,080h,08eh,03ah,042h,002h,002h,041h,03dh,01ah,04dh	; 8948  @@X|B@..:B..A=.M
	defb 0bch,0f8h,020h,0cch,062h,0a0h,0e8h,020h,001h,019h,025h,03dh,041h,005h,015h,00bh	; 8958  .. .b.. ..%=A...
	defb 010h,004h,038h,048h,032h,001h,048h,0d0h,085h,000h,010h,002h,080h,0c9h,07bh,010h	; 8968  ..8H2.H.......{.
	defb 021h,080h,004h,020h,001h,013h,0feh,038h,000h,000h,001h,002h,005h,000h,000h,000h	; 8978  !.. ...8........
	defb 000h,07bh,0e5h,0ddh,07eh,0bfh,029h,006h,000h,080h,0e0h,0d0h,0e8h,0c0h,020h,000h	; 8988  .{..~.)....... .
	defb 002h,002h,012h,016h,036h,033h,065h,073h,000h,000h,000h,001h,000h,002h,005h,01bh	; 8998  ....63es........
	defb 037h,07bh,0f4h,06fh,0efh,0f7h,07fh,0bfh,080h,080h,0c0h,0c0h,0e0h,0d0h,0bch,0bbh	; 89a8  7{.o............

; ----------------------------------------------------------------------
; DATOS cifras: Las diez cifras
;   0x89b8..0x8a08  (80 bytes)
DATA_cifras:
	defb 07ch,0c6h,0ceh,0d6h,0e6h,0c6h,07ch,000h,018h,038h,018h,018h,018h,018h,07eh,000h	; 89b8  |.....|..8....~.
	defb 03ch,066h,006h,03ch,060h,066h,07eh,000h,03ch,066h,006h,01ch,006h,066h,03ch,000h	; 89c8  <f.<`f~.<f...f<.
	defb 01ch,03ch,06ch,0cch,0feh,00ch,01eh,000h,07eh,062h,060h,07ch,006h,066h,03ch,000h	; 89d8  .<l.....~b`|.f<.
	defb 03ch,066h,060h,07ch,066h,066h,03ch,000h,07eh,066h,006h,00ch,018h,018h,018h,000h	; 89e8  <f`|ff<.~f......
	defb 03ch,066h,066h,03ch,066h,066h,03ch,000h,03ch,066h,066h,03eh,006h,066h,03ch,000h	; 89f8  <ff<ff<.<ff>.f<.

; ----------------------------------------------------------------------
; DATOS letras: Las letras, y el punto
;   0x8a08..0x8ae0  (216 bytes)
DATA_letras:
	defb 018h,03ch,066h,066h,07eh,066h,066h,000h,0fch,066h,066h,07ch,066h,066h,0fch,000h	; 8a08  .<ff~ff..ff|ff..
	defb 03ch,066h,0c0h,0c0h,0c0h,066h,03ch,000h,0f8h,06ch,066h,066h,066h,06ch,0f8h,000h	; 8a18  <f...f<..lfffl..
	defb 0feh,062h,068h,078h,068h,062h,0feh,000h,0feh,062h,068h,078h,068h,060h,0f0h,000h	; 8a28  .bhxhb...bhxh`..
	defb 03ch,066h,0c0h,0c0h,0ceh,066h,03eh,000h,066h,066h,066h,07eh,066h,066h,066h,000h	; 8a38  <f...f>.fff~fff.
	defb 07eh,018h,018h,018h,018h,018h,07eh,000h,01eh,00ch,00ch,00ch,0cch,0cch,078h,000h	; 8a48  ~.....~.......x.
	defb 0e6h,066h,06ch,078h,06ch,066h,0e6h,000h,0f0h,060h,060h,060h,062h,066h,0feh,000h	; 8a58  .flxlf...```bf..
	defb 0c6h,0eeh,0feh,0feh,0d6h,0c6h,0c6h,000h,0c6h,0e6h,0f6h,0deh,0ceh,0c6h,0c6h,000h	; 8a68  ................
	defb 038h,06ch,0c6h,0c6h,0c6h,06ch,038h,000h,0fch,066h,066h,07ch,060h,060h,0f0h,000h	; 8a78  8l...l8..ff|``..
	defb 038h,06ch,0c6h,0c6h,0dah,0cch,076h,000h,0fch,066h,066h,07ch,06ch,066h,0e6h,000h	; 8a88  8l....v..ff|lf..
	defb 03ch,066h,060h,03ch,006h,066h,03ch,000h,07eh,05ah,018h,018h,018h,018h,03ch,000h	; 8a98  <f`<.f<.~Z....<.
	defb 066h,066h,066h,066h,066h,066h,03ch,000h,066h,066h,066h,066h,066h,03ch,018h,000h	; 8aa8  ffffff<.fffff<..
	defb 0c6h,0c6h,0c6h,0d6h,0feh,0eeh,0c6h,000h,0c6h,06ch,038h,038h,06ch,0c6h,0c6h,000h	; 8ab8  .........l88l...
	defb 066h,066h,066h,03ch,018h,018h,03ch,000h,0feh,0c6h,08ch,018h,032h,066h,0feh,000h	; 8ac8  fff<..<.....2f..
	defb 000h,000h,000h,000h,000h,018h,018h,000h	; 8ad8  ........

; ----------------------------------------------------------------------
; DATOS tipos: Los 28 tipos, siete bytes: margen, la rutina de sus choques, la
;   suya y la tabla de sus estados
;   0x8ae0..0x8ba4  (196 bytes)
DATA_tipos:
	defb 0ffh,0a4h,08bh,089h,03ah,014h,08eh,0ffh,0a4h,08bh,015h,060h,01eh,08eh,000h,0ebh	; 8ae0  ....:......`....
	defb 05dh,013h,08eh,01eh,08eh,000h,0e7h,08ch,0d1h,05fh,01eh,08eh,01eh,0b7h,08ch,0adh	; 8af0  ]........_......
	defb 05dh,016h,08eh,01eh,013h,08eh,013h,08eh,016h,08eh,0ffh,013h,08eh,0afh,062h,01eh	; 8b00  ].............b.
	defb 08eh,0ffh,013h,08eh,013h,08eh,01eh,08eh,00ah,054h,08ch,009h,05eh,01eh,08eh,00ah	; 8b10  .........T..^...
	defb 00dh,08dh,009h,05eh,01eh,08eh,00ah,054h,08ch,009h,05eh,01eh,08eh,000h,013h,08eh	; 8b20  ...^...T..^.....
	defb 0d1h,05fh,01eh,08eh,0ffh,018h,08dh,08fh,060h,01eh,08eh,05ah,06bh,08ch,036h,061h	; 8b30  ._......`..Zk.6a
	defb 01eh,08eh,0ffh,013h,08eh,0ceh,061h,01eh,08eh,05ah,06eh,08ch,0dch,061h,01eh,08eh	; 8b40  ......a..Zn..a..
	defb 0ffh,018h,08dh,08fh,060h,01eh,08eh,0ffh,024h,08dh,029h,062h,01eh,08eh,0ffh,024h	; 8b50  ....`...$.)b...$
	defb 08dh,029h,062h,01eh,08eh,014h,00dh,08dh,009h,05eh,01eh,08eh,0ffh,018h,08dh,08fh	; 8b60  .)b......^......
	defb 060h,01eh,08eh,0ffh,018h,08dh,08fh,060h,01eh,08eh,00ah,075h,08ch,0e8h,062h,01eh	; 8b70  `......`...u..b.
	defb 08eh,00ah,075h,08ch,0aah,063h,01eh,08eh,00ah,06eh,08ch,0d4h,063h,01eh,08eh,00ah	; 8b80  ..u..c...n..c...
	defb 06eh,08ch,0d4h,063h,01eh,08eh,0ffh,013h,08eh,009h,064h,01eh,08eh,0ffh,013h,08eh	; 8b90  n..c......d.....
	defb 03bh,064h,022h,08eh	; 8ba0

; ======================================================================
; CODIGO 0x8ba4..0x8c3d  (153 bytes)
; ======================================================================


mira_sitios:		; Si pisa uno de los sitios de su lista, hace lo que diga
	ld hl,06cb1h		;8ba4   ; los sitios de cada tipo
	ld e,(ix+00ah)		;8ba7   ; tipo
	ld d,000h		;8baa   ; D a cero: solo cuenta E
	add hl,de			;8bac   ; los sitios de cada tipo + DE
	add hl,de			;8bad   ; los sitios de cada tipo + DE
	ld e,(hl)			;8bae   ; E, byte bajo de los sitios de cada tipo
	inc hl			;8baf   ; HL al byte siguiente de los sitios de cada tipo
	ld d,(hl)			;8bb0   ; D, byte alto de los sitios de cada tipo
	push de			;8bb1   ; DE pasa a IY
	pop iy		;8bb2   ; y ya esta en IY
mira_sitios_1:
	ld a,0ffh		;8bb4
	cp (iy+000h)		;8bb6   ; a que altura, o el final
	ret z			;8bb9   ; sale de mira_sitios si es igual (a que altura, o el final)
	dec a			;8bba
	cp (iy+000h)		;8bbb   ; a que altura, o el final
	jr z,mira_un_sitio_2		;8bbe   ; si: adelante, a 0x8C07: su X, o la rutina
	push iy		;8bc0   ; guarda IY mientras llama a mira_un_sitio
	push ix		;8bc2   ; guarda IX mientras llama a mira_un_sitio
	call mira_un_sitio		;8bc4   ; el sitio IY
	pop ix		;8bc7   ; IX otra vez, como en 0x8BC2
	pop iy		;8bc9   ; IY otra vez, como en 0x8BC0
	ld de,00005h		;8bcb   ; 5: para sumarlo
	add iy,de		;8bce   ; IY, 5 mas: a lo que sigue
	jr mira_sitios_1		;8bd0   ; atras, a 0x8BB4: a que altura, o el final
mira_un_sitio:		; El sitio IY: X, y altura si la pide
	xor a			;8bd2   ; A a cero, y sin acarreo
	or (iy+000h)		;8bd3   ; a que altura, o el final
	jr z,mira_un_sitio_1		;8bd6   ; si: adelante, a 0x8BEA: su X, o la rutina
	ld h,(iy+000h)		;8bd8   ; a que altura, o el final
	ld a,008h		;8bdb
	add a,h			;8bdd   ; A + a que altura, o el final
	ld l,a			;8bde
	ld b,(ix+00dh)		;8bdf   ; Y
	ld a,025h		;8be2
	add a,b			;8be4   ; A + Y
	ld c,a			;8be5
	call se_cruzan		;8be6   ; acarreo si los tramos
	ret nc			;8be9   ; sale de mira_un_sitio si se_cruzan vuelve con NC
mira_un_sitio_1:
	ld l,(iy+001h)		;8bea   ; su X, o la rutina
	ld h,(iy+002h)		;8bed   ; su X, byte alto
	ld e,(ix+00eh)		;8bf0   ; X
	ld d,(ix+00fh)		;8bf3   ; X, byte alto
	or a			;8bf6   ; sin acarreo, para restar bien
	sbc hl,de		;8bf7   ; HL - DE
	ret c			;8bf9   ; sale de mira_un_sitio si hay acarreo
	ld de,00004h		;8bfa   ; 4: para restarlo
	sbc hl,de		;8bfd   ; HL - 4: para restarlo
	ret nc			;8bff   ; sale de mira_un_sitio si no hay acarreo
	ld l,(iy+003h)		;8c00   ; su rutina
	ld h,(iy+004h)		;8c03   ; su rutina, byte alto
	jp (hl)			;8c06   ; salta a donde diga HL
mira_un_sitio_2:
	ld l,(iy+001h)		;8c07   ; su X, o la rutina
	ld h,(iy+002h)		;8c0a   ; su X, byte alto
	jp (hl)			;8c0d   ; salta a donde diga HL
halcon_enjaulado:		; No sale de la jaula hasta que se abre
	ld a,(09e1fh)		;8c0e   ; la llave y la jaula: 1, la tiene; 0, el halcon va suelto
	bit 0,a		;8c11   ; el halcon va suelto?
	jr nz,halcon_enjaulado_1		;8c13   ; si: adelante, a 0x8C27: Y
	set 4,(ix+001h)		;8c15   ; pone la marca: pared a la izquierda
	ld hl,000adh		;8c19
	ld (ix+00eh),l		;8c1c   ; guarda X
	ld (ix+00fh),h		;8c1f   ; guarda X, byte alto
	set 4,(ix+000h)		;8c22   ; pone la marca: va por detras del decorado, o del reves
	ret			;8c26   ; fin de halcon_enjaulado
halcon_enjaulado_1:
	ld a,040h		;8c27
	cp (ix+00dh)		;8c29   ; Y
	ret nc			;8c2c   ; sale de halcon_enjaulado si es mayor o igual (Y)
al_templo:		; Entrando, pasa por detras de las columnas
	bit 2,(ix+001h)		;8c2d   ; mira a la izquierda?
	jr nz,sale_delante		;8c31   ; si: otra vez por delante del decorado
	set 4,(ix+000h)		;8c33   ; pone la marca: va por detras del decorado, o del reves
	ret			;8c37   ; fin de al_templo
sale_delante:		; Otra vez por delante del decorado
	res 4,(ix+000h)		;8c38   ; quita la marca: va por detras del decorado, o del reves
	ret			;8c3c   ; fin de sale_delante

; ----------------------------------------------------------------------
; DATOS suelto_20: Coger la llave de otra manera; nadie lo llama
;   0x8c3d..0x8c54  (23 bytes)
DATA_suelto_20:
	defb 0cdh,0bfh,08dh,0cdh,0d2h,057h,030h,006h,0cdh,04fh,08ch,0c3h,0e9h,03ch,0cdh,0d7h	; 8c3d  .....W0..O...<..
	defb 08dh,0d0h,0ddh,036h,002h,00eh,0c9h	; 8c4d

; ======================================================================
; CODIGO 0x8c54..0x8d4f  (251 bytes)
; ======================================================================


c_volador:		; Le dan las balas; y mata al heroe
	ld l,(ix+00eh)		;8c54   ; X
	ld h,(ix+00fh)		;8c57   ; X, byte alto
	ld de,005e8h		;8c5a   ; 1512: para restarlo
	or a			;8c5d   ; sin acarreo, para restar bien
	sbc hl,de		;8c5e   ; HL - 1512: para restarlo
	jr c,c_volador_1		;8c60   ; si: adelante, a 0x8C66: aguanta veinte balas
	set 4,(ix+000h)		;8c62   ; pone la marca: va por detras del decorado, o del reves
c_volador_1:
	call le_dan_y_gira		;8c66   ; aguanta veinte balas
	jr c_mata		;8c69   ; si toca al heroe, lo mata
c_ojo:		; Si toca, mata
	call hiere_al_halcon		;8c6b   ; si toca al halcon, le quita vida
c_mata:		; Si toca al heroe, lo mata
	call toca_al_heroe		;8c6e   ; acarreo si lo toca
	ret nc			;8c71   ; sale de c_mata si toca_al_heroe vuelve con NC
	jp heroe_muere		;8c72   ; le han dado
c_columna:		; Si toca al heroe, lo mata
	call toca_al_heroe		;8c75   ; acarreo si lo toca
	ret nc			;8c78   ; sale de c_columna si toca_al_heroe vuelve con NC
	jp heroe_muere		;8c79   ; le han dado
le_dan_y_gira:		; Aguanta veinte balas; cada una lo hace volverse
	call le_da_una_bala		;8c7c   ; acarreo si le da una de las cinco
	ret nc			;8c7f   ; sale de le_dan_y_gira si le_da_una_bala vuelve con NC
	res 2,(iy+000h)		;8c80   ; quita la marca: hay que quitarla
	ld (iy+00ah),00eh		;8c84   ; tipo: 0x0E
	ld a,(iy+00dh)		;8c88   ; Y
	sub 009h		;8c8b   ; Y - 9
	ld (iy+00dh),a		;8c8d   ; guarda Y
	ld a,014h		;8c90
	inc (ix+004h)		;8c92   ; cuenta, uno mas
	cp (ix+004h)		;8c95   ; cuenta
	jp c,estalla		;8c98   ; si: pasa a ser una nube, suena y da sus puntos
	bit 7,(iy+007h)		;8c9b   ; mira el bit 7: velocidad en X
	jr z,le_dan_y_gira_1		;8c9f   ; si: adelante, a 0x8CA9: mira el bit 7: velocidad en X
	bit 7,(ix+007h)		;8ca1   ; mira el bit 7: velocidad en X
	jr nz,le_dan_y_gira_3		;8ca5   ; no: adelante, a 0x8CB2
	jr le_dan_y_gira_2		;8ca7   ; adelante, a 0x8CAF: cambia de lado
le_dan_y_gira_1:
	bit 7,(ix+007h)		;8ca9   ; mira el bit 7: velocidad en X
	jr z,le_dan_y_gira_3		;8cad   ; si: adelante, a 0x8CB2
le_dan_y_gira_2:
	call da_la_vuelta_x		;8caf   ; cambia de lado
le_dan_y_gira_3:
	ld a,000h		;8cb2   ; que efecto: 0
	jp suena		;8cb4   ; un efecto, el A, por el primer canal
c_tirador:		; Mata; y aguanta veinte balas
	call toca_al_heroe		;8cb7   ; acarreo si lo toca
	jp c,heroe_muere		;8cba   ; si: le han dado
	call le_da_una_bala		;8cbd   ; acarreo si le da una de las cinco
	ret nc			;8cc0   ; sale de c_tirador si le_da_una_bala vuelve con NC
	res 2,(iy+000h)		;8cc1   ; quita la marca: hay que quitarla
	ld (iy+00ah),00eh		;8cc5   ; tipo: 0x0E
	ld a,(iy+00dh)		;8cc9   ; Y
	sub 009h		;8ccc   ; Y - 9
	ld (iy+00dh),a		;8cce   ; guarda Y
	bit 6,(ix+000h)		;8cd1   ; no se ve?
	jr nz,c_tirador_1		;8cd5   ; si: adelante, a 0x8CE2
	ld a,014h		;8cd7
	inc (ix+004h)		;8cd9   ; cuenta, uno mas
	cp (ix+004h)		;8cdc   ; cuenta
	jp c,estalla		;8cdf   ; si: pasa a ser una nube, suena y da sus puntos
c_tirador_1:
	ld a,000h		;8ce2   ; que efecto: 0
	jp suena		;8ce4   ; un efecto, el A, por el primer canal
c_bala:		; Mata, y se quita al dar
	call hiere_al_halcon		;8ce7   ; si toca al halcon, le quita vida
	call toca_al_heroe		;8cea   ; acarreo si lo toca
	jp c,heroe_muere		;8ced   ; si: le han dado
	call le_da_una_bala		;8cf0   ; acarreo si le da una de las cinco
	ret nc			;8cf3   ; sale de c_bala si le_da_una_bala vuelve con NC
	res 2,(iy+000h)		;8cf4   ; quita la marca: hay que quitarla
	ld (iy+00ah),00eh		;8cf8   ; tipo: 0x0E
	ld a,(iy+00dh)		;8cfc   ; Y
	sub 009h		;8cff   ; Y - 9
	ld (iy+00dh),a		;8d01   ; guarda Y
	set 2,(ix+000h)		;8d04   ; pone la marca: hay que quitarla
	ld a,000h		;8d08   ; que efecto: 0
	jp suena		;8d0a   ; un efecto, el A, por el primer canal
c_mosquito:		; Le dan las balas; y mata
	call hiere_al_halcon		;8d0d   ; si toca al halcon, le quita vida
	call toca_al_heroe		;8d10   ; acarreo si lo toca
	jr nc,$+72		;8d13   ; no: si le da una bala, estalla y suma puntos
	jp heroe_muere		;8d15   ; le han dado
c_oleada:		; Le dan las balas; y mata
	call hiere_al_halcon		;8d18   ; si toca al halcon, le quita vida
	call toca_al_heroe		;8d1b   ; acarreo si lo toca
	jp nc,estalla_de_la_oleada		;8d1e   ; no: lo mismo, sin sitio en la lista de aparcados
	jp heroe_muere		;8d21   ; le han dado
c_ayudante:		; Al tocarlo, arregla lo que se habia quemado
	call toca_al_heroe		;8d24   ; acarreo si lo toca
	ret nc			;8d27   ; sale de c_ayudante si toca_al_heroe vuelve con NC
	ld a,(ix+00ah)		;8d28   ; tipo
	set 2,(ix+000h)		;8d2b   ; pone la marca: hay que quitarla
	cp 011h		;8d2f   ; tipo: el mecanico?
	jr z,c_ayudante_2		;8d31   ; si: adelante, a 0x8D46: la mochila esta quemada
	xor a			;8d33   ; A a cero, para el canion esta quemado
	ld (09df3h),a		;8d34   ; guarda el canion esta quemado
	ld hl,(09dfch)		;8d37   ; quien trae el arreglo del canion
c_ayudante_1:
	push hl			;8d3a   ; HL pasa a IY
	pop iy		;8d3b   ; y ya esta en IY
	set 2,(iy+000h)		;8d3d   ; pone la marca: hay que quitarla
	ld a,005h		;8d41   ; que efecto: 5
	jp suena		;8d43   ; un efecto, el A, por el primer canal
c_ayudante_2:
	xor a			;8d46   ; A a cero, para la mochila esta quemada
	ld (09df2h),a		;8d47   ; guarda la mochila esta quemada
	ld hl,(09dfeh)		;8d4a   ; quien trae el arreglo de la mochila
	jr c_ayudante_1		;8d4d   ; atras, a 0x8D3A: pone la marca: hay que quitarla

; ----------------------------------------------------------------------
; DATOS suelto_21: Choques que nadie usa
;   0x8d4f..0x8d5b  (12 bytes)
DATA_suelto_21:
	defb 0ddh,0cbh,000h,076h,0cah,00dh,08dh,0ddh,0cbh,000h,0d6h,0c9h	; 8d4f  ...v........

; ======================================================================
; CODIGO 0x8d5b..0x8e14  (185 bytes)
; ======================================================================


c_estalla:		; Si le da una bala, estalla y suma puntos
	call le_da_una_bala		;8d5b   ; acarreo si le da una de las cinco
	ret nc			;8d5e   ; sale de c_estalla si le_da_una_bala vuelve con NC
estalla:		; Pasa a ser una nube, suena y da sus puntos
	ld a,(ix+00ah)		;8d5f   ; tipo
	push af			;8d62   ; guarda A y banderas mientras llama a suena
	ld (ix+00ah),00eh		;8d63   ; tipo: 0x0E
	ld (ix+009h),000h		;8d67   ; postura, a cero
	ld (ix+002h),000h		;8d6b   ; estado, a cero
	ld (ix+001h),000h		;8d6f   ; marcas de lado y suelo, a cero
	ld l,(ix+010h)		;8d73   ; su sitio entre los aparcados
	ld h,(ix+011h)		;8d76   ; su sitio entre los aparcados, byte alto
	xor a			;8d79   ; A a cero, y sin acarreo
	cp (hl)			;8d7a
	jr z,estalla_1		;8d7b   ; si: adelante, a 0x8D7F: un efecto, el A, por el primer canal
	ld (hl),020h		;8d7d
estalla_1:
	ld a,000h		;8d7f   ; que efecto: 0
	call suena		;8d81   ; un efecto, el A, por el primer canal
	pop af			;8d84   ; A y banderas otra vez: los puntos de cada tipo
	ld iy,05a8ah		;8d85   ; los puntos de cada tipo
	ld bc,00002h		;8d89   ; 2: para sumarlo
estalla_2:
	add iy,bc		;8d8c   ; IY, 2 mas: a lo que sigue
	bit 7,(iy+000h)		;8d8e   ; mira el bit 7: de que tipo
	ret nz			;8d92   ; sale de estalla si no es cero: mira el bit 7: de que tipo
	cp (iy+000h)		;8d93   ; de que tipo
	ld e,(iy+001h)		;8d96   ; cuantos puntos
	ld d,000h		;8d99   ; D a cero: solo cuenta E
	jr nz,estalla_2		;8d9b   ; no: atras, a 0x8D8C: mira el bit 7: de que tipo
	ld hl,(09e00h)		;8d9d   ; los puntos
	add hl,de			;8da0   ; los puntos + DE
	ld (09e00h),hl		;8da1   ; guarda los puntos
	ret			;8da4   ; fin de estalla
estalla_de_la_oleada:		; Lo mismo, sin sitio en la lista de aparcados
	call le_da_una_bala		;8da5   ; acarreo si le da una de las cinco
	ret nc			;8da8   ; sale de estalla_de_la_oleada si le_da_una_bala vuelve con NC
	ld a,(ix+00ah)		;8da9   ; tipo
	push af			;8dac   ; guarda A y banderas: se saca mas adelante, en otra parte
	ld (ix+00ah),00eh		;8dad   ; tipo: 0x0E
	ld (ix+009h),000h		;8db1   ; postura, a cero
	ld (ix+002h),000h		;8db5   ; estado, a cero
	ld (ix+001h),000h		;8db9   ; marcas de lado y suelo, a cero
	jr estalla_1		;8dbd   ; atras, a 0x8D7F: un efecto, el A, por el primer canal
hiere_al_halcon:		; Si toca al halcon, le quita vida; a cero, se acaba
	ld a,(09e1fh)		;8dbf   ; la llave y la jaula: 1, la tiene; 0, el halcon va suelto
	bit 0,a		;8dc2   ; el halcon va suelto?
	ret z			;8dc4   ; sale de hiere_al_halcon si es cero: la llave y la jaula
	call toca_al_halcon		;8dc5   ; acarreo si toca al halcon
	ret nc			;8dc8   ; sale de hiere_al_halcon si toca_al_halcon vuelve con NC
	ld a,(09e20h)		;8dc9   ; vida del halcon
	dec a			;8dcc   ; vida del halcon - 1
	or a			;8dcd   ; vida del halcon: es cero?
	jp z,al_titulo		;8dce   ; si: el titulo, y una partida nueva
	ld (09e20h),a		;8dd1   ; guarda vida del halcon
	jp pinta_vidas		;8dd4   ; las dos barras
le_da_una_bala:		; Acarreo si le da una de las cinco; IY, cual
	ld iy,0a1ebh		;8dd7   ; las cinco balas del heroe
	ld de,05d06h		;8ddb   ; alto y ancho del heroe
	ld l,(ix+00ah)		;8dde   ; tipo
	ld h,000h		;8de1   ; H a cero, para multiplicar solo L
	add hl,hl			;8de3   ; x 2: tipo
	add hl,de			;8de4   ; HL + alto y ancho del heroe
	inc hl			;8de5   ; HL al byte siguiente, para la proxima
le_da_una_bala_2:
	or a			;8de6   ; sin acarreo
	bit 7,(iy+000h)		;8de7   ; viva?
	call nz,le_da_una_bala_1		;8deb   ; la prueba, con esa bala
	ret c			;8dee   ; sale de le_da_una_bala si le_da_una_bala_1 vuelve con C
	ld a,001h		;8def
	cp (iy+005h)		;8df1   ; cuenta propia, o que bala es
	ret z			;8df4   ; sale de le_da_una_bala si es igual (cuenta propia, o que bala es)
	ld de,00012h		;8df5   ; 18: para sumarlo
	add iy,de		;8df8   ; IY, 18 mas: a lo que sigue
	jr le_da_una_bala_2		;8dfa   ; atras, a 0x8DE6: viva
le_da_una_bala_1:		; La prueba, con esa bala
	ld c,004h		;8dfc   ; ancho del otro: 4
	push hl			;8dfe   ; guarda HL mientras llama a toca_por_x
	ld a,(hl)			;8dff   ; lee el byte que toca: acarreo si se tocan a lo ancho
	call toca_por_x		;8e00   ; acarreo si se tocan a lo ancho
	pop hl			;8e03   ; HL otra vez, como en 0x8DFE
	ret nc			;8e04   ; sale de le_da_una_bala_1 si no hay acarreo: acarreo si se tocan a lo ancho
	ld c,003h		;8e05   ; alto del otro: 3
	push hl			;8e07   ; guarda HL mientras llama a toca_por_y
	dec hl			;8e08   ; HL, al byte de antes
	ld a,(hl)			;8e09   ; lee el byte que toca: acarreo si se tocan a lo alto
	call toca_por_y		;8e0a   ; acarreo si se tocan a lo alto
	pop hl			;8e0d   ; HL otra vez: pone la marca: hay que quitarla
	ret nc			;8e0e   ; sale de le_da_una_bala_1 si no hay acarreo: acarreo si se tocan a lo alto
	set 2,(iy+000h)		;8e0f   ; pone la marca: hay que quitarla
nada_3:		; Un ret: no hace nada
	ret			;8e13   ; vacio: para las llamadas que no tienen que hacer nada

; ----------------------------------------------------------------------
; DATOS estados: Las rutinas de cada estado
;   0x8e14..0x8e26  (18 bytes)
DATA_estados:
	defb 07bh,066h,0c6h,066h,004h,067h,09bh,067h,0fdh,067h,020h,064h,02eh,064h,049h,064h	; 8e14  {f.f.g.g.g d.dId
	defb 059h,064h	; 8e24

; ----------------------------------------------------------------------
; DATOS musica_datos: La musica del titulo, en tres voces
;   0x8e26..0x90de  (696 bytes)
DATA_musica_datos:
	defb 006h,00bh,00eh,001h,0dch,090h,008h,018h,002h,00ch,000h,004h,000h,000h,006h,000h	; 8e26  ................
	defb 00ch,01fh,004h,000h,000h,006h,000h,004h,000h,000h,006h,000h,01ah,018h,003h,00ch	; 8e36  ................
	defb 000h,004h,000h,000h,006h,000h,00ch,01fh,004h,000h,000h,006h,000h,01ah,012h,02dh	; 8e46  ...............-
	defb 08eh,006h,00bh,004h,050h,000h,024h,000h,004h,077h,000h,00ch,000h,004h,06ah,000h	; 8e56  ....P.$..w....j.
	defb 00ch,000h,004h,064h,000h,00ch,000h,004h,06ah,000h,024h,000h,004h,086h,000h,00ch	; 8e66  ...d....j.$.....
	defb 000h,004h,077h,000h,00ch,000h,004h,06ah,000h,00ch,000h,004h,077h,000h,024h,000h	; 8e76  ..w....j....w.$.
	defb 004h,059h,000h,024h,000h,004h,050h,000h,01eh,000h,004h,000h,000h,006h,000h,004h	; 8e86  .Y.$..P.........
	defb 050h,000h,00ch,000h,004h,059h,000h,006h,000h,004h,064h,000h,006h,000h,004h,06ah	; 8e96  P....Y....d....j
	defb 000h,00ch,000h,004h,077h,000h,024h,000h,004h,050h,000h,00ch,000h,004h,059h,000h	; 8ea6  ....w.$..P....Y.
	defb 006h,000h,004h,064h,000h,006h,000h,004h,06ah,000h,00ch,000h,004h,077h,000h,024h	; 8eb6  ...d....j....w.$
	defb 000h,004h,050h,000h,00ch,000h,004h,059h,000h,006h,000h,004h,064h,000h,006h,000h	; 8ec6  ..P....Y....d...
	defb 004h,06ah,000h,00ch,000h,004h,07fh,000h,00ch,000h,004h,077h,000h,00ch,000h,004h	; 8ed6  .j.........w....
	defb 06ah,000h,00ch,000h,004h,07fh,000h,006h,000h,004h,077h,000h,006h,000h,004h,06ah	; 8ee6  j.........w....j
	defb 000h,006h,000h,004h,064h,000h,006h,000h,004h,06ah,000h,006h,000h,004h,064h,000h	; 8ef6  ....d....j....d.
	defb 006h,000h,004h,077h,000h,024h,000h,004h,050h,000h,00ch,000h,004h,059h,000h,006h	; 8f06  ...w.$..P....Y..
	defb 000h,004h,064h,000h,006h,000h,004h,06ah,000h,00ch,000h,004h,086h,000h,006h,000h	; 8f16  ..d....j........
	defb 004h,06ah,000h,00ch,000h,004h,059h,000h,00ch,000h,004h,064h,000h,006h,000h,004h	; 8f26  .j....Y....d....
	defb 06ah,000h,006h,000h,004h,064h,000h,006h,000h,004h,059h,000h,006h,000h,004h,050h	; 8f36  j....d....Y....P
	defb 000h,006h,000h,004h,047h,000h,006h,000h,004h,03fh,000h,006h,000h,004h,03ch,000h	; 8f46  ....G....?....<.
	defb 012h,000h,004h,035h,000h,006h,000h,004h,032h,000h,006h,000h,004h,02dh,000h,006h	; 8f56  ...5....2....-..
	defb 000h,004h,028h,000h,012h,000h,004h,032h,000h,012h,000h,004h,02dh,000h,024h,000h	; 8f66  ..(....2....-.$.
	defb 004h,028h,000h,00ch,000h,004h,02dh,000h,006h,000h,004h,032h,000h,006h,000h,004h	; 8f76  .(....-....2....
	defb 035h,000h,00ch,000h,004h,03ch,000h,024h,000h,004h,028h,000h,00ch,000h,004h,02dh	; 8f86  5....<.$..(....-
	defb 000h,006h,000h,004h,032h,000h,006h,000h,004h,035h,000h,00ch,000h,004h,02dh,000h	; 8f96  ....2....5....-.
	defb 024h,000h,004h,028h,000h,00ch,000h,004h,02dh,000h,006h,000h,004h,032h,000h,006h	; 8fa6  $..(....-....2..
	defb 000h,004h,035h,000h,00ch,000h,004h,03ch,000h,024h,000h,004h,028h,000h,00ch,000h	; 8fb6  ..5....<.$..(...
	defb 004h,02dh,000h,006h,000h,004h,032h,000h,006h,000h,004h,035h,000h,00ch,000h,004h	; 8fc6  .-....2....5....
	defb 02dh,000h,01eh,000h,004h,043h,000h,006h,000h,004h,02dh,000h,00fh,000h,004h,000h	; 8fd6  -....C....-.....
	defb 000h,003h,000h,004h,02dh,000h,006h,000h,004h,028h,000h,006h,000h,004h,026h,000h	; 8fe6  ....-....(....&.
	defb 006h,000h,004h,028h,000h,01eh,000h,004h,032h,000h,006h,000h,004h,028h,000h,003h	; 8ff6  ...(....2....(..
	defb 000h,004h,026h,000h,003h,000h,004h,028h,000h,00ch,000h,004h,02dh,000h,00ch,000h	; 9006  ..&....(....-...
	defb 004h,032h,000h,006h,000h,004h,02dh,000h,048h,000h,012h,057h,08eh,006h,00bh,004h	; 9016  .2....-.H..W....
	defb 0bch,003h,024h,000h,004h,024h,003h,024h,000h,004h,053h,003h,024h,000h,004h,0fch	; 9026  ..$..$.$..S.$...
	defb 004h,024h,000h,004h,098h,005h,024h,000h,004h,0b4h,004h,024h,000h,004h,0fch,004h	; 9036  .$....$....$....
	defb 024h,000h,004h,047h,006h,024h,000h,004h,098h,005h,024h,000h,004h,0fch,004h,024h	; 9046  $..G.$....$....$
	defb 000h,004h,0b4h,004h,024h,000h,004h,0bch,003h,024h,000h,004h,0fch,004h,024h,000h	; 9056  ....$....$....$.
	defb 004h,0f4h,003h,024h,000h,004h,0bch,003h,024h,000h,004h,098h,005h,024h,000h,004h	; 9066  ...$....$....$..
	defb 031h,004h,024h,000h,004h,0f4h,003h,024h,000h,004h,0bch,003h,024h,000h,004h,031h	; 9076  1.$....$....$..1
	defb 004h,012h,000h,004h,0b4h,004h,012h,000h,004h,0fch,004h,024h,000h,004h,053h,003h	; 9086  ...........$..S.
	defb 024h,000h,004h,0bch,003h,024h,000h,004h,098h,005h,024h,000h,004h,0fch,004h,024h	; 9096  $....$....$....$
	defb 000h,004h,031h,004h,024h,000h,004h,0b4h,004h,024h,000h,004h,070h,004h,024h,000h	; 90a6  ..1.$....$..p.$.
	defb 004h,031h,004h,024h,000h,004h,0bch,003h,012h,000h,004h,053h,003h,012h,000h,004h	; 90b6  .1.$.......S....
	defb 024h,003h,024h,000h,004h,031h,004h,024h,000h,004h,0fch,004h,024h,000h,004h,0f4h	; 90c6  $.$..1.$....$...
	defb 003h,024h,000h,012h,023h,090h,0f5h,081h	; 90d6  .$..#...

; ----------------------------------------------------------------------
; DATOS ordenes: Las rutinas de las quince ordenes de la partitura
;   0x90de..0x90fc  (30 bytes)
DATA_ordenes:
	defb 038h,093h,042h,093h,053h,093h,09ah,093h,0c0h,093h,0a3h,093h,0ddh,093h,0e8h,093h	; 90de  8.B.S...........
	defb 0fbh,093h,00eh,094h,030h,094h,055h,094h,08ch,094h,099h,094h,01ah,094h	; 90ee  ....0.U.......

; ----------------------------------------------------------------------
; DATOS envolvente_vacia: Una envolvente que no hace nada
;   0x90fc..0x90fd  (1 bytes)
DATA_envolvente_vacia:
	defb 080h	; 90fc

; ======================================================================
; CODIGO 0x90fd..0x912a  (45 bytes)
; ======================================================================


toca_musica:		; Toca una musica: los guiones HL, DE y BC en los canales 0, 1 y 2 (borra los tres y el ruido)
	di			;90fd   ; sin interrupciones mientras: canal A
	push hl			;90fe   ; guarda HL: el bucle lo gasta
	push de			;90ff   ; guarda DE: el bucle lo gasta
	push bc			;9100   ; guarda BC: el bucle lo gasta
	ld hl,09e4ah		;9101   ; canal A
	ld (hl),000h		;9104   ; 0, en canal A
	ld de,09e4bh		;9106   ; el canal A, desde el segundo byte
	ld bc,0004bh		;9109   ; 75 bytes
	ldir		;910c   ; copia canal A en: el canal A, desde el segundo byte
	ld a,038h		;910e   ; 0x38, para mezclador del PSG
	ld (09e96h),a		;9110   ; guarda mezclador del PSG
	pop bc			;9113   ; BC otra vez: pone el guion HL en el canal A
	pop de			;9114   ; DE otra vez: pone el guion HL en el canal A
	pop hl			;9115   ; HL otra vez: pone el guion HL en el canal A
	ld a,000h		;9116   ; en que canal: 0
	call prepara_canal		;9118   ; pone el guion HL en el canal A
	push de			;911b   ; DE pasa a HL
	pop hl			;911c   ; y ya esta en HL
	ld a,001h		;911d   ; en que canal: 1
	call prepara_canal		;911f   ; pone el guion HL en el canal A
	push bc			;9122   ; BC pasa a HL
	pop hl			;9123   ; y ya esta en HL
	ld a,002h		;9124   ; en que canal: 2
	call prepara_canal		;9126   ; pone el guion HL en el canal A
	ret			;9129   ; fin de toca_musica

; ----------------------------------------------------------------------
; DATOS suelto_22: Tocar un efecto en el primer canal callado; nadie lo llama
;   0x912a..0x915c  (50 bytes)
DATA_suelto_22:
	defb 0afh,0cdh,040h,091h,0cah,05ch,091h,03ch,0cdh,040h,091h,0cah,05ch,091h,03ch,0cdh	; 912a  ..@..\.<.@..\.<.
	defb 040h,091h,0cah,05ch,091h,0c9h,04fh,0b7h,028h,011h,03dh,028h,007h,03ah,07ch,09eh	; 913a  @..\..O.(.=(.:|.
	defb 0cbh,07fh,079h,0c9h,03ah,063h,09eh,0cbh,07fh,079h,0c9h,03ah,04ah,09eh,0cbh,07fh	; 914a  ..y.:c...y.:J...
	defb 079h,0c9h	; 915a

; ======================================================================
; CODIGO 0x915c..0x94cc  (880 bytes)
; ======================================================================


prepara_canal:		; Pone el guion HL en el canal A: envolventes vacias, pila, en marcha
	push ix		;915c   ; guarda IX: hace falta para otra cosa (canal A)
	push de			;915e   ; guarda DE: hace falta para otra cosa (canal A)
	or a			;915f   ; los efectos: numero, y donde esta su partitura: es cero?
	jr nz,prepara_canal_1		;9160   ; no: adelante, a 0x916B: canal B
	ld ix,09e4ah		;9162   ; canal A
	ld de,09e98h		;9166   ; pila del canal A
	jr prepara_canal_3		;9169   ; adelante, a 0x917E: la partitura
prepara_canal_1:
	dec a			;916b   ; los efectos: numero, y donde esta su partitura - 1
	jr nz,prepara_canal_2		;916c   ; no: adelante, a 0x9177: canal C
	ld ix,09e63h		;916e   ; canal B
	ld de,09ea2h		;9172   ; pila del canal B
	jr prepara_canal_3		;9175   ; adelante, a 0x917E: la partitura
prepara_canal_2:
	ld ix,09e7ch		;9177   ; canal C
	ld de,09each		;917b   ; pila del canal C
prepara_canal_3:
	ld (ix+011h),l		;917e   ; guarda la partitura
	ld (ix+012h),h		;9181   ; guarda la partitura, byte alto
	ld hl,090fch		;9184   ; una envolvente que no hace nada
	ld (ix+005h),l		;9187   ; guarda envolvente de volumen
	ld (ix+006h),h		;918a   ; guarda envolvente de volumen, byte alto
	ld (ix+00bh),l		;918d   ; guarda envolvente de tono
	ld (ix+00ch),h		;9190   ; guarda envolvente de tono, byte alto
	ld (ix+013h),e		;9193   ; guarda su pila
	ld (ix+017h),e		;9196   ; guarda fondo de su pila
	ld (ix+014h),d		;9199   ; guarda su pila, byte alto
	ld (ix+018h),d		;919c   ; guarda fondo de su pila, byte alto
	xor a			;919f   ; A a cero, para marcas del canal
	set 7,a		;91a0   ; pone el bit 7 de A
	ld (ix+000h),a		;91a2   ; guarda marcas del canal
	xor a			;91a5   ; A a cero, para cuadros de esta nota
	ld (ix+003h),a		;91a6   ; guarda cuadros de esta nota
	ld (ix+004h),a		;91a9   ; guarda cuadros de la nota, byte alto
	pop de			;91ac   ; DE otra vez, como en 0x915E
	pop ix		;91ad   ; IX otra vez, como en 0x915C
	ret			;91af   ; fin de prepara_canal
toca:		; Un cuadro de los tres canales y lo que dan, al PSG
	push ix		;91b0   ; guarda IX mientras llama a canal y al_psg
	push iy		;91b2   ; guarda IY mientras llama a canal y al_psg
	ld ix,09e4ah		;91b4   ; canal A
	ld a,001h		;91b8
	call canal		;91ba   ; un cuadro del canal IX
	ld ix,09e63h		;91bd   ; canal B
	ld a,002h		;91c1
	call canal		;91c3   ; un cuadro del canal IX
	ld ix,09e7ch		;91c6   ; canal C
	ld a,003h		;91ca
	call canal		;91cc   ; un cuadro del canal IX
	call al_psg		;91cf   ; volumen y tono de cada canal al PSG
	pop iy		;91d2   ; IY otra vez, como en 0x91B2
	pop ix		;91d4   ; IX otra vez, como en 0x91B0
	ret			;91d6   ; fin de toca
al_psg:		; Volumen y tono de cada canal al PSG (canal 0 -> C, 1 -> B, 2 -> A), el mezclador y el ruido
	ld ix,09e4ah		;91d7   ; canal A
	bit 6,(ix+000h)		;91db   ; en silencio?
	jr nz,al_psg_1		;91df   ; si: adelante, a 0x91F9: canal B
	ld a,00ah		;91e1   ; registro del PSG: 0x0A
	ld c,(ix+015h)		;91e3   ; volumen
	call escribe_psg		;91e6   ; escribe C en el registro A del PSG
	ld a,004h		;91e9   ; registro del PSG: 4
	ld c,(ix+001h)		;91eb   ; periodo
	call escribe_psg		;91ee   ; escribe C en el registro A del PSG
	ld a,005h		;91f1   ; registro del PSG: 5
	ld c,(ix+002h)		;91f3   ; periodo, byte alto
	call escribe_psg		;91f6   ; escribe C en el registro A del PSG
al_psg_1:
	ld ix,09e63h		;91f9   ; canal B
	bit 6,(ix+000h)		;91fd   ; en silencio?
	jr nz,al_psg_2		;9201   ; si: adelante, a 0x921B: canal C
	ld a,009h		;9203   ; registro del PSG: 9
	ld c,(ix+015h)		;9205   ; volumen
	call escribe_psg		;9208   ; escribe C en el registro A del PSG
	ld a,002h		;920b   ; registro del PSG: 2
	ld c,(ix+001h)		;920d   ; periodo
	call escribe_psg		;9210   ; escribe C en el registro A del PSG
	ld a,003h		;9213   ; registro del PSG: 3
	ld c,(ix+002h)		;9215   ; periodo, byte alto
	call escribe_psg		;9218   ; escribe C en el registro A del PSG
al_psg_2:
	ld ix,09e7ch		;921b   ; canal C
	bit 6,(ix+000h)		;921f   ; en silencio?
	jr nz,al_psg_3		;9223   ; si: adelante, a 0x923D: mezclador del PSG
	ld a,008h		;9225   ; registro del PSG: 8
	ld c,(ix+015h)		;9227   ; volumen
	call escribe_psg		;922a   ; escribe C en el registro A del PSG
	ld a,000h		;922d   ; registro del PSG: 0
	ld c,(ix+001h)		;922f   ; periodo
	call escribe_psg		;9232   ; escribe C en el registro A del PSG
	ld a,001h		;9235   ; registro del PSG: 1
	ld c,(ix+002h)		;9237   ; periodo, byte alto
	call escribe_psg		;923a   ; escribe C en el registro A del PSG
al_psg_3:
	ld a,(09e96h)		;923d   ; mezclador del PSG
	ld c,a			;9240   ; mezclador del PSG, a C
	ld a,007h		;9241   ; registro del PSG: 7
	call escribe_psg		;9243   ; escribe C en el registro A del PSG
	ld a,(09e95h)		;9246   ; periodo del ruido; el bit 7, si ha cambiado
	bit 7,a		;9249   ; bit 7 de periodo del ruido; el bit 7, si ha cambiado?
	ret z			;924b   ; sale de al_psg si es cero: periodo del ruido; el bit 7, si ha cambiado
	res 7,a		;924c   ; quita el bit 7 de periodo del ruido; el bit 7, si ha cambiado
	ld (09e95h),a		;924e   ; guarda periodo del ruido; el bit 7, si ha cambiado
	ld c,a			;9251   ; periodo del ruido; el bit 7, si ha cambiado, a C
	ld a,006h		;9252   ; registro del PSG: 6
	call escribe_psg		;9254   ; escribe C en el registro A del PSG
	ret			;9257   ; fin de al_psg
canal:		; Un cuadro del canal IX (A = 1-3): si suena, envolventes; si se acabo la nota, lee el guion
	bit 7,(ix+000h)		;9258   ; sonando?
	jr nz,canal_1		;925c   ; si: adelante, a 0x9263: que canal se esta tocando
	set 6,(ix+000h)		;925e   ; pone la marca: en silencio
	ret			;9262   ; fin de canal
canal_1:
	ld (09e97h),a		;9263   ; guarda que canal se esta tocando
	ld c,(ix+003h)		;9266   ; cuadros de esta nota
	ld b,(ix+004h)		;9269   ; cuadros de la nota, byte alto
	ld a,c			;926c   ; cuadros de esta nota, a A
	or b			;926d   ; cuadros de esta nota, junto con cuadros de la nota, byte alto
	jr z,canal_2		;926e   ; si: adelante, a 0x927E: partitura acabada
	dec bc			;9270   ; BC, al byte de antes
	ld (ix+003h),c		;9271   ; guarda cuadros de esta nota
	ld (ix+004h),b		;9274   ; guarda cuadros de la nota, byte alto
	call envolvente_volumen		;9277   ; el volumen
	call envolvente_tono		;927a   ; el tono
	ret			;927d   ; fin de canal
canal_2:
	bit 0,(ix+000h)		;927e   ; partitura acabada?
	jr nz,canal_3		;9282   ; si: adelante, a 0x9289: quita la marca: partitura acabada
	call orden		;9284   ; la orden que toca de la partitura, y salta a ella
	jr canal_2		;9287   ; atras, a 0x927E: partitura acabada
canal_3:
	res 0,(ix+000h)		;9289   ; quita la marca: partitura acabada
	ret			;928d   ; fin de canal
envolvente_volumen:		; El volumen: cada (ix+0A)+1 cuadros suma al volumen el siguiente paso de su tabla
	bit 1,(ix+000h)		;928e   ; envolvente de volumen acabada?
	ret nz			;9292   ; si: sale de envolvente_volumen
	ld a,(ix+009h)		;9293   ; cuadros hasta el paso de volumen
	or a			;9296   ; cuadros hasta el paso de volumen: es cero?
	jr z,envolvente_volumen_1		;9297   ; si: adelante, a 0x929D: cada cuantos cuadros, el volumen
	dec (ix+009h)		;9299   ; cuadros hasta el paso de volumen, uno menos
	ret			;929c   ; fin de envolvente_volumen
envolvente_volumen_1:
	ld a,(ix+00ah)		;929d   ; cada cuantos cuadros, el volumen
	ld (ix+009h),a		;92a0   ; guarda cuadros hasta el paso de volumen
	ld l,(ix+007h)		;92a3   ; por donde va la de volumen
	ld h,(ix+008h)		;92a6   ; por donde va, byte alto
	ld a,080h		;92a9
	cp (hl)			;92ab
	jr nz,envolvente_volumen_2		;92ac   ; no: adelante, a 0x92B8: pone la marca: envolvente de volumen acabada
	ld l,(ix+005h)		;92ae   ; envolvente de volumen
	ld h,(ix+006h)		;92b1   ; envolvente de volumen, byte alto
	cp (hl)			;92b4
	ret z			;92b5   ; sale de envolvente_volumen si es igual
	jr envolvente_volumen_3		;92b6   ; adelante, a 0x92C2: por donde va la de volumen
envolvente_volumen_2:
	ld a,081h		;92b8
	cp (hl)			;92ba
	jr nz,envolvente_volumen_3		;92bb   ; no: adelante, a 0x92C2: por donde va la de volumen
	set 1,(ix+000h)		;92bd   ; pone la marca: envolvente de volumen acabada
	ret			;92c1   ; fin de envolvente_volumen
envolvente_volumen_3:
	ld c,(hl)			;92c2
	inc hl			;92c3   ; HL al byte siguiente, para la proxima
	ld (ix+007h),l		;92c4   ; guarda por donde va la de volumen
	ld (ix+008h),h		;92c7   ; guarda por donde va, byte alto
	ld a,(ix+015h)		;92ca   ; volumen
	add a,c			;92cd   ; volumen + C
	and 00fh		;92ce   ; A: solo los bits de 0x0F
	ld (ix+015h),a		;92d0   ; guarda volumen
	ret			;92d3   ; fin de envolvente_volumen
envolvente_tono:		; El tono: cada (ix+10)+1 cuadros suma al periodo el siguiente paso de su tabla (con signo)
	bit 2,(ix+000h)		;92d4   ; envolvente de tono acabada?
	ret nz			;92d8   ; si: sale de envolvente_tono
	ld a,(ix+00fh)		;92d9   ; cuadros hasta el paso de tono
	or a			;92dc   ; cuadros hasta el paso de tono: es cero?
	jr z,envolvente_tono_1		;92dd   ; si: adelante, a 0x92E3: cada cuantos cuadros, el tono
	dec (ix+00fh)		;92df   ; cuadros hasta el paso de tono, uno menos
	ret			;92e2   ; fin de envolvente_tono
envolvente_tono_1:
	ld a,(ix+010h)		;92e3   ; cada cuantos cuadros, el tono
	ld (ix+00fh),a		;92e6   ; guarda cuadros hasta el paso de tono
	ld l,(ix+00dh)		;92e9   ; por donde va la de tono
	ld h,(ix+00eh)		;92ec   ; por donde va, byte alto
	ld a,080h		;92ef
	cp (hl)			;92f1
	jr nz,envolvente_tono_2		;92f2   ; no: adelante, a 0x92FE: pone la marca: envolvente de tono acabada
	ld l,(ix+00bh)		;92f4   ; envolvente de tono
	ld h,(ix+00ch)		;92f7   ; envolvente de tono, byte alto
	cp (hl)			;92fa
	ret z			;92fb   ; sale de envolvente_tono si es igual
	jr envolvente_tono_3		;92fc   ; adelante, a 0x9308: por donde va la de tono
envolvente_tono_2:
	ld a,081h		;92fe
	cp (hl)			;9300
	jr nz,envolvente_tono_3		;9301   ; no: adelante, a 0x9308: por donde va la de tono
	set 2,(ix+000h)		;9303   ; pone la marca: envolvente de tono acabada
	ret			;9307   ; fin de envolvente_tono
envolvente_tono_3:
	ld c,(hl)			;9308
	inc hl			;9309   ; HL al byte siguiente, para la proxima
	ld (ix+00dh),l		;930a   ; guarda por donde va la de tono
	ld (ix+00eh),h		;930d   ; guarda por donde va, byte alto
	ld l,(ix+001h)		;9310   ; periodo
	ld h,(ix+002h)		;9313   ; periodo, byte alto
	ld b,000h		;9316   ; B a cero: solo cuenta C
	bit 7,c		;9318   ; bit 7 de C?
	jr z,envolvente_tono_4		;931a   ; no: adelante, a 0x931D: periodo
	dec b			;931c   ; B a cero: solo cuenta C - 1
envolvente_tono_4:
	add hl,bc			;931d   ; HL + BC
	ld (ix+001h),l		;931e   ; guarda periodo
	ld (ix+002h),h		;9321   ; guarda periodo, byte alto
	ret			;9324   ; fin de envolvente_tono
orden:		; La orden que toca de la partitura, y salta a ella
	ld l,(ix+011h)		;9325   ; la partitura
	ld h,(ix+012h)		;9328   ; la partitura, byte alto
	ld e,(hl)			;932b
	ld d,000h		;932c   ; D a cero: solo cuenta E
	push hl			;932e   ; guarda HL: hace falta para otra cosa (las rutinas de las ordenes de musica)
	ld hl,090deh		;932f   ; las rutinas de las ordenes de musica
	add hl,de			;9332   ; las rutinas de las ordenes de musica + DE
	ld e,(hl)			;9333   ; E, byte bajo de las rutinas de las ordenes de musica
	inc hl			;9334   ; HL al byte siguiente de las rutinas de las ordenes de musica
	ld d,(hl)			;9335   ; D, byte alto de las rutinas de las ordenes de musica
	ex de,hl			;9336   ; HL pasa a DE: las rutinas de las ordenes de musica
	jp (hl)			;9337   ; salta a donde diga HL
o_fin:		; El canal se calla
	pop hl			;9338   ; HL otra vez: marcas del canal: 1
	ld (ix+000h),001h		;9339   ; marcas del canal: 1
	ld (ix+015h),000h		;933d   ; volumen, a cero
	ret			;9341   ; fin de o_fin
o_llama:		; Toca un trozo aparte, y vuelve
	pop hl			;9342   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;9343   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;9344   ; E, byte bajo de la direccion leida
	inc hl			;9345   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;9346   ; D, byte alto: la partitura
	inc hl			;9347   ; HL al byte siguiente, para la proxima
	ex de,hl			;9348   ; HL pasa a DE, y al reves
	ld (ix+011h),l		;9349   ; guarda la partitura
	ld (ix+012h),h		;934c   ; guarda la partitura, byte alto
	call de_la_pila		;934f   ; saca DE de la pila del canal
	ret			;9352   ; fin de o_llama
o_nota:		; Una nota: periodo y duracion
	pop hl			;9353   ; saca HL, que se guardo antes de llegar aqui
	ld (ix+000h),081h		;9354   ; marcas del canal: 0x81
	inc hl			;9358   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;9359   ; E, byte bajo: periodo
	inc hl			;935a   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;935b   ; D, byte alto: periodo
	ld (ix+001h),e		;935c   ; guarda periodo
	ld (ix+002h),d		;935f   ; guarda periodo, byte alto
	inc hl			;9362   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;9363   ; E, byte bajo: cuadros de esta nota
	inc hl			;9364   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;9365   ; D, byte alto: cuadros de esta nota
	dec de			;9366   ; DE, al byte de antes
	ld (ix+003h),e		;9367   ; guarda cuadros de esta nota
	ld (ix+004h),d		;936a   ; guarda cuadros de la nota, byte alto
	ld a,(ix+016h)		;936d   ; volumen de cada nota
	ld (ix+015h),a		;9370   ; guarda volumen
	ld e,(ix+005h)		;9373   ; envolvente de volumen
	ld d,(ix+006h)		;9376   ; envolvente de volumen, byte alto
	ld (ix+007h),e		;9379   ; guarda por donde va la de volumen
	ld (ix+008h),d		;937c   ; guarda por donde va, byte alto
	ld a,(ix+00ah)		;937f   ; cada cuantos cuadros, el volumen
	ld (ix+009h),a		;9382   ; guarda cuadros hasta el paso de volumen
	ld e,(ix+00bh)		;9385   ; envolvente de tono
	ld d,(ix+00ch)		;9388   ; envolvente de tono, byte alto
	ld (ix+00dh),e		;938b   ; guarda por donde va la de tono
	ld (ix+00eh),d		;938e   ; guarda por donde va, byte alto
	ld a,(ix+010h)		;9391   ; cada cuantos cuadros, el tono
	ld (ix+00fh),a		;9394   ; guarda cuadros hasta el paso de tono
	jp sigue_guion		;9397   ; avanza el guion un byte
o_volumen:		; El volumen de las notas
	pop hl			;939a   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;939b   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;939c   ; lee el byte que toca: volumen de cada nota
	ld (ix+016h),a		;939d   ; guarda volumen de cada nota
	jp sigue_guion		;93a0   ; avanza el guion un byte
o_ruido_fuera:		; El canal, sin ruido
	ld hl,09e96h		;93a3   ; mezclador del PSG
	ld a,(09e97h)		;93a6   ; que canal se esta tocando
	cp 003h		;93a9   ; que canal se esta tocando: 3?
	jr nz,o_ruido_fuera_1		;93ab   ; no: adelante, a 0x93B2
	set 3,(hl)		;93ad   ; pone el bit 3 de mezclador del PSG
	jp sin_guardar		;93af   ; quita de en medio lo que estaba en la pila
o_ruido_fuera_1:
	cp 002h		;93b2   ; que canal se esta tocando: 2?
	jr nz,o_ruido_fuera_2		;93b4   ; no: adelante, a 0x93BB
	set 4,(hl)		;93b6   ; pone el bit 4 de mezclador del PSG
	jp sin_guardar		;93b8   ; quita de en medio lo que estaba en la pila
o_ruido_fuera_2:
	set 5,(hl)		;93bb   ; pone el bit 5 de mezclador del PSG
	jp sin_guardar		;93bd   ; quita de en medio lo que estaba en la pila
o_ruido:		; El canal, con ruido
	ld hl,09e96h		;93c0   ; mezclador del PSG
	ld a,(09e97h)		;93c3   ; que canal se esta tocando
	cp 003h		;93c6   ; que canal se esta tocando: 3?
	jr nz,o_ruido_1		;93c8   ; no: adelante, a 0x93CF
	res 3,(hl)		;93ca   ; quita el bit 3 de mezclador del PSG
	jp sin_guardar		;93cc   ; quita de en medio lo que estaba en la pila
o_ruido_1:
	cp 002h		;93cf   ; que canal se esta tocando: 2?
	jr nz,o_ruido_2		;93d1   ; no: adelante, a 0x93D8
	res 4,(hl)		;93d3   ; quita el bit 4 de mezclador del PSG
	jp sin_guardar		;93d5   ; quita de en medio lo que estaba en la pila
o_ruido_2:
	res 5,(hl)		;93d8   ; quita el bit 5 de mezclador del PSG
	jp sin_guardar		;93da   ; quita de en medio lo que estaba en la pila
o_frec_ruido:		; Lo agudo del ruido
	pop hl			;93dd   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;93de   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;93df   ; lee el byte que toca
	or 080h		;93e0   ; A, con los bits de 0x80 puestos
	ld (09e95h),a		;93e2   ; guarda periodo del ruido; el bit 7, si ha cambiado
	jp sigue_guion		;93e5   ; avanza el guion un byte
o_env_volumen:		; Como sube y baja el volumen: velocidad y tabla
	pop hl			;93e8   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;93e9   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;93ea   ; lee el byte que toca: cada cuantos cuadros, el volumen
	ld (ix+00ah),a		;93eb   ; guarda cada cuantos cuadros, el volumen
	inc hl			;93ee   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;93ef   ; E, byte bajo: envolvente de volumen
	inc hl			;93f0   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;93f1   ; D, byte alto: envolvente de volumen
	ld (ix+005h),e		;93f2   ; guarda envolvente de volumen
	ld (ix+006h),d		;93f5   ; guarda envolvente de volumen, byte alto
	jp sigue_guion		;93f8   ; avanza el guion un byte
o_env_tono:		; Como sube y baja el tono: velocidad y tabla
	pop hl			;93fb   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;93fc   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;93fd   ; lee el byte que toca: cada cuantos cuadros, el tono
	ld (ix+010h),a		;93fe   ; guarda cada cuantos cuadros, el tono
	inc hl			;9401   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;9402   ; E, byte bajo: envolvente de tono
	inc hl			;9403   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;9404   ; D, byte alto: envolvente de tono
	ld (ix+00bh),e		;9405   ; guarda envolvente de tono
	ld (ix+00ch),d		;9408   ; guarda envolvente de tono, byte alto
	jp sigue_guion		;940b   ; avanza el guion un byte
o_salta:		; La partitura sigue en otro sitio
	pop hl			;940e   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;940f   ; HL al byte siguiente, que es el que toca
	ld e,(hl)			;9410   ; E, byte bajo: la partitura
	inc hl			;9411   ; HL al byte siguiente, que es el que toca
	ld d,(hl)			;9412   ; D, byte alto: la partitura
	ld (ix+011h),e		;9413   ; guarda la partitura
	ld (ix+012h),d		;9416   ; guarda la partitura, byte alto
	ret			;9419   ; fin de o_salta
o_fin_repite_2:		; Otra vuelta de la repeticion, desde el sitio que diga
	call cuenta_de_pila		;941a   ; saca la cuenta B de la pila del canal
	call saca_vuelta		;941d   ; saca DE de la pila del canal
	dec b			;9420
	jr z,o_salta		;9421   ; si: la partitura sigue en otro sitio
	inc b			;9423
	call de_la_pila		;9424   ; saca DE de la pila del canal
	call cuenta_a_pila		;9427   ; mete la cuenta B en la pila del canal
	pop hl			;942a   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;942b   ; HL al byte siguiente, para la proxima
	inc hl			;942c   ; HL al byte siguiente, para la proxima
	jp sigue_guion		;942d   ; avanza el guion un byte
o_vuelve:		; Vuelve del trozo aparte; sin trozo, se calla
	pop hl			;9430   ; saca HL, que se guardo antes de llegar aqui
	ld l,(ix+013h)		;9431   ; su pila
	ld h,(ix+014h)		;9434   ; su pila, byte alto
	ld e,(ix+017h)		;9437   ; fondo de su pila
	ld d,(ix+018h)		;943a   ; fondo de su pila, byte alto
	or a			;943d   ; sin acarreo, para restar bien
	sbc hl,de		;943e   ; HL - DE
	jr z,para_canal		;9440   ; si: el canal se para
	call saca_vuelta		;9442   ; saca DE de la pila del canal
	ld (ix+011h),e		;9445   ; guarda la partitura
	ld (ix+012h),d		;9448   ; guarda la partitura, byte alto
	ret			;944b   ; fin de o_vuelve
para_canal:		; El canal se para
	ld (ix+000h),001h		;944c   ; marcas del canal: 1
	ld (ix+015h),000h		;9450   ; volumen, a cero
	ret			;9454   ; fin de para_canal
o_psg:		; Escribe en un registro del PSG
	pop hl			;9455   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;9456   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;9457   ; lee el byte que toca
	inc hl			;9458   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;9459   ; valor para escribe_psg
	push hl			;945a   ; guarda HL: se saca mas adelante, en otra parte
	call escribe_psg		;945b   ; escribe C en el registro A del PSG
	jp sin_guardar		;945e   ; quita de en medio lo que estaba en la pila
sin_guardar:		; Quita de en medio lo que estaba en la pila
	pop hl			;9461   ; saca HL, que se guardo antes de llegar aqui
sigue_guion:		; Avanza el guion un byte
	inc hl			;9462   ; HL al byte siguiente, para la proxima
	ld (ix+011h),l		;9463   ; guarda la partitura
	ld (ix+012h),h		;9466   ; guarda la partitura, byte alto
	ret			;9469   ; fin de sigue_guion
de_la_pila:		; Saca DE de la pila del canal
	ld l,(ix+013h)		;946a   ; su pila
	ld h,(ix+014h)		;946d   ; su pila, byte alto
	ld (hl),e			;9470
	inc hl			;9471   ; HL al byte siguiente, que es el que toca
	ld (hl),d			;9472
	inc hl			;9473   ; HL al byte siguiente, para la proxima
	ld (ix+013h),l		;9474   ; guarda su pila
	ld (ix+014h),h		;9477   ; guarda su pila, byte alto
	ret			;947a   ; fin de de_la_pila
saca_vuelta:		; Saca DE de la pila del canal
	ld l,(ix+013h)		;947b   ; su pila
	ld h,(ix+014h)		;947e   ; su pila, byte alto
	dec hl			;9481   ; HL, al byte de antes
	ld d,(hl)			;9482
	dec hl			;9483   ; HL, al byte de antes
	ld e,(hl)			;9484
	ld (ix+013h),l		;9485   ; guarda su pila
	ld (ix+014h),h		;9488   ; guarda su pila, byte alto
	ret			;948b   ; fin de saca_vuelta
o_repite:		; Repite B veces lo que sigue
	pop hl			;948c   ; saca HL, que se guardo antes de llegar aqui
	inc hl			;948d   ; HL al byte siguiente, que es el que toca
	ld b,(hl)			;948e
	ex de,hl			;948f   ; HL pasa a DE, y al reves
	call de_la_pila		;9490   ; saca DE de la pila del canal
	call cuenta_a_pila		;9493   ; mete la cuenta B en la pila del canal
	ex de,hl			;9496   ; HL pasa a DE: mete la cuenta B en la pila del canal
	jr sigue_guion		;9497   ; avanza el guion un byte
o_fin_repite:		; Otra vuelta, mientras quede cuenta
	call cuenta_de_pila		;9499   ; saca la cuenta B de la pila del canal
	call saca_vuelta		;949c   ; saca DE de la pila del canal
	dec b			;949f
	jr z,sin_guardar		;94a0   ; si: quita de en medio lo que estaba en la pila
	pop hl			;94a2   ; saca HL, que se guardo antes de llegar aqui
	ld l,e			;94a3   ; por donde iba, byte bajo, a L
	ld h,d			;94a4   ; por donde iba, byte alto, a H
	push hl			;94a5   ; guarda HL: se saca mas adelante, en otra parte
	call de_la_pila		;94a6   ; saca DE de la pila del canal
	call cuenta_a_pila		;94a9   ; mete la cuenta B en la pila del canal
	jr sin_guardar		;94ac   ; quita de en medio lo que estaba en la pila
cuenta_a_pila:		; Mete la cuenta B en la pila del canal
	ld l,(ix+013h)		;94ae   ; su pila
	ld h,(ix+014h)		;94b1   ; su pila, byte alto
	ld (hl),b			;94b4
	inc hl			;94b5   ; HL al byte siguiente, para la proxima
	ld (ix+013h),l		;94b6   ; guarda su pila
	ld (ix+014h),h		;94b9   ; guarda su pila, byte alto
	ret			;94bc   ; fin de cuenta_a_pila
cuenta_de_pila:		; Saca la cuenta B de la pila del canal
	ld l,(ix+013h)		;94bd   ; su pila
	ld h,(ix+014h)		;94c0   ; su pila, byte alto
	dec hl			;94c3   ; HL, al byte de antes
	ld b,(hl)			;94c4
	ld (ix+013h),l		;94c5   ; guarda su pila
	ld (ix+014h),h		;94c8   ; guarda su pila, byte alto
	ret			;94cb   ; fin de cuenta_de_pila

; ----------------------------------------------------------------------
; DATOS efectos_datos_1: Los efectos: bala, muerte y paso
;   0x94cc..0x9503  (55 bytes)
DATA_efectos_datos_1:
	defb 006h,00fh,00ch,00fh,008h,004h,000h,000h,001h,000h,000h,006h,00ch,010h,001h,0e3h	; 94cc  ................
	defb 094h,004h,024h,000h,019h,000h,000h,014h,0f6h,080h,006h,006h,00ch,000h,00eh,001h	; 94dc  ..$.............
	defb 004h,095h,008h,004h,0bch,003h,002h,000h,006h,00ah,00eh,001h,006h,095h,004h,0bch	; 94ec  ................
	defb 003h,001h,000h,012h,0fah,094h,00ah	; 94fc

; ----------------------------------------------------------------------
; DATOS efectos_datos_2: Los efectos: estallido, mochila y silencio
;   0x9503..0x9536  (51 bytes)
DATA_efectos_datos_2:
	defb 000h,004h,080h,081h,006h,00dh,00eh,002h,014h,095h,00ah,004h,016h,000h,003h,000h	; 9503  ................
	defb 000h,0fch,080h,006h,00fh,00ch,008h,00eh,002h,02ch,095h,010h,001h,02eh,095h,008h	; 9513  .........,......
	defb 004h,03ch,000h,020h,000h,00ah,00ch,000h,000h,0ffh,080h,001h,080h,0c9h,0f5h,0cdh	; 9523  .<. ............
	defb 0fch,040h,0f1h	; 9533

; ======================================================================
; CODIGO 0x9536..0x975d  (551 bytes)
; ======================================================================


pinta_letra:		; Una letra en el bufer: normal, o el doble de alta
	call dibujo_de_letra		;9536   ; HL, el dibujo de la letra A
	ld ix,06874h		;9539   ; escribir en grande
	bit 0,(ix+000h)		;953d   ; mira el bit 0: si se escribe en grande
	jr z,copia_8		;9541   ; si: ocho bytes de HL a DE
	ld b,a			;9543
pinta_letra_1:
	push bc			;9544   ; guarda BC mientras llama a siguiente_columna
	push hl			;9545   ; guarda HL mientras llama a siguiente_columna
	push de			;9546   ; guarda DE, que saldra en HL
	ldi		;9547   ; copia un byte de su dibujo
	pop hl			;9549   ; HL, con lo que habia en DE
	call siguiente_columna		;954a   ; la direccion de VRAM del caracter de la derecha
	ex de,hl			;954d   ; HL pasa a DE: la direccion de VRAM del caracter
	pop hl			;954e   ; HL otra vez, como en 0x9545
	push hl			;954f   ; guarda HL mientras llama a siguiente_columna
	push de			;9550   ; guarda DE, que saldra en HL
	ldi		;9551   ; copia un byte
	pop hl			;9553   ; HL, con lo que habia en DE
	call siguiente_columna		;9554   ; la direccion de VRAM del caracter de la derecha
	ex de,hl			;9557   ; HL pasa a DE: la direccion de VRAM del caracter
	pop hl			;9558   ; HL otra vez, como en 0x954F
	inc hl			;9559   ; HL al byte siguiente, para la proxima
	pop bc			;955a   ; BC otra vez, como en 0x9544
	djnz pinta_letra_1		;955b   ; repite desde 0x9544, B vueltas
	ret			;955d   ; fin de pinta_letra
letra_a_vram:		; Una letra en la pantalla
	push af			;955e   ; guarda A y banderas mientras llama a direccion_vram
	call direccion_vram		;955f   ; DE, lo mismo en la pantalla
	pop af			;9562   ; A y banderas otra vez: HL, el dibujo de la letra A
	push de			;9563   ; guarda DE mientras llama a dibujo_de_letra y vram_8
	call dibujo_de_letra		;9564   ; HL, el dibujo de la letra A
	push hl			;9567   ; guarda HL mientras llama a vram_8
	call vram_8		;9568   ; escribe 8 bytes de HL en la VRAM, en DE
	pop hl			;956b   ; HL otra vez, como en 0x9567
	pop de			;956c   ; DE otra vez, como en 0x9563
	ret			;956d   ; fin de letra_a_vram
vram_8:		; Escribe 8 bytes de HL en la VRAM, en DE
	di			;956e   ; sin interrupciones mientras: al VDP
	ld a,e			;956f   ; la direccion de la VRAM, byte bajo
	out (099h),a		;9570   ; al VDP
	ld a,d			;9572   ; la direccion de la VRAM, byte alto
	and 03fh		;9573   ; solo 14 bits de direccion
	or 040h		;9575   ; bit 6: es para escribir
	out (099h),a		;9577   ; al VDP
	ex (sp),hl			;9579   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;957a   ; tiempo muerto: el VDP no va mas deprisa
	ld b,008h		;957b   ; 8 vueltas
vram_8_bucle:		; Los 8 bytes
	ld a,(hl)			;957d   ; lee el byte que toca: a la VRAM
	out (098h),a		;957e   ; a la VRAM
	inc hl			;9580   ; HL al byte siguiente, para la proxima
	djnz vram_8_bucle		;9581   ; repite desde 0x957D, 8 vueltas: a la VRAM
	ei			;9583   ; vuelven las interrupciones, y con ellas la musica
	ret			;9584   ; fin de vram_8_bucle
copia_8:		; Ocho bytes de HL a DE
	ldi		;9585   ; copia un byte de su dibujo
	ldi		;9587   ; copia un byte de su dibujo
	ldi		;9589   ; copia un byte de su dibujo
	ldi		;958b   ; copia un byte de su dibujo
	ldi		;958d   ; copia un byte de su dibujo
	ldi		;958f   ; copia un byte de su dibujo
	ldi		;9591   ; copia un byte de su dibujo
	ldi		;9593   ; copia un byte de su dibujo
	ret			;9595   ; fin de copia_8
letra_media:		; La letra HL pintada medio caracter a la derecha: 4 pixeles en el byte DE y 4 en el siguiente
	push iy		;9596   ; guarda IY: el bucle lo gasta
	push de			;9598   ; DE pasa a IY
	pop iy		;9599   ; y ya esta en IY
	ld b,008h		;959b   ; 8 vueltas
letra_media_fila:		; Una fila de la letra corrida 4 pixeles
	ld a,(iy+000h)		;959d   ; la media letra de la izquierda
	and 0f0h		;95a0   ; la media letra de la izquierda: solo los bits de 0xF0
	ld d,a			;95a2   ; la media letra de la izquierda, a D
	ld a,(hl)			;95a3   ; lee el byte que toca
	rrca			;95a4   ; A: gira a la derecha
	rrca			;95a5   ; A: gira a la derecha
	rrca			;95a6   ; A: gira a la derecha
	rrca			;95a7   ; A: gira a la derecha
	ld e,a			;95a8
	and 00fh		;95a9   ; A: solo los bits de 0x0F
	or d			;95ab   ; A, junto con la media letra de la izquierda
	ld (iy+000h),a		;95ac   ; guarda la media letra de la izquierda
	ld a,(iy+008h)		;95af   ; la de la derecha
	and 00fh		;95b2   ; la de la derecha: solo los bits de 0x0F
	ld d,a			;95b4   ; la de la derecha, a D
	ld a,e			;95b5
	and 0f0h		;95b6   ; A: solo los bits de 0xF0
	or d			;95b8   ; A, junto con la de la derecha
	ld (iy+008h),a		;95b9   ; guarda la de la derecha
	inc iy		;95bc   ; IY al byte siguiente
	inc hl			;95be   ; HL al byte siguiente, para la proxima
	djnz letra_media_fila		;95bf   ; repite desde 0x959D, 8 vueltas: la media letra de la izquierda
	pop iy		;95c1   ; IY otra vez, como en 0x9596
	ret			;95c3   ; fin de letra_media_fila
pinta_8_girado:		; Pinta 8 filas de DE en el bufer HL con las mitades de cada byte cambiadas: mascara C, color B
	ex de,hl			;95c4   ; HL pasa a DE, y al reves
	ld a,(hl)			;95c5   ; lee el byte que toca
	and c			;95c6
	ld (hl),a			;95c7   ; lo guarda donde apunta HL
	ld a,(de)			;95c8   ; lee el byte que toca
	rlca			;95c9   ; A: gira a la izquierda
	rlca			;95ca   ; A: gira a la izquierda
	rlca			;95cb   ; A: gira a la izquierda
	rlca			;95cc   ; A: gira a la izquierda
	and b			;95cd
	or (hl)			;95ce
	ld (hl),a			;95cf   ; lo guarda donde apunta HL
	inc de			;95d0   ; DE al byte siguiente, para la proxima
	inc l			;95d1
	ld a,(hl)			;95d2   ; lee el byte que toca
	and c			;95d3
	ld (hl),a			;95d4   ; lo guarda donde apunta HL
	ld a,(de)			;95d5   ; lee el byte que toca
	rlca			;95d6   ; A: gira a la izquierda
	rlca			;95d7   ; A: gira a la izquierda
	rlca			;95d8   ; A: gira a la izquierda
	rlca			;95d9   ; A: gira a la izquierda
	and b			;95da
	or (hl)			;95db
	ld (hl),a			;95dc   ; lo guarda donde apunta HL
	inc de			;95dd   ; DE al byte siguiente, para la proxima
	inc l			;95de
	ld a,(hl)			;95df   ; lee el byte que toca
	and c			;95e0
	ld (hl),a			;95e1   ; lo guarda donde apunta HL
	ld a,(de)			;95e2   ; lee el byte que toca
	rlca			;95e3   ; A: gira a la izquierda
	rlca			;95e4   ; A: gira a la izquierda
	rlca			;95e5   ; A: gira a la izquierda
	rlca			;95e6   ; A: gira a la izquierda
	and b			;95e7
	or (hl)			;95e8
	ld (hl),a			;95e9   ; lo guarda donde apunta HL
	inc de			;95ea   ; DE al byte siguiente, para la proxima
	inc l			;95eb
	ld a,(hl)			;95ec   ; lee el byte que toca
	and c			;95ed
	ld (hl),a			;95ee   ; lo guarda donde apunta HL
	ld a,(de)			;95ef   ; lee el byte que toca
	rlca			;95f0   ; A: gira a la izquierda
	rlca			;95f1   ; A: gira a la izquierda
	rlca			;95f2   ; A: gira a la izquierda
	rlca			;95f3   ; A: gira a la izquierda
	and b			;95f4
	or (hl)			;95f5
	ld (hl),a			;95f6   ; lo guarda donde apunta HL
	inc de			;95f7   ; DE al byte siguiente, para la proxima
	inc l			;95f8
	ld a,(hl)			;95f9   ; lee el byte que toca
	and c			;95fa
	ld (hl),a			;95fb   ; lo guarda donde apunta HL
	ld a,(de)			;95fc   ; lee el byte que toca
	rlca			;95fd   ; A: gira a la izquierda
	rlca			;95fe   ; A: gira a la izquierda
	rlca			;95ff   ; A: gira a la izquierda
	rlca			;9600   ; A: gira a la izquierda
	and b			;9601
	or (hl)			;9602
	ld (hl),a			;9603   ; lo guarda donde apunta HL
	inc de			;9604   ; DE al byte siguiente, para la proxima
	inc l			;9605
	ld a,(hl)			;9606   ; lee el byte que toca
	and c			;9607
	ld (hl),a			;9608   ; lo guarda donde apunta HL
	ld a,(de)			;9609   ; lee el byte que toca
	rlca			;960a   ; A: gira a la izquierda
	rlca			;960b   ; A: gira a la izquierda
	rlca			;960c   ; A: gira a la izquierda
	rlca			;960d   ; A: gira a la izquierda
	and b			;960e
	or (hl)			;960f
	ld (hl),a			;9610   ; lo guarda donde apunta HL
	inc de			;9611   ; DE al byte siguiente, para la proxima
	inc l			;9612
	ld a,(hl)			;9613   ; lee el byte que toca
	and c			;9614
	ld (hl),a			;9615   ; lo guarda donde apunta HL
	ld a,(de)			;9616   ; lee el byte que toca
	rlca			;9617   ; A: gira a la izquierda
	rlca			;9618   ; A: gira a la izquierda
	rlca			;9619   ; A: gira a la izquierda
	rlca			;961a   ; A: gira a la izquierda
	and b			;961b
	or (hl)			;961c
	ld (hl),a			;961d   ; lo guarda donde apunta HL
	inc de			;961e   ; DE al byte siguiente, para la proxima
	inc l			;961f
	ld a,(hl)			;9620   ; lee el byte que toca
	and c			;9621
	ld (hl),a			;9622   ; lo guarda donde apunta HL
	ld a,(de)			;9623   ; lee el byte que toca
	rlca			;9624   ; A: gira a la izquierda
	rlca			;9625   ; A: gira a la izquierda
	rlca			;9626   ; A: gira a la izquierda
	rlca			;9627   ; A: gira a la izquierda
	and b			;9628
	or (hl)			;9629
	ld (hl),a			;962a   ; lo guarda donde apunta HL
	ret			;962b   ; fin de pinta_8_girado
pinta_8:		; Pinta 8 filas de DE en el bufer HL: lo de HL se queda con la mascara C y se le suma el dibujo con B
	ex de,hl			;962c   ; HL pasa a DE, y al reves
	ld a,(hl)			;962d   ; lee el byte que toca
	and c			;962e
	ld (hl),a			;962f   ; lo guarda donde apunta HL
	ld a,(de)			;9630   ; lee el byte que toca
	and b			;9631
	or (hl)			;9632
	ld (hl),a			;9633   ; lo guarda donde apunta HL
	inc de			;9634   ; DE al byte siguiente, para la proxima
	inc l			;9635
	ld a,(hl)			;9636   ; lee el byte que toca
	and c			;9637
	ld (hl),a			;9638   ; lo guarda donde apunta HL
	ld a,(de)			;9639   ; lee el byte que toca
	and b			;963a
	or (hl)			;963b
	ld (hl),a			;963c   ; lo guarda donde apunta HL
	inc de			;963d   ; DE al byte siguiente, para la proxima
	inc l			;963e
	ld a,(hl)			;963f   ; lee el byte que toca
	and c			;9640
	ld (hl),a			;9641   ; lo guarda donde apunta HL
	ld a,(de)			;9642   ; lee el byte que toca
	and b			;9643
	or (hl)			;9644
	ld (hl),a			;9645   ; lo guarda donde apunta HL
	inc de			;9646   ; DE al byte siguiente, para la proxima
	inc l			;9647
	ld a,(hl)			;9648   ; lee el byte que toca
	and c			;9649
	ld (hl),a			;964a   ; lo guarda donde apunta HL
	ld a,(de)			;964b   ; lee el byte que toca
	and b			;964c
	or (hl)			;964d
	ld (hl),a			;964e   ; lo guarda donde apunta HL
	inc de			;964f   ; DE al byte siguiente, para la proxima
	inc l			;9650
	ld a,(hl)			;9651   ; lee el byte que toca
	and c			;9652
	ld (hl),a			;9653   ; lo guarda donde apunta HL
	ld a,(de)			;9654   ; lee el byte que toca
	and b			;9655
	or (hl)			;9656
	ld (hl),a			;9657   ; lo guarda donde apunta HL
	inc de			;9658   ; DE al byte siguiente, para la proxima
	inc l			;9659
	ld a,(hl)			;965a   ; lee el byte que toca
	and c			;965b
	ld (hl),a			;965c   ; lo guarda donde apunta HL
	ld a,(de)			;965d   ; lee el byte que toca
	and b			;965e
	or (hl)			;965f
	ld (hl),a			;9660   ; lo guarda donde apunta HL
	inc de			;9661   ; DE al byte siguiente, para la proxima
	inc l			;9662
	ld a,(hl)			;9663   ; lee el byte que toca
	and c			;9664
	ld (hl),a			;9665   ; lo guarda donde apunta HL
	ld a,(de)			;9666   ; lee el byte que toca
	and b			;9667
	or (hl)			;9668
	ld (hl),a			;9669   ; lo guarda donde apunta HL
	inc de			;966a   ; DE al byte siguiente, para la proxima
	inc l			;966b
	ld a,(hl)			;966c   ; lee el byte que toca
	and c			;966d
	ld (hl),a			;966e   ; lo guarda donde apunta HL
	ld a,(de)			;966f   ; lee el byte que toca
	and b			;9670
	or (hl)			;9671
	ld (hl),a			;9672   ; lo guarda donde apunta HL
	ret			;9673   ; fin de pinta_8
vuelca:		; El bufer a la pantalla: 16 filas
	ld a,(09ce7h)		;9674   ; volcar despacio o deprisa, segun el MSX
	or a			;9677   ; volcar despacio o deprisa, segun el MSX: es cero?
	jr nz,vuelca_deprisa		;9678   ; no: lo mismo, con 256 outi seguidos por fila
	di			;967a   ; sin interrupciones mientras: al VDP
	ld a,000h		;967b
	out (099h),a		;967d   ; al VDP
	ld a,000h		;967f
	and 03fh		;9681   ; solo 14 bits de direccion
	or 040h		;9683   ; bit 6: es para escribir
	out (099h),a		;9685   ; al VDP
	ex (sp),hl			;9687   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;9688   ; tiempo muerto: el VDP no va mas deprisa
	ld hl,00100h		;9689
	ld b,010h		;968c   ; 16 vueltas
vuelca_1:
	push bc			;968e   ; guarda BC: el bucle lo gasta
	ld b,000h		;968f   ; 0 vueltas
vuelca_2:
	ld a,(hl)			;9691   ; lee un salto al cargador que no se usa
	out (098h),a		;9692   ; a la VRAM
	inc hl			;9694   ; HL al byte siguiente de un salto al cargador que no se usa
	djnz vuelca_2		;9695   ; repite desde 0x9691, 256 vueltas: a la VRAM
	pop bc			;9697   ; BC otra vez, como en 0x968E
	djnz vuelca_1		;9698   ; repite desde 0x968E, 16 vueltas: 0 vueltas
	ei			;969a   ; vuelven las interrupciones, y con ellas la musica
	ret			;969b   ; fin de vuelca
vuelca_deprisa:		; Lo mismo, con 256 outi seguidos por fila
	di			;969c   ; sin interrupciones mientras: al VDP
	ld a,000h		;969d
	out (099h),a		;969f   ; al VDP
	ld a,000h		;96a1
	and 03fh		;96a3   ; solo 14 bits de direccion
	or 040h		;96a5   ; bit 6: es para escribir
	out (099h),a		;96a7   ; al VDP
	ld hl,00100h		;96a9
	ld c,098h		;96ac
	call vuelca_una_fila		;96ae   ; 256 outi seguidos
	call vuelca_una_fila		;96b1   ; 256 outi seguidos
	call vuelca_una_fila		;96b4   ; 256 outi seguidos
	call vuelca_una_fila		;96b7   ; 256 outi seguidos
	call vuelca_una_fila		;96ba   ; 256 outi seguidos
	call vuelca_una_fila		;96bd   ; 256 outi seguidos
	call vuelca_una_fila		;96c0   ; 256 outi seguidos
	call vuelca_una_fila		;96c3   ; 256 outi seguidos
	call vuelca_una_fila		;96c6   ; 256 outi seguidos
	call vuelca_una_fila		;96c9   ; 256 outi seguidos
	call vuelca_una_fila		;96cc   ; 256 outi seguidos
	call vuelca_una_fila		;96cf   ; 256 outi seguidos
	call vuelca_una_fila		;96d2   ; 256 outi seguidos
	call vuelca_una_fila		;96d5   ; 256 outi seguidos
	call vuelca_una_fila		;96d8   ; 256 outi seguidos
	call vuelca_una_fila		;96db   ; 256 outi seguidos
	ei			;96de   ; vuelven las interrupciones, y con ellas la musica
	ret			;96df   ; fin de vuelca_deprisa
pon_sistema:		; La interrupcion y la pantalla
	di			;96e0   ; sin interrupciones mientras: los ganchos de la interrupcion
	call pon_interrupcion		;96e1   ; los ganchos de la interrupcion
	call pon_pantalla		;96e4   ; SCREEN 2, sprites de 16 y los colores
	ret			;96e7   ; fin de pon_sistema
pon_interrupcion:		; Los ganchos de la interrupcion
	di			;96e8   ; sin interrupciones mientras: el gancho de la interrupcion
	ld hl,0fd9fh		;96e9   ; el gancho de la interrupcion
	ld de,l9714h		;96ec   ; H.TIMI
	ld bc,00005h		;96ef   ; 5 bytes
	ldir		;96f2   ; copia el gancho de la interrupcion en: H.TIMI
	ld a,0c3h		;96f4   ; 0xC3, para el gancho de la interrupcion
	ld hl,en_cada_cuadro		;96f6   ; el gancho de la interrupcion
	ld (0fd9fh),a		;96f9   ; guarda el gancho de la interrupcion
	ld (0fda0h),hl		;96fc   ; guarda H.TIMI
	ld hl,interrupcion		;96ff   ; la rutina: guarda todo y llama a la rutina 0x0038 de la BIOS
	ld (00038h),a		;9702
	ld (00039h),hl		;9705
	ret			;9708   ; fin de pon_interrupcion
en_cada_cuadro:		; El gancho: cuenta el cuadro y toca la musica
	di			;9709   ; sin interrupciones mientras: cuadros que han pasado
	ld a,(09df7h)		;970a   ; cuadros que han pasado
	inc a			;970d   ; cuadros que han pasado + 1
	ld (09df7h),a		;970e   ; guarda cuadros que han pasado
	call toca		;9711   ; un cuadro de los tres canales y lo que dan, al PSG
L_9714:
	rst 38h			;9714
	rst 38h			;9715
	rst 38h			;9716
	rst 38h			;9717
	rst 38h			;9718
quita_gancho:		; Vuelve a poner los cinco ret de la BIOS; nadie la llama
	di			;9719   ; sin interrupciones mientras: H.TIMI
	ld hl,l9714h		;971a   ; H.TIMI
	ld de,0fd9fh		;971d   ; el gancho de la interrupcion
	ld bc,00005h		;9720   ; 5 bytes
	ldir		;9723   ; copia H.TIMI en: el gancho de la interrupcion
	ret			;9725   ; fin de quita_gancho
interrupcion:		; Guarda todo y llama a la rutina 0x0038 de la BIOS
	push ix		;9726   ; guarda IX mientras llama a llama_bios
	push iy		;9728   ; guarda IY mientras llama a llama_bios
	push hl			;972a   ; guarda HL mientras llama a llama_bios
	push bc			;972b   ; guarda BC mientras llama a llama_bios
	push de			;972c   ; guarda DE mientras llama a llama_bios
	push af			;972d   ; guarda A y banderas mientras llama a llama_bios
	exx			;972e   ; cambia al otro juego de registros
	push hl			;972f   ; guarda HL mientras llama a llama_bios
	push bc			;9730   ; guarda BC mientras llama a llama_bios
	push de			;9731   ; guarda DE mientras llama a llama_bios
	ex af,af'			;9732   ; guarda A en el otro juego: llama a la rutina IX de la BIOS
	push af			;9733   ; guarda A y banderas mientras llama a llama_bios
	ld ix,00038h		;9734
	call llama_bios		;9738   ; llama a la rutina IX de la BIOS
	pop af			;973b   ; A y banderas otra vez, como en 0x9733
	ex af,af'			;973c   ; recupera el A guardado
	pop de			;973d   ; DE otra vez, como en 0x9731
	pop bc			;973e   ; BC otra vez, como en 0x9730
	pop hl			;973f   ; HL otra vez, como en 0x972F
	exx			;9740   ; vuelve a los de antes
	pop af			;9741   ; A y banderas otra vez, como en 0x972D
	pop de			;9742   ; DE otra vez, como en 0x972C
	pop bc			;9743   ; BC otra vez, como en 0x972B
	pop hl			;9744   ; HL otra vez, como en 0x972A
	pop iy		;9745   ; IY otra vez, como en 0x9728
	pop ix		;9747   ; IX otra vez, como en 0x9726
	ret			;9749   ; fin de interrupcion
escribe_psg:		; Escribe C en el registro A del PSG
	out (0a0h),a		;974a   ; elige el registro del PSG
	push af			;974c   ; guarda A y banderas: hace falta para otra cosa (su valor)
	ld a,c			;974d
	out (0a1h),a		;974e   ; su valor
	pop af			;9750   ; A y banderas otra vez, como en 0x974C
	ret			;9751   ; fin de escribe_psg
tecla:		; NZ si esta pulsada la tecla E (mascara) de la fila A del teclado
	ld ix,00141h		;9752   ; SNSMAT: una fila del teclado
	call llama_bios		;9756   ; llama a la rutina IX de la BIOS
	xor 0ffh		;9759   ; A, con los bits de 0xFF del reves
	and e			;975b
	ret			;975c   ; fin de tecla

; ----------------------------------------------------------------------
; DATOS suelto_23: Mirar otras tres teclas; nadie lo llama
;   0x975d..0x9771  (20 bytes)
DATA_suelto_23:
	defb 03eh,007h,01eh,020h,018h,0efh,03eh,007h,01eh,010h,0c3h,052h,097h,03eh,008h,01eh	; 975d  >.. ..>....R.>..
	defb 001h,0c3h,052h,097h	; 976d

; ======================================================================
; CODIGO 0x9771..0x97d0  (95 bytes)
; ======================================================================


lee_mandos:		; Las teclas, el cursor y las dos palancas, en un byte
	xor a			;9771   ; A a cero, para las teclas de ahora
	ld (09debh),a		;9772   ; guarda las teclas de ahora
	ld b,003h		;9775   ; 3 vueltas
lee_mandos_1:
	push bc			;9777   ; guarda BC mientras llama a llama_bios y suma_direccion
	ld a,b			;9778   ; 3 vueltas, a A
	dec a			;9779   ; 3 vueltas - 1
	ld ix,000d5h		;977a   ; GTSTCK: la palanca
	call llama_bios		;977e   ; llama a la rutina IX de la BIOS
	or a			;9781   ; sin acarreo
	call nz,suma_direccion		;9782   ; los bits de una direccion de la palanca
	pop bc			;9785   ; BC otra vez, como en 0x9777
	ld a,b			;9786
	dec a			;9787
	push bc			;9788   ; guarda BC mientras llama a llama_bios y boton_pulsado
	ld ix,000d8h		;9789   ; GTTRIG: el disparo
	call llama_bios		;978d   ; llama a la rutina IX de la BIOS
	or a			;9790   ; sin acarreo
	call nz,boton_pulsado		;9791   ; el boton del mando
	pop bc			;9794   ; BC otra vez: las ocho teclas
	djnz lee_mandos_1		;9795   ; repite desde 0x9777, 3 vueltas: llama a la rutina IX de la BIOS
	ld hl,05aa3h		;9797   ; las ocho teclas
lee_teclas:		; A = las teclas de la tabla HL (cuantas, y por cada una mascara y fila): la primera en el bit alto
	ld c,000h		;979a
	ld b,(hl)			;979c   ; B, de las ocho teclas
lee_teclas_1:
	inc hl			;979d   ; HL al byte siguiente de las ocho teclas
	ld e,(hl)			;979e   ; E, de las ocho teclas
	inc hl			;979f   ; HL al byte siguiente de las ocho teclas
	ld a,(hl)			;97a0   ; lee las ocho teclas
	rlc c		;97a1   ; C: gira a la izquierda
	push bc			;97a3   ; guarda BC mientras llama a tecla
	push hl			;97a4   ; guarda HL mientras llama a tecla
	call tecla		;97a5   ; NZ si esta pulsada la tecla E
	pop hl			;97a8   ; HL otra vez, como en 0x97A4
	pop bc			;97a9   ; BC otra vez: las teclas de ahora
	jr z,lee_teclas_2		;97aa   ; si: adelante, a 0x97AE: las teclas de ahora
	set 0,c		;97ac   ; pone el bit 0 de C
lee_teclas_2:
	djnz lee_teclas_1		;97ae   ; repite desde 0x979D, B vueltas
	ld a,(09debh)		;97b0   ; las teclas de ahora
	or c			;97b3   ; las teclas de ahora, junto con C
	ld (09debh),a		;97b4   ; guarda las teclas de ahora
	ret			;97b7   ; fin de lee_teclas
suma_direccion:		; Los bits de una direccion de la palanca
	ld hl,nada		;97b8   ; los bits de cada direccion de la palanca
	ld b,a			;97bb
suma_direccion_1:
	inc hl			;97bc   ; HL al byte siguiente de los bits de cada direccion de la palanca
	djnz suma_direccion_1		;97bd   ; repite desde 0x97BC, B vueltas: las teclas de ahora
	ld a,(09debh)		;97bf   ; las teclas de ahora
	or (hl)			;97c2   ; las teclas de ahora, junto con los bits de cada direccion de la
	ld (09debh),a		;97c3   ; guarda las teclas de ahora
	ret			;97c6   ; fin de suma_direccion
boton_pulsado:		; El boton del mando: bit 4 (disparo)
	ld a,(09debh)		;97c7   ; las teclas de ahora
	set 4,a		;97ca   ; pone: disparo
	ld (09debh),a		;97cc   ; guarda las teclas de ahora
nada:		; ret
	ret			;97cf   ; vacio: para las llamadas que no tienen que hacer nada

; ----------------------------------------------------------------------
; DATOS direcciones: Los bits de cada direccion de la palanca
;   0x97d0..0x97d8  (8 bytes)
DATA_direcciones:
	defb 001h,009h,008h,00ah,002h,006h,004h,005h	; 97d0  ........

; ======================================================================
; CODIGO 0x97d8..0x9819  (65 bytes)
; ======================================================================


pon_pantalla:		; SCREEN 2, sprites de 16 y los colores
	ld a,(0faf8h)		;97d8   ; la ranura de la ampliacion de la BIOS: cero en un MSX1
	ld (09ce7h),a		;97db   ; guarda volcar despacio o deprisa, segun el MSX
pantalla:		; El borde negro, SCREEN 2, los dibujos a cero y los colores en gris sobre negro
	ld a,001h		;97de   ; 1, para color del borde
	ld (0f3ebh),a		;97e0   ; guarda color del borde
	ld ix,00062h		;97e3   ; CHGCLR: cambia los colores
	call llama_bios		;97e7   ; llama a la rutina IX de la BIOS
	ld a,(0f3e0h)		;97ea   ; copia del registro 1 del VDP
	or 002h		;97ed   ; copia del registro 1 del VDP, con los bits de 2 puestos
	ld (0f3e0h),a		;97ef   ; guarda copia del registro 1 del VDP
	ld a,002h		;97f2
	ld ix,0005fh		;97f4   ; CHGMOD: cambia de pantalla
	call llama_bios		;97f8   ; llama a la rutina IX de la BIOS
	ld hl,00000h		;97fb
	ld bc,01800h		;97fe
	ld a,000h		;9801
	ld ix,00056h		;9803   ; FILVRM: llena un trozo de VRAM
	call llama_bios		;9807   ; llama a la rutina IX de la BIOS
	ld hl,02000h		;980a
	ld bc,01800h		;980d
	ld a,0e0h		;9810
	ld ix,00056h		;9812   ; FILVRM: llena un trozo de VRAM
	jp llama_bios		;9816   ; llama a la rutina IX de la BIOS

; ----------------------------------------------------------------------
; DATOS resto_9819: Un resto al que no llega nadie
;   0x9819..0x981a  (1 bytes)
DATA_resto_9819:
	defb 0c9h	; 9819

; ======================================================================
; CODIGO 0x981a..0x988e  (116 bytes)
; ======================================================================


llama_bios:		; Llama a la rutina IX de la BIOS (CALSLT con la ranura de EXPTBL): la pagina 0 tiene el juego
	ex af,af'			;981a   ; guarda A en el otro juego
	push af			;981b   ; guarda A y banderas mientras llama a la BIOS
	ex af,af'			;981c   ; recupera el A guardado: la ranura de la BIOS
	push iy		;981d   ; guarda IY mientras llama a la BIOS
	ld iy,(0fcc0h)		;981f   ; la ranura de la BIOS
	call 0001ch		;9823   ; BIOS CALSLT - Executes inter-slot call | CALSLT: llama a otra ranura
	pop iy		;9826   ; IY otra vez, como en 0x981D
	ex af,af'			;9828   ; guarda A en el otro juego
	pop af			;9829   ; A y banderas otra vez, como en 0x981B
	ex af,af'			;982a   ; recupera el A guardado
	ret			;982b   ; fin de llama_bios
rectangulo_del_bufer:		; Llena con A un rectangulo; B va en medias columnas
	srl b		;982c   ; 64 vueltas: entre 2
rectangulo_del_bufer_1:
	push bc			;982e   ; guarda BC mientras llama a siguiente_columna
	push af			;982f   ; guarda A y banderas mientras llama a siguiente_columna
	push hl			;9830   ; guarda HL: el bucle lo gasta
	ld de,00008h		;9831   ; 8: para sumarlo
rectangulo_del_bufer_2:
	ld (hl),a			;9834   ; lo guarda donde apunta HL
	add hl,de			;9835   ; direccion en el bufer + 8: para sumarlo
	djnz rectangulo_del_bufer_2		;9836   ; repite desde 0x9834, B vueltas: la direccion de VRAM del caracter
	pop hl			;9838   ; HL otra vez: la direccion de VRAM del caracter
	call siguiente_columna		;9839   ; la direccion de VRAM del caracter de la derecha
	pop af			;983c   ; A y banderas otra vez, como en 0x982F
	pop bc			;983d   ; BC otra vez, como en 0x982E
	dec c			;983e
	jr nz,rectangulo_del_bufer_1		;983f   ; no: atras, a 0x982E
	ret			;9841   ; fin de rectangulo_del_bufer
rectangulo_lleno:		; Llena con A, B columnas de C lineas
	push bc			;9842   ; guarda BC mientras llama a siguiente_columna
	ld de,00008h		;9843   ; 8: para sumarlo
rectangulo_lleno_1:
	push bc			;9846   ; guarda BC mientras llama a siguiente_columna
	push af			;9847   ; guarda A y banderas mientras llama a siguiente_columna
	push hl			;9848   ; guarda HL: el bucle lo gasta
rectangulo_lleno_2:
	ld (hl),a			;9849   ; lo guarda donde apunta HL
	add hl,de			;984a   ; donde: 0x0100 + 8: para sumarlo
	djnz rectangulo_lleno_2		;984b   ; repite desde 0x9849, B vueltas: la direccion de VRAM del caracter
	pop hl			;984d   ; HL otra vez: la direccion de VRAM del caracter
	call siguiente_columna		;984e   ; la direccion de VRAM del caracter de la derecha
	pop af			;9851   ; A y banderas otra vez, como en 0x9847
	pop bc			;9852   ; BC otra vez, como en 0x9846
	dec c			;9853
	jr nz,rectangulo_lleno_1		;9854   ; no: atras, a 0x9846
	pop bc			;9856   ; BC otra vez, como en 0x9842
	ret			;9857   ; fin de rectangulo_lleno
borra_ventana:		; Las 16 filas, en negro
	ld hl,00100h		;9858   ; donde: 0x0100
	xor a			;985b   ; A a cero, y sin acarreo
	ld c,080h		;985c   ; lineas: 0x80
	ld b,020h		;985e   ; columnas: 0x20
	jr rectangulo_lleno		;9860   ; llena con A, B columnas de C lineas
dibuja_marco:		; El tercio de abajo: dibujos y colores
	di			;9862   ; sin interrupciones mientras: los aparcados: marca, tipo, Y y X
	ld de,01000h		;9863   ; direccion de la VRAM: 0x1000
	ld hl,0a48ah		;9866   ; los aparcados: marca, tipo, Y y X
	ld bc,00400h		;9869   ; cuantos bytes: 0x0400
	call a_la_vram		;986c   ; BC bytes de HL a la direccion DE
	ld de,03000h		;986f
	ld hl,0a88ah		;9872   ; los colores del marco
	ld bc,00400h		;9875
a_la_vram:		; BC bytes de HL a la direccion DE
	ld a,e			;9878   ; la direccion de la VRAM, byte bajo
	out (099h),a		;9879   ; al VDP
	ld a,d			;987b   ; la direccion de la VRAM, byte alto
	and 03fh		;987c   ; solo 14 bits de direccion
	or 040h		;987e   ; bit 6: es para escribir
	out (099h),a		;9880   ; al VDP
	ex (sp),hl			;9882   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;9883   ; tiempo muerto: el VDP no va mas deprisa
copia_vram_byte:		; Copia un byte
	ld a,(hl)			;9884   ; lee los colores del marco
	out (098h),a		;9885   ; a la VRAM
	inc hl			;9887   ; HL al byte siguiente de los colores del marco
	dec bc			;9888   ; BC, al byte de antes
	ld a,c			;9889
	or b			;988a
	jr nz,copia_vram_byte		;988b   ; no: copia un byte
	ret			;988d   ; fin de copia_vram_byte

; ----------------------------------------------------------------------
; DATOS resto_988E: Un resto al que no llega nadie
;   0x988e..0x988f  (1 bytes)
DATA_resto_988E:
	defb 0c9h	; 988e

; ======================================================================
; CODIGO 0x988f..0x98ae  (31 bytes)
; ======================================================================


vram_1:		; Escribe A en la VRAM, en HL
	di			;988f   ; sin interrupciones mientras: al VDP
	push af			;9890   ; guarda A y banderas: hace falta para otra cosa (al VDP)
	ld a,l			;9891
	out (099h),a		;9892   ; al VDP
	ld a,h			;9894
	and 03fh		;9895   ; solo 14 bits de direccion
	or 040h		;9897   ; bit 6: es para escribir
	out (099h),a		;9899   ; al VDP
	ex (sp),hl			;989b   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;989c   ; tiempo muerto: el VDP no va mas deprisa
	pop af			;989d   ; A y banderas otra vez: a la VRAM
	out (098h),a		;989e   ; a la VRAM
	ei			;98a0   ; vuelven las interrupciones, y con ellas la musica
	ret			;98a1   ; fin de vram_1
siguiente_columna:		; La direccion de VRAM del caracter de la derecha (8 bytes mas, con la fila dentro)
	inc l			;98a2
	ld a,l			;98a3
	and 007h		;98a4   ; A: solo los bits de 7
	ret nz			;98a6   ; sale de siguiente_columna si no es cero
	dec l			;98a7
	ld a,l			;98a8
	and 0f8h		;98a9   ; A: solo los bits de 0xF8
	ld l,a			;98ab
	inc h			;98ac
	ret			;98ad   ; fin de siguiente_columna

; ----------------------------------------------------------------------
; DATOS suelto_24: Esperas por cuadros; nadie las llama
;   0x98ae..0x98c3  (21 bytes)
DATA_suelto_24:
	defb 01eh,032h,0cdh,0b6h,098h,010h,0f9h,0c9h,01eh,008h,03ah,0f7h,09dh,0bbh,038h,0fah	; 98ae  .2........:...8.
	defb 0afh,032h,0f7h,09dh,0c9h	; 98be

; ======================================================================
; CODIGO 0x98c3..0x9911  (78 bytes)
; ======================================================================


pinta_calor:		; La barra de la mochila
	ld hl,09df0h		;98c3   ; la barra de la mochila, tal como se pinta
	ld de,09abah		;98c6   ; donde va cada raya: 0x9ABA
	jp pinta_barra		;98c9   ; una barra de veinte rayas
pinta_vidas:		; Las dos barras: la del halcon y la del heroe
	ld hl,09e20h		;98cc   ; vida del halcon
	ld de,09a62h		;98cf   ; donde va cada raya de las tres barras, en los colores de la pantalla
	call pinta_barra		;98d2   ; una barra de veinte rayas
	ld hl,09e21h		;98d5   ; vida del heroe
	ld de,09a8eh		;98d8
pinta_barra:		; Una barra de veinte rayas
	ld a,014h		;98db   ; 0x14 menos la barra de la mochila, tal como se pinta
	ld b,a			;98dd   ; 0x14 menos la barra de la mochila, a B
	sub (hl)			;98de   ; 0x14 menos la barra de la mochila - la barra de la mochila
pinta_barra_1:
	or a			;98df   ; 0x14 menos la barra de la - la barra de la mochila: es cero?
	jr nz,pinta_barra_2		;98e0   ; no: adelante, a 0x98E6: una raya
	ld c,018h		;98e2
	jr pinta_barra_3		;98e4   ; adelante, a 0x98E9: una raya
pinta_barra_2:
	ld c,000h		;98e6   ; encendida o apagada: 0
	dec a			;98e8   ; 0x14 menos la barra de la - la barra de la mochila - 1
pinta_barra_3:
	call pinta_raya		;98e9   ; una raya
	djnz pinta_barra_1		;98ec   ; repite desde 0x98DF, B vueltas
	ret			;98ee   ; fin de pinta_barra
pinta_raya:		; Una raya: encendida o apagada
	push af			;98ef   ; guarda A y banderas mientras llama a llama_bios y vram_1
	push de			;98f0   ; guarda DE mientras llama a llama_bios y vram_1
	ld l,b			;98f1
	dec l			;98f2
	ld h,000h		;98f3   ; H a cero, para multiplicar solo L
	add hl,hl			;98f5   ; HL x 2, y ya esta
	add hl,de			;98f6   ; HL + DE
	ld a,(hl)			;98f7   ; lee el byte que toca
	inc hl			;98f8   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;98f9
	ld l,a			;98fa
	push hl			;98fb   ; guarda HL mientras llama a llama_bios y vram_1
	push ix		;98fc   ; guarda IX mientras llama a llama_bios
	ld ix,0004ah		;98fe
	call llama_bios		;9902   ; llama a la rutina IX de la BIOS
	pop ix		;9905   ; IX otra vez: escribe A en la VRAM, en HL
	and 0e7h		;9907   ; A: solo los bits de 0xE7
	or c			;9909
	call vram_1		;990a   ; escribe A en la VRAM, en HL
	pop hl			;990d   ; HL otra vez, como en 0x98FB
	pop de			;990e   ; DE otra vez, como en 0x98F0
	pop af			;990f   ; A y banderas otra vez, como en 0x98EF
	ret			;9910   ; fin de pinta_raya

; ----------------------------------------------------------------------
; DATOS suelto_25: La raya de la otra barra; nadie lo llama
;   0x9911..0x992f  (30 bytes)
DATA_suelto_25:
	defb 0f5h,0d5h,068h,02dh,026h,000h,029h,019h,07eh,023h,066h,06fh,0e5h,0ddh,021h,04ah	; 9911  ..h-&.).~#fo..!J
	defb 000h,0cdh,01ah,098h,0e6h,0cfh,0b1h,0cdh,08fh,098h,0e1h,0d1h,0f1h,0c9h	; 9921  ..............

; ======================================================================
; CODIGO 0x992f..0x99ac  (125 bytes)
; ======================================================================


pinta_calor_canion:		; La barra del canion, de izquierda a derecha
	ld hl,09e22h		;992f   ; la barra del canion, tal como se pinta
	ld a,00ah		;9932   ; 0x0A menos la barra del canion, tal como se pinta
	ld b,005h		;9934   ; 5 vueltas
	sub (hl)			;9936   ; 0x0A menos la barra del canion - la barra del canion, tal como se pinta
	ld c,a			;9937   ; 0x0A menos la barra del canion - la barra del, a C
	srl c		;9938   ; entre 2: 5 vueltas
	ld ix,09a56h		;993a   ; los colores de la barra del canion, encendida y apagada
	ld d,000h		;993e
pinta_calor_canion_1:
	ld e,b			;9940   ; 5 vueltas, a E
	ex de,hl			;9941   ; HL pasa a DE: la barra del canion, tal como se pinta
	add hl,hl			;9942   ; HL x 2, y quedan 2
	add hl,hl			;9943   ; HL x 2, y quedan 1
	add hl,hl			;9944   ; HL x 2, y ya esta
	ex de,hl			;9945   ; HL pasa a DE, y al reves
	ld a,b			;9946   ; 5 vueltas, a A
	ld (pinta_calor_canion_2+2),a		;9947   ; lo escribe dentro de la instruccion de 0x9952
	xor a			;994a   ; A a cero, para lo pinta DE lineas mas abajo
	or c			;994b   ; A, junto con 0x0A menos la barra del canion - la
	jr nz,pinta_calor_canion_2		;994c   ; no: adelante, a 0x9952: el color
	ld ix,09a5ch		;994e
pinta_calor_canion_2:
	ld a,(ix+000h)		;9952   ; el color
	ld hl,01227h		;9955
	call en_esa_linea		;9958   ; lo pinta DE lineas mas abajo
	ld hl,01320h		;995b
	call en_esa_linea		;995e   ; lo pinta DE lineas mas abajo
	ld hl,01225h		;9961
	call en_esa_linea		;9964   ; lo pinta DE lineas mas abajo
	ld hl,01226h		;9967
	call en_esa_linea		;996a   ; lo pinta DE lineas mas abajo
	dec c			;996d
	djnz pinta_calor_canion_1		;996e   ; repite desde 0x9940, 5 vueltas
	ret			;9970   ; fin de pinta_calor_canion
en_esa_linea:		; Lo pinta DE lineas mas abajo
	add hl,de			;9971   ; HL + DE
	call vram_1		;9972   ; escribe A en la VRAM, en HL
	ret			;9975   ; fin de en_esa_linea
pinta_eclipse:		; El sol, y la luna que se le acerca
	call borra_eclipse		;9976   ; su recuadro, en negro
	ld b,089h		;9979   ; fila: 0x89
	ld c,02ch		;997b   ; columna: 0x2C
	ld hl,027a6h		;997d   ; el dibujo: 0x27A6
	ld a,001h		;9980   ; 1, para el dibujo va sin mascara, o corrido medio byte
	ld (09ecfh),a		;9982   ; guarda el dibujo va sin mascara, o corrido medio byte
	call pinta_astro		;9985   ; un dibujo de los del marcador
	ld b,08ah		;9988   ; fila: 0x8A
	ld a,(09df6h)		;998a   ; cuanto se ha acercado la luna
	ld c,028h		;998d
	add a,c			;998f   ; cuanto se ha acercado la luna + C
	ld c,a			;9990   ; columna para direccion_vram
	ld hl,02768h		;9991
	xor a			;9994   ; A a cero, para el dibujo va sin mascara, o corrido medio byte
	ld (09ecfh),a		;9995   ; guarda el dibujo va sin mascara, o corrido medio byte
pinta_astro:		; Un dibujo de los del marcador
	push hl			;9998   ; guarda HL mientras llama a direccion_vram
	call direccion_vram		;9999   ; DE, lo mismo en la pantalla
	pop hl			;999c   ; HL otra vez: columnas que se ven
	ld a,(hl)			;999d   ; lee el byte que toca: columnas que se ven
	ld (09ecah),a		;999e   ; guarda columnas que se ven
	ld b,a			;99a1
	inc hl			;99a2   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;99a3   ; lee el byte que toca: filas que se ven
	ld (09ecbh),a		;99a4   ; guarda filas que se ven
	ld c,a			;99a7
	inc hl			;99a8   ; HL al byte siguiente, para la proxima
	jp borra_eclipse_4		;99a9   ; adelante, a 0x99D8: columnas que se ven

; ----------------------------------------------------------------------
; DATOS resto_99AC: Un resto al que no llega nadie
;   0x99ac..0x99ad  (1 bytes)
DATA_resto_99AC:
	defb 0c9h	; 99ac

; ======================================================================
; CODIGO 0x99ad..0x9a55  (168 bytes)
; ======================================================================


borra_eclipse:		; Su recuadro, en negro
	ld b,088h		;99ad   ; 136 vueltas
	ld c,028h		;99af   ; columna: 0x28
	call direccion_vram		;99b1   ; DE, lo mismo en la pantalla
	ex de,hl			;99b4   ; HL pasa a DE: DE, lo mismo en la pantalla
	xor a			;99b5   ; A a cero, y sin acarreo
	ld b,004h		;99b6   ; 4 vueltas
	ld c,012h		;99b8
	jp borra_eclipse_1		;99ba   ; adelante, a 0x99BD
borra_eclipse_1:
	push bc			;99bd   ; guarda BC mientras llama a vram_1 y siguiente_columna
	ld de,00008h		;99be
borra_eclipse_2:
	push bc			;99c1   ; guarda BC mientras llama a vram_1 y siguiente_columna
	push af			;99c2   ; guarda A y banderas mientras llama a vram_1 y siguiente_columna
	push hl			;99c3   ; guarda HL mientras llama a vram_1
	ld de,00008h		;99c4
borra_eclipse_3:
	call vram_1		;99c7   ; escribe A en la VRAM, en HL
	add hl,de			;99ca   ; HL + DE
	djnz borra_eclipse_3		;99cb   ; repite desde 0x99C7, B vueltas: escribe A en la VRAM, en HL
	pop hl			;99cd   ; HL otra vez: la direccion de VRAM del caracter
	call siguiente_columna		;99ce   ; la direccion de VRAM del caracter de la derecha
	pop af			;99d1   ; A y banderas otra vez, como en 0x99C2
	pop bc			;99d2   ; BC otra vez, como en 0x99C1
	dec c			;99d3
	jr nz,borra_eclipse_2		;99d4   ; no: atras, a 0x99C1: escribe A en la VRAM, en HL
	pop bc			;99d6   ; BC otra vez, como en 0x99BD
	ret			;99d7   ; fin de borra_eclipse
borra_eclipse_4:
	push af			;99d8   ; guarda A y banderas mientras llama a fila_a_la_vram
	push bc			;99d9   ; guarda BC mientras llama a fila_a_la_vram
	push hl			;99da   ; guarda HL mientras llama a fila_a_la_vram
	push de			;99db   ; guarda DE mientras llama a fila_a_la_vram
	ld a,(09ecah)		;99dc   ; columnas que se ven
	ld b,a			;99df   ; columnas que se ven, a B
	ex de,hl			;99e0   ; HL pasa a DE: columnas que se ven
	call fila_a_la_vram		;99e1   ; una fila de un dibujo, sobre lo que haya
	pop de			;99e4   ; DE otra vez, como en 0x99DB
	inc e			;99e5
	ld a,007h		;99e6
	and e			;99e8
	jr nz,borra_eclipse_5		;99e9   ; no: adelante, a 0x99F0
	ld a,0f8h		;99eb
	add a,e			;99ed
	ld e,a			;99ee
	inc d			;99ef
borra_eclipse_5:
	pop hl			;99f0   ; HL otra vez, como en 0x99DA
	pop bc			;99f1   ; BC otra vez, como en 0x99D9
	ld a,b			;99f2
	add a,l			;99f3
	ld l,a			;99f4
	jr nc,borra_eclipse_6		;99f5   ; no: adelante, a 0x99F8
	inc h			;99f7
borra_eclipse_6:
	pop af			;99f8   ; A y banderas otra vez, como en 0x99D8
	dec a			;99f9
	jr nz,borra_eclipse_4		;99fa   ; no: atras, a 0x99D8: columnas que se ven
	ret			;99fc   ; fin de borra_eclipse
fila_a_la_vram:		; Una fila de un dibujo, sobre lo que haya
	ld a,(05431h)		;99fd   ; el dibujo cae en media columna
	or a			;9a00   ; el dibujo cae en media columna: es cero?
	jr nz,fila_a_la_vram_2		;9a01   ; no: adelante, a 0x9A2A
fila_a_la_vram_1:
	ld iy,04bb1h		;9a03
	ld ix,04fb1h		;9a07
	ld a,(de)			;9a0b   ; lee el byte que toca
	ld (09a1fh),a		;9a0c   ; lo escribe dentro de la instruccion de 0x9A1D
	ld (09a22h),a		;9a0f   ; lo escribe dentro de la instruccion de 0x9A20
	push ix		;9a12   ; guarda IX mientras llama a llama_bios
	ld ix,0004ah		;9a14
	call llama_bios		;9a18   ; llama a la rutina IX de la BIOS
	pop ix		;9a1b   ; IX otra vez: su mascara
	and (ix+000h)		;9a1d   ; su mascara
	or (iy+000h)		;9a20   ; su tinta
	call vram_1		;9a23   ; escribe A en la VRAM, en HL
	inc de			;9a26   ; DE al byte siguiente, para la proxima
	djnz fila_a_la_vram_2		;9a27   ; la columna impar y la par se turnan hasta acabar la fila
	ret			;9a29   ; fin de fila_a_la_vram
fila_a_la_vram_2:
	ld iy,04cb1h		;9a2a
	ld ix,050b1h		;9a2e
	ld a,(de)			;9a32   ; lee el byte que toca
	ld (09a46h),a		;9a33   ; lo escribe dentro de la instruccion de 0x9A44
	ld (09a49h),a		;9a36   ; lo escribe dentro de la instruccion de 0x9A47
	push ix		;9a39   ; guarda IX mientras llama a llama_bios
	ld ix,0004ah		;9a3b
	call llama_bios		;9a3f   ; llama a la rutina IX de la BIOS
	pop ix		;9a42   ; IX otra vez: su mascara
	and (ix+000h)		;9a44   ; su mascara
	or (iy+000h)		;9a47   ; su tinta
	call vram_1		;9a4a   ; escribe A en la VRAM, en HL
	inc de			;9a4d   ; DE al byte siguiente, para la proxima
	ld a,008h		;9a4e
	add a,l			;9a50
	ld l,a			;9a51
	djnz fila_a_la_vram_1		;9a52   ; repite desde 0x9A03, B vueltas
	ret			;9a54   ; fin de fila_a_la_vram

; ----------------------------------------------------------------------
; DATOS suelto_26: Un ret que sobra
;   0x9a55..0x9a56  (1 bytes)
DATA_suelto_26:
	defb 0c9h	; 9a55

; ----------------------------------------------------------------------
; DATOS franjas_canion: Los colores de la barra del canion, encendida y
;   apagada
;   0x9a56..0x9a62  (12 bytes)
DATA_franjas_canion:
	defb 000h,0e0h,084h,044h,049h,02eh,000h,0efh,07bh,0bbh,0b6h,0deh	; 9a56  ...DI...{...

; ----------------------------------------------------------------------
; DATOS rayas_de_las_barras: Donde va cada raya de las tres barras, en los
;   colores de la pantalla
;   0x9a62..0x9ae6  (132 bytes)
DATA_rayas_de_las_barras:
	defb 023h,013h,022h,013h,021h,013h,020h,013h,027h,012h,026h,012h,025h,012h,024h,012h	; 9a62  #.".!. .'.&.%.$.
	defb 023h,012h,022h,012h,021h,012h,020h,012h,027h,011h,026h,011h,025h,011h,024h,011h	; 9a72  #.".!. .'.&.%.$.
	defb 023h,011h,022h,011h,021h,011h,020h,011h,027h,010h,026h,010h,053h,013h,052h,013h	; 9a82  #.".!. .'.&.S.R.
	defb 051h,013h,050h,013h,057h,012h,056h,012h,055h,012h,054h,012h,053h,012h,052h,012h	; 9a92  Q.P.W.V.U.T.S.R.
	defb 051h,012h,050h,012h,057h,011h,056h,011h,055h,011h,054h,011h,053h,011h,052h,011h	; 9aa2  Q.P.W.V.U.T.S.R.
	defb 051h,011h,050h,011h,057h,010h,056h,010h,07bh,013h,07ah,013h,079h,013h,078h,013h	; 9ab2  Q.P.W.V.{.z.y.x.
	defb 07fh,012h,07eh,012h,07dh,012h,07ch,012h,07bh,012h,07ah,012h,079h,012h,078h,012h	; 9ac2  ..~.}.|.{.z.y.x.
	defb 07fh,011h,07eh,011h,07dh,011h,07ch,011h,07bh,011h,07ah,011h,079h,011h,078h,011h	; 9ad2  ..~.}.|.{.z.y.x.
	defb 07fh,010h,07eh,010h	; 9ae2

; ======================================================================
; CODIGO 0x9ae6..0x9ce7  (513 bytes)
; ======================================================================


vuelca_una_fila:		; 256 outi seguidos
	outi		;9ae6   ; los ocho puntos de la columna 1
	outi		;9ae8
	outi		;9aea
	outi		;9aec
	outi		;9aee
	outi		;9af0
	outi		;9af2
	outi		;9af4
	outi		;9af6   ; los ocho puntos de la columna 2
	outi		;9af8
	outi		;9afa
	outi		;9afc
	outi		;9afe
	outi		;9b00
	outi		;9b02
	outi		;9b04
	outi		;9b06   ; los ocho puntos de la columna 3
	outi		;9b08
	outi		;9b0a
	outi		;9b0c
	outi		;9b0e
	outi		;9b10
	outi		;9b12
	outi		;9b14
	outi		;9b16   ; los ocho puntos de la columna 4
	outi		;9b18
	outi		;9b1a
	outi		;9b1c
	outi		;9b1e
	outi		;9b20
	outi		;9b22
	outi		;9b24
	outi		;9b26   ; los ocho puntos de la columna 5
	outi		;9b28
	outi		;9b2a
	outi		;9b2c
	outi		;9b2e
	outi		;9b30
	outi		;9b32
	outi		;9b34
	outi		;9b36   ; los ocho puntos de la columna 6
	outi		;9b38
	outi		;9b3a
	outi		;9b3c
	outi		;9b3e
	outi		;9b40
	outi		;9b42
	outi		;9b44
	outi		;9b46   ; los ocho puntos de la columna 7
	outi		;9b48
	outi		;9b4a
	outi		;9b4c
	outi		;9b4e
	outi		;9b50
	outi		;9b52
	outi		;9b54
	outi		;9b56   ; los ocho puntos de la columna 8
	outi		;9b58
	outi		;9b5a
	outi		;9b5c
	outi		;9b5e
	outi		;9b60
	outi		;9b62
	outi		;9b64
	outi		;9b66   ; los ocho puntos de la columna 9
	outi		;9b68
	outi		;9b6a
	outi		;9b6c
	outi		;9b6e
	outi		;9b70
	outi		;9b72
	outi		;9b74
	outi		;9b76   ; los ocho puntos de la columna 10
	outi		;9b78
	outi		;9b7a
	outi		;9b7c
	outi		;9b7e
	outi		;9b80
	outi		;9b82
	outi		;9b84
	outi		;9b86   ; los ocho puntos de la columna 11
	outi		;9b88
	outi		;9b8a
	outi		;9b8c
	outi		;9b8e
	outi		;9b90
	outi		;9b92
	outi		;9b94
	outi		;9b96   ; los ocho puntos de la columna 12
	outi		;9b98
	outi		;9b9a
	outi		;9b9c
	outi		;9b9e
	outi		;9ba0
	outi		;9ba2
	outi		;9ba4
	outi		;9ba6   ; los ocho puntos de la columna 13
	outi		;9ba8
	outi		;9baa
	outi		;9bac
	outi		;9bae
	outi		;9bb0
	outi		;9bb2
	outi		;9bb4
	outi		;9bb6   ; los ocho puntos de la columna 14
	outi		;9bb8
	outi		;9bba
	outi		;9bbc
	outi		;9bbe
	outi		;9bc0
	outi		;9bc2
	outi		;9bc4
	outi		;9bc6   ; los ocho puntos de la columna 15
	outi		;9bc8
	outi		;9bca
	outi		;9bcc
	outi		;9bce
	outi		;9bd0
	outi		;9bd2
	outi		;9bd4
	outi		;9bd6   ; los ocho puntos de la columna 16
	outi		;9bd8
	outi		;9bda
	outi		;9bdc
	outi		;9bde
	outi		;9be0
	outi		;9be2
	outi		;9be4
	outi		;9be6   ; los ocho puntos de la columna 17
	outi		;9be8
	outi		;9bea
	outi		;9bec
	outi		;9bee
	outi		;9bf0
	outi		;9bf2
	outi		;9bf4
	outi		;9bf6   ; los ocho puntos de la columna 18
	outi		;9bf8
	outi		;9bfa
	outi		;9bfc
	outi		;9bfe
	outi		;9c00
	outi		;9c02
	outi		;9c04
	outi		;9c06   ; los ocho puntos de la columna 19
	outi		;9c08
	outi		;9c0a
	outi		;9c0c
	outi		;9c0e
	outi		;9c10
	outi		;9c12
	outi		;9c14
	outi		;9c16   ; los ocho puntos de la columna 20
	outi		;9c18
	outi		;9c1a
	outi		;9c1c
	outi		;9c1e
	outi		;9c20
	outi		;9c22
	outi		;9c24
	outi		;9c26   ; los ocho puntos de la columna 21
	outi		;9c28
	outi		;9c2a
	outi		;9c2c
	outi		;9c2e
	outi		;9c30
	outi		;9c32
	outi		;9c34
	outi		;9c36   ; los ocho puntos de la columna 22
	outi		;9c38
	outi		;9c3a
	outi		;9c3c
	outi		;9c3e
	outi		;9c40
	outi		;9c42
	outi		;9c44
	outi		;9c46   ; los ocho puntos de la columna 23
	outi		;9c48
	outi		;9c4a
	outi		;9c4c
	outi		;9c4e
	outi		;9c50
	outi		;9c52
	outi		;9c54
	outi		;9c56   ; los ocho puntos de la columna 24
	outi		;9c58
	outi		;9c5a
	outi		;9c5c
	outi		;9c5e
	outi		;9c60
	outi		;9c62
	outi		;9c64
	outi		;9c66   ; los ocho puntos de la columna 25
	outi		;9c68
	outi		;9c6a
	outi		;9c6c
	outi		;9c6e
	outi		;9c70
	outi		;9c72
	outi		;9c74
	outi		;9c76   ; los ocho puntos de la columna 26
	outi		;9c78
	outi		;9c7a
	outi		;9c7c
	outi		;9c7e
	outi		;9c80
	outi		;9c82
	outi		;9c84
	outi		;9c86   ; los ocho puntos de la columna 27
	outi		;9c88
	outi		;9c8a
	outi		;9c8c
	outi		;9c8e
	outi		;9c90
	outi		;9c92
	outi		;9c94
	outi		;9c96   ; los ocho puntos de la columna 28
	outi		;9c98
	outi		;9c9a
	outi		;9c9c
	outi		;9c9e
	outi		;9ca0
	outi		;9ca2
	outi		;9ca4
	outi		;9ca6   ; los ocho puntos de la columna 29
	outi		;9ca8
	outi		;9caa
	outi		;9cac
	outi		;9cae
	outi		;9cb0
	outi		;9cb2
	outi		;9cb4
	outi		;9cb6   ; los ocho puntos de la columna 30
	outi		;9cb8
	outi		;9cba
	outi		;9cbc
	outi		;9cbe
	outi		;9cc0
	outi		;9cc2
	outi		;9cc4
	outi		;9cc6   ; los ocho puntos de la columna 31
	outi		;9cc8
	outi		;9cca
	outi		;9ccc
	outi		;9cce
	outi		;9cd0
	outi		;9cd2
	outi		;9cd4
	outi		;9cd6   ; los ocho puntos de la columna 32
	outi		;9cd8
	outi		;9cda
	outi		;9cdc
	outi		;9cde
	outi		;9ce0
	outi		;9ce2
	outi		;9ce4
	ret			;9ce6   ; fin de vuelca_una_fila

; ----------------------------------------------------------------------
; DATOS deprisa: Volcar despacio o deprisa
;   0x9ce7..0x9ce8  (1 bytes)
DATA_deprisa:
	defb 000h	; 9ce7

; ----------------------------------------------------------------------
; DATOS memoria: Las variables, las fichas y la tira del fondo; en la cinta,
;   0xFF y restos
;   0x9ce8..0xa48a  (1954 bytes)
DATA_memoria:
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9ce8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9cf8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9d08  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9d18  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9d28  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9d38  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9d48  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9d58  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9d68  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9d78  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9d88  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9d98  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9da8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9db8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9dc8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9dd8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9de8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9df8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e08  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e18  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e28  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e38  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e48  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e58  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e68  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e78  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e88  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9e98  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9ea8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9eb8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9ec8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9ed8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9ee8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9ef8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f08  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f18  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f28  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f38  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f48  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f58  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f68  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f78  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f88  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9f98  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9fa8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9fb8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9fc8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9fd8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9fe8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 9ff8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a008  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a018  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a028  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a038  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a048  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a058  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a068  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a078  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a088  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a098  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a0a8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a0b8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a0c8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a0d8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a0e8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a0f8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a108  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a118  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a128  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a138  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a148  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a158  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a168  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a178  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a188  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a198  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a1a8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a1b8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a1c8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a1d8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a1e8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a1f8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a208  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a218  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a228  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a238  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a248  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a258  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a268  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a278  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a288  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a298  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a2a8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a2b8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a2c8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a2d8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a2e8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a2f8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a308  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a318  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a328  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a338  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a348  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a358  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a368  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a378  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a388  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a398  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a3a8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a3b8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a3c8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a3d8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a3e8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a3f8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a408  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a418  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a428  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a438  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a448  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a458  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a468  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; a478  ................
	defb 0ffh,0ffh	; a488

; ----------------------------------------------------------------------
; DATOS marco_dibujos: El tercio de abajo, los dibujos; encima se escriben los
;   aparcados
;   0xa48a..0xa88a  (1024 bytes)
DATA_marco_dibujos:
	defb 0ffh,0ffh,0c1h,0c9h,063h,036h,098h,08ch,000h,036h,000h,02bh,025h,01ah,036h,00ch	; a48a  ....c6...6.+%.6.
	defb 000h,0dbh,000h,0aeh,05dh,0aah,080h,000h,000h,06dh,000h,095h,01bh,0a8h,05eh,02ah	; a49a  ....]....m....^*
	defb 000h,0b6h,000h,000h,018h,03ch,042h,066h,000h,0dbh,000h,0c7h,0e6h,055h,0bah,067h	; a4aa  .....<Bf.....U.g
	defb 000h,06dh,000h,045h,0a3h,075h,0e0h,070h,000h,0b6h,000h,015h,0bah,014h,008h,043h	; a4ba  .m.E.u.p.......C
	defb 000h,0dbh,000h,057h,0aah,005h,002h,0e5h,000h,06dh,000h,015h,08ah,0dch,0eah,0c6h	; a4ca  ...W.....m......
	defb 000h,0b6h,000h,000h,018h,03ch,066h,042h,000h,0dbh,000h,0aah,055h,0aah,055h,0aah	; a4da  .....<fB....U.U.
	defb 000h,06dh,000h,043h,08fh,058h,097h,057h,000h,0b6h,000h,0eah,0a5h,0aah,055h,0f2h	; a4ea  .m.C.X.W......U.
	defb 000h,0dbh,000h,0aah,055h,0aah,055h,0aah,0ffh,0ffh,000h,07eh,000h,018h,024h,042h	; a4fa  ....U.U....~..$B
	defb 019h,077h,0adh,05ah,0adh,0b2h,045h,0abh,040h,0a8h,050h,0a0h,04fh,09fh,03ah,074h	; a50a  .w.Z..E.@.P.O.:t
	defb 00ch,05ah,0adh,07ah,025h,09bh,04dh,007h,00ah,02dh,077h,080h,07fh,03fh,060h,020h	; a51a  .Z.z%.M..-w..?` 
	defb 080h,050h,0aah,000h,0ffh,0ffh,000h,000h,051h,0bah,0f7h,000h,0ffh,0ffh,000h,000h	; a52a  .P......Q.......
	defb 042h,0adh,077h,000h,0ffh,0ffh,000h,000h,000h,051h,0bbh,000h,0ffh,0ffh,000h,000h	; a53a  B.w......Q......
	defb 0b0h,05ah,0b5h,01ah,0c0h,0a1h,062h,06ah,001h,008h,095h,0eah,044h,0bbh,000h,000h	; a54a  .Z....bj....D...
	defb 000h,080h,020h,0d9h,044h,0bbh,000h,000h,014h,028h,091h,06ah,044h,0bbh,000h,000h	; a55a  .. .D....(.jD...
	defb 000h,00ah,015h,0eah,044h,0bbh,000h,000h,000h,08ah,035h,0d6h,044h,0bbh,000h,000h	; a56a  ....D.....5.D...
	defb 004h,00ah,006h,02ah,064h,088h,05eh,04ah,0ffh,0ffh,083h,093h,0c6h,06ch,019h,031h	; a57a  ...*d.^J.....l.1
	defb 036h,063h,0c9h,0d5h,0c9h,063h,036h,098h,010h,000h,003h,00dh,017h,02fh,037h,05eh	; a58a  6c...c6....../7^
	defb 016h,0adh,0ffh,0bfh,0c7h,0dbh,059h,0aeh,014h,08ah,04ch,0eah,0e4h,0f6h,0d4h,0d2h	; a59a  ......Y...L.....
	defb 066h,042h,066h,042h,066h,042h,066h,042h,08ah,05dh,0bah,014h,0a8h,051h,0a2h,071h	; a5aa  fBfBfBfB.]...Q.q
	defb 0a3h,041h,08eh,034h,038h,0d5h,0c1h,080h,0e7h,002h,0f8h,007h,000h,0ffh,0ffh,055h	; a5ba  .A.48..........U
	defb 0c2h,0d1h,008h,0e8h,040h,0beh,080h,040h,09ah,054h,0a0h,000h,01eh,0bch,00ah,000h	; a5ca  ....@..@.T......
	defb 066h,042h,066h,042h,066h,042h,066h,042h,055h,0aah,055h,0a9h,054h,0aah,055h,0aah	; a5da  fBfBfBfBU.U.T.U.
	defb 003h,01eh,0bfh,043h,0aah,026h,07fh,07bh,001h,0f8h,0fah,005h,0bbh,09ch,0f2h,07eh	; a5ea  ...C.&.{.......~
	defb 055h,0aah,055h,0aah,055h,0aah,055h,0aah,000h,042h,042h,040h,042h,042h,040h,042h	; a5fa  U.U.U.U..BB@BB@B
	defb 057h,02ah,0e5h,0d2h,02dh,0a3h,00ah,0dah,079h,06bh,033h,007h,0e7h,0c7h,00fh,067h	; a60a  W*..-...yk3....g
	defb 08ah,045h,08bh,04eh,085h,05ah,087h,05dh,060h,020h,060h,020h,060h,020h,060h,020h	; a61a  .E.N.Z.]` ` ` ` 
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a62a  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a63a  ................
	defb 068h,062h,06ah,06ah,068h,062h,06ah,06ah,000h,000h,000h,000h,000h,000h,000h,000h	; a64a  hbjjhbjj........
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a65a  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a66a  ................
	defb 042h,01ch,046h,04ch,054h,002h,05ah,046h,06ch,0c6h,093h,0abh,093h,0c6h,06ch,019h	; a67a  B.FLT.ZFl.....l.
	defb 08ch,036h,063h,0c9h,0d5h,0c9h,063h,036h,06fh,05eh,03fh,03eh,019h,056h,013h,025h	; a68a  .6c...c6o^?>.V.%
	defb 076h,0d9h,067h,0bch,050h,0e8h,0d1h,061h,0a4h,072h,0d8h,078h,032h,024h,00ah,0d4h	; a69a  v.g.P..a.r.x2$..
	defb 066h,042h,066h,042h,066h,042h,066h,042h,000h,07fh,0bfh,0dfh,0e0h,0e0h,0e0h,0e0h	; a6aa  fBfBfBfB........
	defb 000h,0ffh,0ffh,07bh,084h,084h,084h,084h,000h,0ffh,0ffh,0bbh,044h,044h,044h,044h	; a6ba  ...{........DDDD
	defb 000h,0ffh,0ffh,0b6h,049h,049h,049h,049h,000h,0fch,0fah,0d6h,02eh,02eh,02eh,02eh	; a6ca  ....IIII........
	defb 066h,042h,066h,042h,066h,042h,066h,042h,054h,0a9h,051h,0abh,053h,0a5h,04bh,0a7h	; a6da  fBfBfBfBT.Q.S.K.
	defb 09ch,07fh,0dfh,0c0h,0e3h,07fh,03fh,087h,0feh,0f7h,0cfh,03fh,0f7h,0cfh,0ffh,0ffh	; a6ea  ......?....?....
	defb 055h,02ah,095h,08ah,0d5h,0cah,0e5h,0aah,042h,040h,042h,042h,040h,042h,042h,040h	; a6fa  U*......B@BB@BB@
	defb 05ah,0d2h,08ah,0f0h,04ah,090h,04ah,0b5h,0c7h,0a0h,09fh,080h,01eh,09dh,00ah,040h	; a70a  Z...J.J........@
	defb 08ah,025h,04eh,01dh,08bh,056h,08bh,01dh,060h,020h,060h,020h,060h,020h,060h,020h	; a71a  .%N..V..` ` ` ` 
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a72a  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; a73a  ................
	defb 061h,06ch,065h,065h,06ah,065h,06ah,065h,0bbh,000h,05dh,05dh,0c7h,0aah,0ddh,076h	; a74a  aleejeje..]]...v
	defb 0bbh,000h,0b1h,0b1h,042h,084h,03dh,066h,0bbh,000h,08dh,08dh,040h,040h,085h,06ah	; a75a  ....B.=f....@@.j
	defb 0bbh,018h,06dh,06dh,05bh,006h,001h,0f0h,0bbh,001h,0bbh,0bbh,055h,0eah,0ddh,066h	; a76a  ..mm[.......U..f
	defb 08ah,044h,06ch,066h,0dah,0b4h,07ah,076h,031h,06ch,0c6h,093h,0abh,093h,0c6h,06ch	; a77a  .Dlf..zv1l.....l
	defb 098h,08ch,036h,063h,0c9h,0c1h,0ffh,0ffh,008h,021h,004h,000h,00ah,000h,0b6h,000h	; a78a  ..6c.....!......
	defb 092h,003h,006h,055h,0bah,000h,0dbh,000h,0bah,0dch,0b6h,06ah,0b6h,000h,06dh,000h	; a79a  ...U.......j..m.
	defb 066h,042h,066h,066h,03ch,000h,0b6h,000h,0e0h,0e0h,0dfh,0bfh,07fh,000h,0dbh,000h	; a7aa  fBff<...........
	defb 084h,084h,07bh,0ffh,0ffh,000h,06dh,000h,044h,044h,0bbh,0ffh,0ffh,000h,0b6h,000h	; a7ba  ..{...m.DD......
	defb 049h,049h,0b6h,0ffh,0ffh,000h,0dbh,000h,02eh,026h,0dah,0fch,0feh,000h,06dh,000h	; a7ca  II.......&....m.
	defb 066h,042h,066h,042h,024h,03ch,0b6h,000h,04bh,0a5h,04ah,0a5h,052h,001h,0d8h,000h	; a7da  fBfB$<..K.J.R...
	defb 0ffh,07fh,0ffh,05dh,0bdh,055h,02ah,000h,0fdh,0dfh,0ffh,0efh,0feh,0ffh,0ach,000h	; a7ea  ...].U*.........
	defb 0e5h,0cah,0d5h,08ah,095h,02ah,0dbh,000h,040h,042h,042h,042h,03ch,000h,018h,000h	; a7fa  .....*..@BBB<...
	defb 02ch,0d3h,0c8h,025h,093h,0c5h,013h,0cch,0a0h,0d2h,0a0h,047h,0a7h,050h,02ah,045h	; a80a  ,..%.......G.P*E
	defb 02ah,077h,02eh,015h,02bh,04eh,0ach,018h,060h,020h,07fh,02ah,080h,0edh,059h,0b0h	; a81a  *w..+N..` .*..Y.
	defb 000h,000h,0ffh,0aah,000h,0b7h,06ah,0d0h,000h,000h,0ffh,0aah,000h,077h,0a2h,005h	; a82a  ......j......w..
	defb 000h,000h,0ffh,0aah,000h,075h,0aah,047h,000h,000h,0ffh,0aah,000h,0aah,025h,042h	; a83a  .....u.G......%B
	defb 06eh,065h,0a0h,0c0h,016h,0bdh,04ah,091h,0dah,074h,0aeh,057h,09bh,042h,08dh,006h	; a84a  ne....J..t.W.B..
	defb 067h,0bfh,006h,041h,032h,0a8h,046h,000h,0d7h,0fch,07bh,0f7h,01ch,000h,0e3h,059h	; a85a  g..A2.F...{....Y
	defb 08ch,062h,0e0h,030h,051h,028h,02ch,097h,000h,089h,073h,019h,080h,066h,03ch,023h	; a86a  .b.0Q(,...s..f<#
	defb 032h,09ch,0cah,09ch,034h,06ah,016h,022h,019h,031h,06ch,0c6h,093h,083h,0ffh,0ffh	; a87a  2...4j.".1l.....

; ----------------------------------------------------------------------
; DATOS marco_colores: El tercio de abajo, los colores
;   0xa88a..0xac8a  (1024 bytes)
DATA_marco_colores:
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,030h,060h,060h,060h,060h,060h,060h	; a88a  `````````0``````
	defb 060h,030h,060h,060h,060h,060h,060h,060h,060h,030h,060h,060h,060h,060h,060h,060h	; a89a  `0```````0``````
	defb 070h,030h,070h,070h,050h,050h,050h,050h,0d0h,020h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h	; a8aa  p0ppPPPP. ......
	defb 0d0h,020h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d1h,021h,0d1h,0d1h,0d1h,0d1h,0d1h,0d1h	; a8ba  . .......!......
	defb 0d1h,031h,0d1h,0d1h,0d1h,0d1h,0d1h,0d1h,0d0h,020h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h	; a8ca  .1....... ......
	defb 070h,030h,070h,070h,050h,050h,050h,050h,090h,030h,090h,090h,090h,090h,090h,090h	; a8da  p0ppPPPP.0......
	defb 090h,030h,090h,090h,090h,090h,090h,090h,090h,030h,090h,090h,090h,090h,090h,090h	; a8ea  .0.......0......
	defb 090h,030h,090h,090h,090h,090h,090h,090h,080h,080h,080h,080h,080h,080h,080h,080h	; a8fa  .0..............
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h	; a90a  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,060h,060h,060h,060h,030h,0c0h,080h,080h	; a91a  ........````0...
	defb 060h,060h,060h,070h,030h,0c0h,070h,070h,060h,060h,060h,070h,030h,0c0h,070h,070h	; a92a  ```p0.pp```p0.pp
	defb 060h,060h,060h,070h,030h,0c0h,070h,070h,070h,060h,060h,070h,020h,0c0h,070h,070h	; a93a  ```p0.ppp``p .pp
	defb 060h,060h,060h,060h,030h,0c0h,060h,060h,060h,060h,060h,060h,060h,020h,060h,060h	; a94a  ````0.``````` ``
	defb 060h,060h,060h,060h,060h,020h,060h,060h,060h,060h,060h,060h,060h,020h,060h,060h	; a95a  ````` ``````` ``
	defb 060h,060h,060h,060h,060h,020h,060h,060h,060h,060h,060h,060h,060h,020h,060h,060h	; a96a  ````` ``````` ``
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; a97a  ````````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,080h,080h,080h,080h,080h,080h,080h,080h	; a98a  ````````........
	defb 080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h,080h	; a99a  ................
	defb 050h,050h,050h,050h,050h,050h,050h,050h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h	; a9aa  PPPPPPPP........
	defb 0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h	; a9ba  ................
	defb 0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h,0d0h	; a9ca  ................
	defb 050h,050h,050h,050h,050h,050h,050h,050h,090h,090h,090h,090h,090h,090h,090h,090h	; a9da  PPPPPPPP........
	defb 090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h	; a9ea  ................
	defb 090h,090h,090h,090h,090h,090h,090h,090h,080h,080h,080h,080h,080h,080h,080h,080h	; a9fa  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h	; aa0a  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,080h,080h,080h,080h,080h,080h,080h,080h	; aa1a  ................
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; aa2a  pppppppppppppppp
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; aa3a  pppppppppppppppp
	defb 060h,060h,060h,060h,060h,060h,060h,060h,070h,070h,070h,070h,070h,070h,070h,070h	; aa4a  ````````pppppppp
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; aa5a  pppppppppppppppp
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; aa6a  pppppppppppppppp
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; aa7a  ````````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,081h,081h,081h,081h,081h,081h,081h,081h	; aa8a  ````````........
	defb 081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h,081h	; aa9a  ................
	defb 051h,051h,051h,051h,051h,051h,051h,051h,071h,071h,071h,071h,071h,071h,071h,071h	; aaaa  QQQQQQQQqqqqqqqq
	defb 071h,071h,071h,071h,071h,071h,071h,071h,070h,070h,070h,070h,070h,070h,070h,070h	; aaba  qqqqqqqqpppppppp
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; aaca  pppppppppppppppp
	defb 050h,050h,050h,050h,050h,050h,050h,050h,091h,091h,091h,091h,091h,091h,091h,091h	; aada  PPPPPPPP........
	defb 091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h,091h	; aaea  ................
	defb 091h,091h,091h,091h,091h,091h,091h,091h,081h,081h,081h,081h,081h,081h,081h,081h	; aafa  ................
	defb 0a1h,0a1h,0a1h,0a1h,0a1h,0a1h,0a1h,0a1h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h	; ab0a  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,080h,080h,080h,080h,080h,080h,080h,080h	; ab1a  ................
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; ab2a  pppppppppppppppp
	defb 070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h,070h	; ab3a  pppppppppppppppp
	defb 060h,060h,060h,060h,060h,060h,060h,060h,0f0h,060h,060h,060h,060h,060h,060h,060h	; ab4a  ````````.```````
	defb 0f0h,060h,060h,060h,060h,060h,060h,060h,0f0h,060h,060h,060h,060h,060h,060h,060h	; ab5a  .```````.```````
	defb 0f0h,060h,060h,060h,060h,060h,060h,060h,0f0h,060h,060h,060h,060h,060h,060h,060h	; ab6a  .```````.```````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ab7a  ````````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,0a0h,060h	; ab8a  ``````````````.`
	defb 060h,060h,060h,060h,060h,060h,0a0h,060h,061h,061h,061h,061h,061h,061h,0a1h,061h	; ab9a  ``````.`aaaaaa.a
	defb 050h,050h,050h,050h,050h,070h,0a0h,070h,070h,070h,070h,070h,070h,070h,0a0h,070h	; abaa  PPPPPp.ppppppp.p
	defb 070h,070h,070h,070h,070h,070h,0a0h,070h,070h,070h,070h,070h,070h,070h,0a0h,070h	; abba  pppppp.ppppppp.p
	defb 070h,070h,070h,070h,070h,070h,0a0h,070h,070h,070h,070h,070h,070h,070h,0a0h,070h	; abca  pppppp.ppppppp.p
	defb 050h,050h,050h,050h,050h,050h,0a0h,070h,090h,090h,090h,090h,090h,090h,0a0h,090h	; abda  PPPPPP.p........
	defb 090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h,090h	; abea  ................
	defb 090h,090h,090h,090h,090h,090h,0a0h,090h,080h,080h,080h,080h,080h,080h,080h,080h	; abfa  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h	; ac0a  ................
	defb 0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,0a0h,080h,080h,030h,0c0h,060h,060h,060h,060h	; ac1a  ..........0.````
	defb 070h,070h,030h,0c0h,070h,060h,060h,060h,070h,070h,030h,0c0h,070h,060h,060h,060h	; ac2a  pp0.p```pp0.p```
	defb 070h,070h,030h,0c0h,070h,060h,060h,060h,070h,070h,030h,0c0h,070h,060h,060h,060h	; ac3a  pp0.p```pp0.p```
	defb 060h,060h,030h,0c0h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ac4a  ``0.````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ac5a  ````````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ac6a  ````````````````
	defb 060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h,060h	; ac7a  ````````````````

; ----------------------------------------------------------------------
; DATOS relleno_2: Sin usar: 0xFF
;   0xac8a..0xb000  (886 bytes)
DATA_relleno_2:
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ac8a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ac9a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; acaa  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; acba  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; acca  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; acda  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; acea  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; acfa  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ad0a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ad1a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ad2a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ad3a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ad4a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ad5a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ad6a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ad7a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ad8a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ad9a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; adaa  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; adba  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; adca  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; adda  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; adea  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; adfa  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ae0a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ae1a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ae2a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ae3a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ae4a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ae5a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ae6a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ae7a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ae8a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; ae9a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aeaa  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aeba  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aeca  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aeda  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aeea  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; aefa  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af0a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af1a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af2a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af3a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af4a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af5a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af6a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af7a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af8a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; af9a  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; afaa  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; afba  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; afca  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; afda  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; afea  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; affa
