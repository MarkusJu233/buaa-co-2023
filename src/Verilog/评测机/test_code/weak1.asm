.text
ori $0, $0, 0x1001
ori $4, $0, 0x0110
ori $1, $0, 0x8000
ori $2, $0, 0x7fff
lui $2, 0x1234
ori $3, $2, 0x8000
end:
beq $0, $0, end
nop