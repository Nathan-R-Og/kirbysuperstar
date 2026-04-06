;header
.db "01"
.ORG $7fb6
.ds 10, $00

.ORG $7fd5
.db $23

;TODO: supercede this with generic defines. no SA-1???
.SNESHEADER
ID "AKFE"
NAME "KIRBY SUPER DELUXE   "  ; Program Title - can't be over 21 bytes,

;.db $23
SLOWROM
LOROM

;Coprocessor is SA-1
;ROM + coprocessor + RAM + battery
;.db $35
CARTRIDGETYPE $35

;ROM size: 1<<N kilobytes, rounded up (so 8=256KB, 12=4096KB and so on)
ROMSIZE 12 ; 4096KB

;RAM size: 1<<N kilobytes (so 1=2KB, 5=32KB, and so on)
SRAMSIZE 3 ; 8KB sram

; $01 = U.S.
COUNTRY 1

;developer id
LICENSEECODE $33

;rom version (first)
VERSION 0

;Checksum complement (Checksum ^ $FFFF)
;Checksum
.ENDSNES
.SNESNATIVEVECTOR               ; Define Native Mode interrupt vector table
COP 0
BRK $5FFF
ABORT 0
NMI $81B1
;blank
IRQ $84A2
.ENDNATIVEVECTOR

.SNESEMUVECTOR                  ; Define Emulation Mode interrupt vector table
COP 0
;blank
ABORT 0
NMI 0
RESET $8004                     ; where execution starts
IRQBRK 0
.ENDEMUVECTOR