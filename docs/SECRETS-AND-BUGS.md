# Secrets and bugs

## The code: 2414520

The end of phase one gives it. The three tries and the hang were checked by running them.

## F5, 1, 6, 9 and STOP: you can't be hit

While playing, press **all five at once**. STOP leaves the game paused: **let go and press STOP again** to go on.

| | |
|---|---|
| Phase one | you can't be hit, and neither your lives nor the hawk's run out |
| Phase two | you can't be hit, but the fish can |

Repeat the combination and you can be hit again.

**One drawback**: with the cheat on you cannot touch the good things either. In phase one the key cannot be picked up, and those who repair the jet pack and the cannon are no use. Turn it off for a moment.

On a real MSX, depending on the keyboard, five keys at once may not register.

## The programmers' shortcut: straight to the ending

![the ending](imagenes/c_ninios.gif)

When phase two starts, the game looks at **a BASIC variable that is not its own**, address 0xFCBC. If it holds 79, it skips the phase and **reads the ending from the tape**. Nothing on the tape writes it: it was for them.

To see it:

1. With the MSX just switched on, type `POKE&HFCBC,79` and RETURN.
2. Load **side B** as usual, with `BLOAD"CAS:",R`.
3. Type the code, **2414520**, and leave the tape running.

Checked on our emulator, with an MSX1 BIOS.

## Shooting a dolphin

![the dolphin](imagenes/b_delfin.gif)

It gives 10 points and sends **three harpoons** at you. It is the only enemy that takes revenge.

## The blue line in the ending

At the very bottom of the ending there is a blue strip. The program sets the screen colours to black and white, but falls **256 bytes short**: the last row keeps those of BASIC. You can see it in the pictures of the ending.

## The menu you never see

Phase one holds a whole menu, *1 PRIMERA FASE, 2 SEGUNDA FASE*, with its *CARGANDO FASE 2* sign. Nothing calls it.

## The editions

The tape on its own (`.cas`) and the one in the *5 Éxitos de Opera Soft* compilation (TSX) hold the same data, byte for byte. There are other copies that are memory dumps taken with the game already started: they are no good.
