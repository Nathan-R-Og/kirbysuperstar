.macro incbinRange args arg_file, start, end
    .incbin arg_file SKIP start READ end - start
.endm