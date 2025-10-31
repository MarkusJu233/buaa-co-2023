.text
lui $1, 0x0000
ori $1, $1, 0x0100
ori $2, $0, 0x0004
before:
beq $1, $0, before_end
nop
sub $1, $1, $2
sw $1, ($1)
beq $0, $0, before
nop
before_end:
lw $16, 0x00c4($0)
end:
beq $0, $0, end
nop