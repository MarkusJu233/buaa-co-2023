`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:32:35 12/12/2024 
// Design Name: 
// Module Name:    IsRI 
// Project Name: 
// Target Devices: 
// Tool versions: 
// Description: 
//
// Dependencies: 
//
// Revision: 
// Revision 0.01 - File Created
// Additional Comments: 
//
//////////////////////////////////////////////////////////////////////////////////
module InsType(
    input [31:0] Instruction,
    output [2:0] Load,  
    output [2:0] Save,
    output CAL,
    output IsMDHL,
    output IsRI,
    output IsBD,
    output IsSyscall,
    output IsEret,
    output IsMTC0
    );
    
    `include "constants.v"

    wire [5:0] opcode = Instruction[31:26];
    wire [5:0] func = Instruction[5:0];
    wire [4:0] CP0 = Instruction[25:21];
    //decode
    wire Rtype = (opcode == `RTYPE);

    wire ADD = Rtype&&(func == `ADD);
    wire SUB = Rtype&&(func == `SUB);
    wire AND = Rtype&&(func == `AND);
    wire OR = Rtype&&(func == `OR);
    wire SLT = Rtype&&(func == `SLT);
    wire SLTU = Rtype&&(func == `SLTU);

    wire ADDI = (opcode == `ADDI);
    wire ANDI = (opcode == `ANDI); 
    wire ORI = (opcode == `ORI);
    wire LUI = (opcode == `LUI);

    wire LB = (opcode == `LB);
    wire LH = (opcode == `LH);
    wire LW = (opcode == `LW);

    wire SB = (opcode == `SB);
    wire SH = (opcode == `SH);
    wire SW = (opcode == `SW);

    wire BEQ = (opcode == `BEQ);
    wire BNE = (opcode == `BNE);
    wire JAL = (opcode == `JAL);
    wire JR = Rtype&&(func == `JR);

    wire MULT = Rtype&&(func == `MULT);
    wire MULTU = Rtype&&(func == `MULTU);
    wire DIV = Rtype&&(func == `DIV);
    wire DIVU = Rtype&&(func == `DIVU);
    wire MFHI = Rtype&&(func == `MFHI);
    wire MFLO = Rtype&&(func == `MFLO);
    wire MTHI = Rtype&&(func == `MTHI);
    wire MTLO = Rtype&&(func == `MTLO);

    wire MFC0 = (opcode == `COP0)&&(CP0 == `MFC0);
    wire MTC0 = (opcode == `COP0)&&(CP0 == `MTC0);
    wire ERET = (opcode == `COP0)&&(func == `ERET);
    wire SYSCALL = Rtype&&(func == `SYSCALL);
    wire NOPE = (Instruction == 0) ? 1 : 0;

    assign Load = ((LW) == 1) ? 1 :
                  ((LH) == 1) ? 2 :
                  ((LB) == 1) ? 3 :
                                0;

    assign Save = ((SW) == 1) ? 1 :
                  ((SH) == 1) ? 2 :
                  ((SB) == 1) ? 3 :
                                0;

    assign CAL = ADD|SUB|ADDI;

    assign IsMDHL = MULT|MULTU|DIV|DIVU|MFHI|MFLO|MTHI|MTLO;

    assign IsRI = (ADD|SUB|AND|OR|SLT|SLTU|
                    ADDI|ANDI|ORI|LUI|
                    LB|LH|LW|
                    SB|SH|SW|
                    BEQ|BNE|JAL|JR|
                    MULT|MULTU|DIV|DIVU|MFHI|MFLO|MTHI|MTLO|
                    MFC0|MTC0|ERET|SYSCALL|
                    NOPE) == 1 ? 0 : 1;
    
    assign IsBD = BEQ | BNE| JAL | JR;

    assign IsSyscall = SYSCALL;
    
    assign IsEret = ERET;

    assign IsMTC0 = MTC0;


endmodule
