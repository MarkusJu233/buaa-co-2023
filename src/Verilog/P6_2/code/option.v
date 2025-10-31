`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    23:20:44 11/12/2024 
// Design Name: 
// Module Name:    option 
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
module option(
    input [31:0] I,
    input BJump,
    input [1:0] type,
    input [31:0] DMD,
    input [1:0] DMADDr,
    output [2:0] NPCOp,
    output [2:0] CmpOp,
    output [2:0] AluA2Sel,
    output ExtOp,
    output [2:0] AluOp,
    output start,
    output [2:0] MDOp,
    output [2:0] AluOutSel,
    output [3:0] DMW,
    output [2:0] InWordExtOp,
    output [2:0] OutWordExtOp,
    output [4:0] RFA3,
    output [2:0] RFDataSel,
    output RFW,
    output [2:0] TuseRS,
    output [2:0] TuseRT,
    output [2:0] Tnew,
    output [2:0] Read,
    output [2:0] Write,
    output [2:0] WriteDataSel,
    output IsLOAD,
    output IsMD
    );
    
    `include "constants.v"

    wire [5:0] opcode = I[31:26];
    wire [5:0] func = I[5:0];
    //每一级实例一个，所以要根据type判断是哪一级
    //decode
    wire Rtype = (opcode == `RTYPE);
    wire ADD = Rtype&&(func == `ADD || func == `ADDU);
    wire SUB = Rtype&&(func == `SUB || func == `SUBU);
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


    wire CALCU = Rtype&&(func == `CALCU);     //是计算rs rt 进入 rd 型
    wire CALCUI = (opcode == `CALCUI);        //是计算cal imm 进入 rt型，sign extend
    wire BRANCH1 = (opcode == `BRANCH1);      //是选择链接型
    wire BRANCH2 = (opcode == `BRANCH2);      //是清空延迟槽型
    wire LOAD = (opcode == `LOAD);            //rs + sign_imm   取出的数的低4位作为写入寄存器的地址，写入rt

    wire CalRD = ADD|SUB|AND|OR|SLT|SLTU|CALCU;
    wire CalIMM = ADDI|ANDI|ORI|LUI|CALCUI;
    wire LoadWord = LB|LH|LW;
    wire SaveWord = SB|SH|SW;
    wire MDHL = MULT|MULTU|DIV|DIVU|MFHI|MFLO|MTHI|MTLO;   

    //控制信号， 写的时候假定转发和阻塞全部正确，即没有冲突，不要想多了
    assign NPCOp = ((CalRD | CalIMM | LoadWord | SaveWord | LOAD | MDHL) == 1) ? 0 :
                   ((BEQ | BNE) == 1) ? 1 :
                   ((JAL) == 1) ? 2 :
                   ((JR) == 1) ? 3 :
                   ((BRANCH1) == 1) ? 4 :
                   ((BRANCH2) == 1) ? 5 :
                                      0;

    assign CmpOp = ((BEQ) == 1) ? 1 :
                   ((BNE) == 1) ? 2 :
                   ((BRANCH1) == 1) ? 3 :
                   ((BRANCH2) == 1) ? 4 :
                                      0;

    assign AluA2Sel = ((CalRD) == 1) ? 0 : 
                      ((CalIMM| LoadWord | SaveWord | LOAD) == 1) ? 1 :
                                                                    0;

    assign ExtOp = ((ANDI | ORI | LUI) == 1) ? 0 :
                   ((ADDI | LoadWord | SaveWord | CALCUI | LOAD) == 1) ? 1 :
                                                                         0;
    
    assign AluOp = ((ADD | ADDI | LoadWord | SaveWord | LOAD) == 1) ? 0 :
                   ((SUB) == 1) ? 1 :
                   ((OR|ORI) == 1) ? 2 :
                   ((LUI) == 1) ? 3 :
                   ((AND|ANDI) == 1) ? 4:
                   ((SLT) == 1) ? 5 :
                   ((SLTU) == 1) ? 6 :
                   ((CALCU | CALCUI) == 1) ? 7 :
                                             0;

    assign start = ((MULT | MULTU | DIV | DIVU | MTHI | MTLO) == 1) ? 1 : 0;

    assign MDOp = ((MULT) == 1) ? 0 :
                  ((MULTU) == 1) ? 1 :
                  ((DIV) == 1) ? 2 :
                  ((DIVU) == 1) ? 3 :
                  ((MTHI) == 1) ? 4 : 
                  ((MTLO) == 1) ? 5 :
                                  0;

    assign AluOutSel = ((MFHI) == 1) ? 1 :
                       ((MFLO) == 1) ? 2 :
                                       0; 
    
    assign DMW = ((SB) == 1) ? ((DMADDr[1:0] == 0) ? 4'b0001 : //sb
								(DMADDr[1:0] == 1) ? 4'b0010 : 
								(DMADDr[1:0] == 2) ? 4'b0100 :
								(DMADDr[1:0] == 3) ? 4'b1000) :
				 ((SH) == 1) ? ((DMADDr[1] == 0) ? 4'b0011 : //sh
						   		(DMADDr[1] == 1) ? 4'b1100) :
				 ((SW) == 1) ? 4'b1111 : //sw
						   		0;//don't change dm
    
    assign InWordExtOp = ((SB) == 1) ? 1 :
                         ((SH) == 1) ? 2 :
                         ((SW) == 1) ? 0 :
                                       0;

    assign OutWordExtOp = ((LB) == 1) ? 2 :  //sign_byte
                          ((LH) == 1) ? 4 :  //sign_half
                          ((LW) == 1) ? 0 :  //word
                                        0;
    
    assign RFA3 = ((CalRD | MFHI | MFLO) == 1) ? I[15:11] : 
                  ((CalIMM | LoadWord) == 1) ? I[20:16] :
                  ((JAL | (BRANCH1 & BJump) | BRANCH2) == 1) ? 31 :
                  ((LOAD) == 1) ? {1'b0,DMD[3:0]} :
                                                  0;

    assign IsLOAD = LOAD;

    assign IsMD = MDHL;
                
    assign RFDataSel = ((CalRD | CalIMM | MFHI | MFLO) == 1) ? 0 :               //alu
                       ((LoadWord) == 1) ? 1 :                      //dmd
                       ((JAL | BRANCH1 | BRANCH2) == 1) ? 2 :       //pc+8
                       ((LOAD) == 1) ? 3 :                          //rt
                                       0;                           //

    assign RFW = ((CalRD | CalIMM | LoadWord | MFHI | MFLO | JAL | BRANCH1 | BRANCH2 | LOAD) == 1) ? 1 :
                                                                                                     0;

    //阻塞和转发，写的时候假设其他的全部正确，不要想多了

    assign TuseRS = ((CalRD | CalIMM | LoadWord | SaveWord | MULT | MULTU | DIV | DIVU | MTHI | MTLO | LOAD) == 1) ? 1 :            //use on E
                    ((BEQ | BNE | JR | BRANCH1 | BRANCH2) == 1) ? 0 :                                                               //use on D
                                                                  3;                                                                //don't use rf

    assign TuseRT = ((CalRD | MULT | MULTU | DIV | DIVU) == 1) ? 1 :        //use on E
                    ((SaveWord) == 1) ? 2 :                                 //use on M
                    ((BEQ | BNE | BRANCH1 | BRANCH2) == 1) ? 0 :            //use on D
                    3;                                                      //don't use rf OR ON W


    assign Tnew = (type == `TypeE) ? (((CalRD | CalIMM | MFHI | MFLO) == 1) ? 1:            
                                     ((LoadWord | LOAD) == 1) ? 2 :                       
                                                          0):                                     
                  (type == `TypeM) ? (((LoadWord | LOAD) == 1) ? 1 :                       
                                                           0):                                     
                  (type == `TypeW) ? 0 : 
                                     0;

    //Read :check the reg we use
    assign Read = ((CalRD | BEQ | BNE | SaveWord | MULT | MULTU | DIV | DIVU | BRANCH1 | BRANCH2 | LOAD) == 1) ? 2 ://read rs rt
                  ((CalIMM | LoadWord | JR | MTHI | MTLO) == 1) ? 1 :                                               //read rs
                  0;                                                                                                //don't read

    //Choose which to transfer
    assign WriteDataSel = ((JAL | BRANCH1 | BRANCH2) == 1) ? 0 :        //PC+8,E
                          ((CalRD | CalIMM | MFHI | MFLO) == 1) ? 1 :   //aluout,M
                          ((LoadWord) == 1) ? 2 :                       //DMD,W
                          ((LOAD) == 1) ? 3 :                           //RT,W
                          4;                                            //原来

endmodule
