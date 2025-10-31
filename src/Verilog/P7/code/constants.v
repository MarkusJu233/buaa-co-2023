`define TypeD 2'b00
`define TypeE 2'b01
`define TypeM 2'b10
`define TypeW 2'b11

`define ADD 6'b100000
`define SUB 6'b100010
`define AND 6'b100100
`define OR 6'b100101
`define SLT 6'b101010
`define SLTU 6'b101011
`define RTYPE 6'b000000

`define ADDI 6'b001000
`define ANDI 6'b001100
`define ORI 6'b001101
`define LUI 6'b001111

`define LB 6'b100000
`define LH 6'b100001
`define LW 6'b100011

`define SB 6'b101000
`define SH 6'b101001
`define SW 6'b101011

`define BEQ 6'b000100
`define BNE 6'b000101
`define JAL 6'b000011
`define JR 6'b001000

`define MULT 6'b011000
`define MULTU 6'b011001
`define DIV 6'b011010
`define DIVU 6'b011011
`define MFHI 6'b010000
`define MFLO 6'b010010
`define MTHI 6'b010001
`define MTLO 6'b010011

`define COP0 6'b010000
`define MFC0 5'b00000
`define MTC0 5'b00100
`define ERET 6'b011000
`define SYSCALL 6'b001100

`define DMStart 32'h00000000
`define DMEnd 32'h00002fff
`define PCStart 32'h00003000
`define ExcStart 32'h00004180
`define Timer0Start 32'h00007f00
`define Timer0End 32'h00007f0b
`define Timer1Start 32'h00007f10
`define Timer1End 32'h00007f1b
`define PoseStart 32'h00007f20
`define PoseEnd 32'h00007f23