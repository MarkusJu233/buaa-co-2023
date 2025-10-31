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
    input type,
    output [2:0] NPCOp,
    output [2:0] CmpOp,
    output [2:0] AluA2Sel,
    output ExtOp,
    output [2:0] AluOp,
    output DMW,
    output [4:0] RFA3,
    output [2:0] RFDataSel,
    output RFW,
    output [2:0] TuseRS,
    output [2:0] TuseRT,
    output [2:0] Tnew,
    output [2:0] Read,
    output [2:0] Write,
    output [2:0] WriteDataSel
    );
    
    `include "constants.v"

    wire [5:0] opcode = I[31:26];
    wire [5:0] func = I[5:0];

    //decode
    wire Rtype = (opcode == `RTYPE);
    wire ADD = Rtype&&(func == `ADD || func == `ADDU);
    wire SUB = Rtype&&(func == `SUB || func == `SUBU);
    wire ORI = (opcode == `ORI);
    wire LUI = (opcode == `LUI);
    wire LW = (opcode == `LW);
    wire SW = (opcode == `SW);
    wire BEQ = (opcode == `BEQ);
    wire JAL = (opcode == `JAL);
    wire JR = Rtype&&(func == `JR);
    wire CALCU = (opcode == `CALCU);          //是计算cal imm 型，记得根据题目检查更改
    wire BRANCH1 = (opcode == `BRANCH1);      //是选择链接型
    wire BRANCH2 = (opcode == `BRANCH2);      //是清空延迟槽型

    //控制信号
    assign NPCOp = ((ADD | SUB | ORI | LUI | LW | SW | CALCU) == 1) ? 0 :
                   ((BEQ) == 1) ? 1 :
                   ((JAL) == 1) ? 2 :
                   ((JR) == 1) ? 3 :
                   ((BRANCH1) == 1) ? 4 :
                   ((BRANCH2) == 1) ? 5 :
                                      0;

    assign CmpOp = ((BEQ) == 1) ? 1 :
                   ((BRANCH1) == 1) ? 2 :
                   ((BRANCH2) == 1) ? 3 :
                                      0;

    assign AluA2Sel = ((ADD | SUB) == 1) ? 0 : 
                      ((ORI | LUI | LW | SW | CALCU) == 1) ? 1 :
                                                             0;

    assign ExtOp = ((ORI | LUI) == 1) ? 0 :
                   ((LW | SW | CALCU) == 1) ? 1 :
                                              0;
    
    assign AluOp = ((ADD | LW | SW) == 1) ? 0 :
                   ((SUB) == 1) ? 1 :
                   ((ORI) == 1) ? 2 :
                   ((LUI) == 1) ? 3 : 
                   ((CALCU) == 1) ? 4 :
                                    0;
    
    assign DMW = ((SW) == 1) ? 1 :
                               0;
    
    assign RFA3 = ((ADD | SUB ) == 1) ? I[15:11] : 
                  ((ORI | LUI | LW) == 1) ? I[20:16] :
                  ((JAL | (BRANCH1 & BJump)) == 1) ? 31 :
                                                     0;
                
    assign RFDataSel = ((ADD | SUB | ORI | LUI | CALCU) == 1) ? 0 : 
                       ((LW) == 1) ? 1 :
                       ((JAL | BRANCH1 | BRANCH2) == 1) ? 2 : 
                                                          0;

    assign RFW = ((ADD | SUB | ORI | LUI | LW | CALCU | JAL | BRANCH1 | BRANCH2) == 1) ? 1 :
                                                                                         0;
    


    wire CalRD = ADD|SUB;
    wire CalIMM = ORI|LUI|CALCU;

    //阻塞和转发

    assign TuseRS = ((CalRD | CalIMM | LW | SW) == 1) ? 1 :            //use on E
                    ((BEQ | JR | BRANCH1 | BRANCH2) == 1) ? 0 :        //use on D
                    3;                                                 //don't use rf

    assign TuseRT = ((CalRD) == 1) ? 1 :                               //use on E
                    ((SW) == 1) ? 2 :                                  //use on M
                    ((BEQ | BRANCH1 | BRANCH2) == 1) ? 0 :             //use on D
                    3;                                                 //don't use rf


    assign Tnew = (type == 0) ? ((CalRD | CalIMM) == 1) ? 1:            
                                ((LW) == 1) ? 2 :                       
                                0 :                                     
                  (type == 1) ? ((LW) == 1) ? 1 :                       
                                0 :                                     
                  (type == 2) ? 0 : 
                                0;

    //Read :check the reg we use
    assign Read = ((CalRD | BEQ | SW | BRANCH1) == 1) ? 2 :             //read rs rt
                  ((CalIMM | LW | JR) == 1) ? 1 :                       //read rs
                  0;                                                    //don't read

    assign Write = ((CalRD) == 1) ? 3 :                                 //write rd
                   ((CalIMM | LW) == 1) ? 2:                            //write rt
                   ((JAL | (BRANCH1 & BJump)) == 1) ? 1:                //write ra
                   0;                                                   //write 0(不写)

    //Choose which to transfer
    assign WriteDataSel = ((JAL | BRANCH1) == 1) ? 0 :                  //PC+8
                          ((CalRD | CalIMM) == 1) ? 1 :                 //aluout
                          ((LW) == 1) ? 2 :                             //DMD
                          4;                                            //原来

endmodule
