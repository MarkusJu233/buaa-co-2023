`ifndef _CONST
`define _CONST

`define mult 'b011000
`define multu 'b011001
`define div 'b011010
`define divu 'b011011
`define mfhi 'b010000
`define mflo 'b010010
`define mthi 'b010001
`define mtlo 'b010011
`define add 'b100000
`define sub 'b100010
`define and_ 'b100100
`define or_ 'b100101
`define slt 'b101010
`define sltu 'b101011
`define jr 'b001000
`define syscall 'b001100
`define eret 'b011000

`define addi 'b001000
`define andi 'b001100
`define ori 'b001101
`define lui 'b001111
`define lb 'b100000
`define lh 'b100001
`define lw 'b100011
`define sb 'b101000
`define sh 'b101001
`define sw 'b101011
`define beq 'b000100
`define bne 'b000101
`define jal 'b000011
`define cop0 'b010000

`define mfc0 'b00000
`define mtc0 'b00100

`define err_adel 5'd4
`define err_ades 5'd5
`define err_syscall 5'd8
`define err_ri 5'd10
`define err_ov 5'd12

`define inf32 'h3f3f3f3f

`endif