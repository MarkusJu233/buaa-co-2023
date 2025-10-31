.text
lui $1, 0x1234
ori $1, $1, 0x5006
lui $2, 0x7810
ori $2, $2, 0x2945
nop
nop
add $3, $1, $2
sub $4, $1, $2
sub $5, $2, $1
end:
beq $0, $0, end
nop