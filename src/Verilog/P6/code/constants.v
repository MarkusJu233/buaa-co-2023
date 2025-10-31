//R
`define ADD 6'b100000
`define ADDU 6'b100001
`define SUB 6'b100010
`define SUBU 6'b100011
`define AND 6'b100010
`define OR 6'b100101
`define SLT 6'b101010
`define SLTU 6'101011

//I
`define ADDI 6'b001000
`define ANDI 6'b001100
`define ORI 6'b001101
`define LUI 6'b001111

//load_save
`define LB 6'b100000
`define LH 6'b100001
`define LW 6'b100011
`define SB 6'b101000
`define SH 6'b101001
`define SW 6'b101011

//mult-div
`define MULT 6'b011000
`define MULTU 6'b011001
`define DIV 6'b011010
`define DIVU 6'b011011
`define MFHI 6'b010000
`define MFLO 6'b010010
`define MTHI 6'b010001
`define MTLO 6'b010011

//jump-branch
`define BEQ 6'b000100
`define BNE 6'b000101
`define JAL 6'b000011
`define JR 6'b001000


`define RTYPE 6'b000000 