.include "src/include/hardware.asm"
.include "src/include/macros.asm"
.include "src/include/ram.asm"

.include "src/banks/bank0.asm"

.BANK 1
.ORG $0000
.incbin "split/banks/bank1.bin"

.BANK 2
.ORG $0000
.incbin "split/banks/bank2.bin"

.BANK 3
.ORG $0000
.incbin "split/banks/bank3.bin"

.BANK 4
.ORG $0000
.incbin "split/banks/bank4.bin"

.BANK 5
.ORG $0000
.incbin "split/banks/bank5.bin"

.BANK 6
.ORG $0000
.incbin "split/banks/bank6.bin"

.BANK 7
.ORG $0000
.incbin "split/banks/bank7.bin"

.BANK 8
.ORG $0000
.incbin "split/banks/bank8.bin"

.BANK 9
.ORG $0000
.incbin "split/banks/bank9.bin"

.BANK $A
.ORG $0000
.incbin "split/banks/banka.bin"

.BANK $B
.ORG $0000
.incbin "split/banks/bankb.bin"

.BANK $C
.ORG $0000
.incbin "split/banks/bankc.bin"

.BANK $D
.ORG $0000
.incbin "split/banks/bankd.bin"

.BANK $E
.ORG $0000
.incbin "split/banks/banke.bin"

.BANK $F
.ORG $0000
.incbin "split/banks/bankf.bin"

.BANK $10
.ORG $0000
.incbin "split/banks/bank10.bin"

.BANK $11
.ORG $0000
.incbin "split/banks/bank11.bin"

.BANK $12
.ORG $0000
.incbin "split/banks/bank12.bin"

.BANK $13
.ORG $0000
.incbin "split/banks/bank13.bin"

.BANK $14
.ORG $0000
.incbin "split/banks/bank14.bin"

.BANK $15
.ORG $0000
.incbin "split/banks/bank15.bin"

.BANK $16
.ORG $0000
.incbin "split/banks/bank16.bin"

.BANK $17
.ORG $0000
.incbin "split/banks/bank17.bin"

.BANK $18
.ORG $0000
.incbin "split/banks/bank18.bin"

.BANK $19
.ORG $0000
.incbin "split/banks/bank19.bin"

.BANK $1A
.ORG $0000
.incbin "split/banks/bank1a.bin"

.BANK $1B
.ORG $0000
.incbin "split/banks/bank1b.bin"

.BANK $1C
.ORG $0000
.incbin "split/banks/bank1c.bin"

.BANK $1D
.ORG $0000
.incbin "split/banks/bank1d.bin"

.BANK $1E
.ORG $0000
.incbin "split/banks/bank1e.bin"

.BANK $1F
.ORG $0000
.incbin "split/banks/bank1f.bin"

.BANK $20
.ORG $0000
.incbin "split/banks/bank20.bin"

.BANK $21
.ORG $0000
.incbin "split/banks/bank21.bin"

.BANK $22
.ORG $0000
.incbin "split/banks/bank22.bin"

.BANK $23
.ORG $0000
.incbin "split/banks/bank23.bin"

.BANK $24
.ORG $0000
.incbin "split/banks/bank24.bin"

.BANK $25
.ORG $0000
.incbin "split/banks/bank25.bin"

.BANK $26
.ORG $0000
.incbin "split/banks/bank26.bin"

.BANK $27
.ORG $0000
.incbin "split/banks/bank27.bin"

.BANK $28
.ORG $0000
.incbin "split/banks/bank28.bin"

.BANK $29
.ORG $0000
.incbin "split/banks/bank29.bin"

.BANK $2A
.ORG $0000
.incbin "split/banks/bank2a.bin"

.BANK $2B
.ORG $0000
.incbin "split/banks/bank2b.bin"

.BANK $2C
.ORG $0000
.incbin "split/banks/bank2c.bin"

.BANK $2D
.ORG $0000
.incbin "split/banks/bank2d.bin"

.BANK $2E
.ORG $0000
.incbin "split/banks/bank2e.bin"

.BANK $2F
.ORG $0000
.incbin "split/banks/bank2f.bin"

.BANK $30
.ORG $0000
.incbin "split/banks/bank30.bin"

.BANK $31
.ORG $0000
.incbin "split/banks/bank31.bin"

.BANK $32
.ORG $0000
.incbin "split/banks/bank32.bin"

.BANK $33
.ORG $0000
.incbin "split/banks/bank33.bin"

.BANK $34
.ORG $0000
.incbin "split/banks/bank34.bin"

.BANK $35
.ORG $0000
.incbin "split/banks/bank35.bin"

.BANK $36
.ORG $0000
.incbin "split/banks/bank36.bin"

.BANK $37
.ORG $0000
.incbin "split/banks/bank37.bin"

.BANK $38
.ORG $0000
.incbin "split/banks/bank38.bin"

.BANK $39
.ORG $0000
.incbin "split/banks/bank39.bin"

.BANK $3A
.ORG $0000
.incbin "split/banks/bank3a.bin"

.BANK $3B
.ORG $0000
.incbin "split/banks/bank3b.bin"

.BANK $3C
.ORG $0000
.incbin "split/banks/bank3c.bin"

.BANK $3D
.ORG $0000
.incbin "split/banks/bank3d.bin"

.BANK $3E
.ORG $0000
.incbin "split/banks/bank3e.bin"

.BANK $3F
.ORG $0000
.incbin "split/banks/bank3f.bin"

.BANK $40
.ORG $0000
.incbin "split/banks/bank40.bin"

.BANK $41
.ORG $0000
.incbin "split/banks/bank41.bin"

.BANK $42
.ORG $0000
.incbin "split/banks/bank42.bin"

.BANK $43
.ORG $0000
.incbin "split/banks/bank43.bin"

.BANK $44
.ORG $0000
.incbin "split/banks/bank44.bin"

.BANK $45
.ORG $0000
.incbin "split/banks/bank45.bin"

.BANK $46
.ORG $0000
.incbin "split/banks/bank46.bin"

.BANK $47
.ORG $0000
.incbin "split/banks/bank47.bin"

.BANK $48
.ORG $0000
.incbin "split/banks/bank48.bin"

.BANK $49
.ORG $0000
.incbin "split/banks/bank49.bin"

.BANK $4A
.ORG $0000
.incbin "split/banks/bank4a.bin"

.BANK $4B
.ORG $0000
.incbin "split/banks/bank4b.bin"

.BANK $4C
.ORG $0000
.incbin "split/banks/bank4c.bin"

.BANK $4D
.ORG $0000
.incbin "split/banks/bank4d.bin"

.BANK $4E
.ORG $0000
.incbin "split/banks/bank4e.bin"

.BANK $4F
.ORG $0000
.incbin "split/banks/bank4f.bin"

.BANK $50
.ORG $0000
.incbin "split/banks/bank50.bin"

.BANK $51
.ORG $0000
.incbin "split/banks/bank51.bin"

.BANK $52
.ORG $0000
.incbin "split/banks/bank52.bin"

.BANK $53
.ORG $0000
.incbin "split/banks/bank53.bin"

.BANK $54
.ORG $0000
.incbin "split/banks/bank54.bin"

.BANK $55
.ORG $0000
.incbin "split/banks/bank55.bin"

.BANK $56
.ORG $0000
.incbin "split/banks/bank56.bin"

.BANK $57
.ORG $0000
.incbin "split/banks/bank57.bin"

.BANK $58
.ORG $0000
.incbin "split/banks/bank58.bin"

.BANK $59
.ORG $0000
.incbin "split/banks/bank59.bin"

.BANK $5A
.ORG $0000
.incbin "split/banks/bank5a.bin"

.BANK $5B
.ORG $0000
.incbin "split/banks/bank5b.bin"

.BANK $5C
.ORG $0000
.incbin "split/banks/bank5c.bin"

.BANK $5D
.ORG $0000
.incbin "split/banks/bank5d.bin"

.BANK $5E
.ORG $0000
.incbin "split/banks/bank5e.bin"

.BANK $5F
.ORG $0000
.incbin "split/banks/bank5f.bin"

.BANK $60
.ORG $0000
.incbin "split/banks/bank60.bin"

.BANK $61
.ORG $0000
.incbin "split/banks/bank61.bin"

.BANK $62
.ORG $0000
.incbin "split/banks/bank62.bin"

.BANK $63
.ORG $0000
.incbin "split/banks/bank63.bin"

.BANK $64
.ORG $0000
.incbin "split/banks/bank64.bin"

.BANK $65
.ORG $0000
.incbin "split/banks/bank65.bin"

.BANK $66
.ORG $0000
.incbin "split/banks/bank66.bin"

.BANK $67
.ORG $0000
.incbin "split/banks/bank67.bin"

.BANK $68
.ORG $0000
.incbin "split/banks/bank68.bin"

.BANK $69
.ORG $0000
.incbin "split/banks/bank69.bin"

.BANK $6A
.ORG $0000
.incbin "split/banks/bank6a.bin"

.BANK $6B
.ORG $0000
.incbin "split/banks/bank6b.bin"

.BANK $6C
.ORG $0000
.incbin "split/banks/bank6c.bin"

.BANK $6D
.ORG $0000
.incbin "split/banks/bank6d.bin"

.BANK $6E
.ORG $0000
.incbin "split/banks/bank6e.bin"

.BANK $6F
.ORG $0000
.incbin "split/banks/bank6f.bin"

.BANK $70
.ORG $0000
.incbin "split/banks/bank70.bin"

.BANK $71
.ORG $0000
.incbin "split/banks/bank71.bin"

.BANK $72
.ORG $0000
.incbin "split/banks/bank72.bin"

.BANK $73
.ORG $0000
.incbin "split/banks/bank73.bin"

.BANK $74
.ORG $0000
.incbin "split/banks/bank74.bin"

.BANK $75
.ORG $0000
.incbin "split/banks/bank75.bin"

.BANK $76
.ORG $0000
.incbin "split/banks/bank76.bin"

.BANK $77
.ORG $0000
.incbin "split/banks/bank77.bin"

.BANK $78
.ORG $0000
.incbin "split/banks/bank78.bin"

.BANK $79
.ORG $0000
.incbin "split/banks/bank79.bin"

.BANK $7A
.ORG $0000
.incbin "split/banks/bank7a.bin"

.BANK $7B
.ORG $0000
.incbin "split/banks/bank7b.bin"

.BANK $7C
.ORG $0000
.incbin "split/banks/bank7c.bin"

.BANK $7D
.ORG $0000
.incbin "split/banks/bank7d.bin"

.BANK $7E
.ORG $0000
.incbin "split/banks/bank7e.bin"

.BANK $7F
.ORG $0000
.incbin "split/banks/bank7f.bin"
