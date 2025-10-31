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
    output [2:0] NPCOP,//PC+4
    output [2:0] SEL7OP,
    output [2:0] CMPOP,
    output [2:0] SEL3OP,
    output [2:0] SEL4OP,
    output EXTOP,
    output [2:0] ALUOP,//add
    output [2:0] SEL5OP,
    output [2:0] SEL6OP,
    output DMW,//don't change dm
    output [2:0] SEL1OP,//input to rd
    output [2:0] SEL2OP,//aluout
    output GRFW//change grf

    );
    `include "constants.v"

    wire [5:0] opcode = I[31:26];
    wire [5:0] func = I[5:0];

    //decode
    wire Rtype = (opcode == `RTYPE);
    wire add = Rtype&&(func == `ADD || func == `ADDU);
    wire sub = Rtype&&(func == `SUB || func == `SUBU);
    wire ori = (opcode == `ORI);
    wire lui = (opcode == `LUI);
    wire lw = (opcode == `LW);
    wire sw = (opcode == `SW);
    wire beq = (opcode == `BEQ);
    wire jal = (opcode == `JAL);
    wire jr = Rtype&&(func == `JR);
    wire reserve;

    reg [2:0] NPCOpr;
    reg [2:0] Sel1opr;
    reg [2:0] Sel2opr;
    reg [2:0] Sel3opr;
    reg [2:0] Sel4opr;
    reg [2:0] Sel5opr;
    reg [2:0] Sel6opr;
    reg [2:0] Sel7opr;
    reg GRFWr;
    reg Extopr;
    reg [2:0] Aluopr;
    reg DMWr;
    reg [2:0] CMPOPr;

    
    assign NPCOP = NPCOpr;
    assign SEL1OP = Sel1opr;
    assign SEL2OP = Sel2opr;
    assign SEL3OP = Sel3opr;
    assign SEL4OP = Sel4opr;
    assign SEL5OP = Sel5opr;
    assign SEL6OP = Sel6opr;
    assign SEL7OP = Sel7opr;
    assign GRFW = GRFWr;
    assign EXTOP = Extopr;
    assign ALUOP = Aluopr;
    assign DMW = DMWr;
    assign CMPOP = CMPOPr;

    always @(*) begin
        if (add == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;//add

            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm

            Sel1opr = 0;//input to rd
            Sel2opr = 0;//aluout
            GRFWr = 1;//change grf
        end
        else if (sub == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 1;//sub

            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm

            Sel1opr = 0;//input to rd
            Sel2opr = 0;//input a1-a2
            GRFWr = 1;//change grf
        end
        else if (ori == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//input imm
            Extopr = 0;//zero extend
            Aluopr = 2;//or

            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm

            Sel1opr = 1;//input to rt
            Sel2opr = 0;//aluout
            GRFWr = 1;//change grf
        end
        else if (lw == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Extopr = 1;//sign extend
            Aluopr = 0;//add

            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm

            Sel1opr = 1;//input to rt
            Sel2opr = 1;//dmdata
            GRFWr = 1;//change grf
        end
        else if (sw == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Extopr = 1;//sign extend
            Aluopr = 0;//add

            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 1;//change dm

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end
        else if (beq == 1)begin
            NPCOpr = 1;//beq
            Sel7opr = 0;
            CMPOPr = 1;//EQ

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;//sign extend
            Aluopr = 0;//add

            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//change grf
        end
        else if (jal == 1)begin
            NPCOpr = 2;//jal
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;

            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm

            Sel1opr = 2;//write ra
            Sel2opr = 3;//write ra
            GRFWr = 1;//change grf to ra
        end
        else if (jr == 1)begin
            NPCOpr = 3;//jr
            Sel7opr = 1;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;

            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end
        else if (lui == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;

            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm

            Sel1opr = 1;
            Sel2opr = 2;
            GRFWr = 1;//change grf
        end
        else if(reserve == 1) begin
            NPCOpr = 0;
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;

            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;
        end
        else begin
            NPCOpr = 0;
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;

            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;
        end
    end


endmodule
