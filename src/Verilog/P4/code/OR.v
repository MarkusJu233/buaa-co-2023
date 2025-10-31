`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:20:20 10/30/2024 
// Design Name: 
// Module Name:    OR 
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
module OR(
    input add,
    input sub,
    input ori,
    input lw,
    input sw,
    input beq,
    input jal,
    input jr,
    input lui,
    input abcd,
    output [2:0] NPCOp,
    output [2:0] Sel1op,
    output [2:0] Sel2op,
    output [2:0] Sel3op,
    output [2:0] Sel4op,
    output [2:0] Sel5op,
    output [2:0] Sel6op,
    output [2:0] Sel7op,
    output GRFW,
    output Extop,
    output [2:0] Aluop,
    output DMW
    );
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
    assign NPCOp = NPCOpr;
    assign Sel1op = Sel1opr;
    assign Sel2op = Sel2opr;
    assign Sel3op = Sel3opr;
    assign Sel4op = Sel4opr;
    assign Sel5op = Sel5opr;
    assign Sel6op = Sel6opr;
    assign Sel7op = Sel7opr;
    assign GRFW = GRFWr;
    assign Extop = Extopr;
    assign Aluop = Aluopr;
    assign DMW = DMWr;
    always @(*) begin
        if (add == 1)begin
            NPCOpr = 0;//PC+4
            Sel1opr = 0;//input to rd
            Sel2opr = 0;//aluout
            Sel3opr = 0;
            Sel4opr = 0;
            Sel5opr = 0;
            Sel6opr = 0;
            Sel7opr = 0;
            GRFWr = 1;//change grf
            Extopr = 0;
            Aluopr = 0;//add
            DMWr = 0;//don't change dm
        end
        else if (sub == 1)begin
            NPCOpr = 0;//PC+4
            Sel1opr = 0;//input to rd
            Sel2opr = 0;//input a1-a2
            Sel3opr = 0;
            Sel4opr = 0;
            Sel5opr = 0;
            Sel6opr = 0;
            Sel7opr = 0;
            GRFWr = 1;//change grf
            Extopr = 0;
            Aluopr = 1;//sub
            DMWr = 0;//don't change dm
        end
        else if (ori == 1)begin
            NPCOpr = 0;//PC+4
            Sel1opr = 1;//input to rt
            Sel2opr = 0;//aluout
            Sel3opr = 0;
            Sel4opr = 1;//input imm
            Sel5opr = 0;
            Sel6opr = 0;
            Sel7opr = 0;
            GRFWr = 1;//change grf
            Extopr = 0;//zero extend
            Aluopr = 2;//or
            DMWr = 0;//don't change dm
        end
        else if (lw == 1)begin
            NPCOpr = 0;//PC+4
            Sel1opr = 1;//input to rt
            Sel2opr = 1;//dmdata
            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Sel5opr = 0;
            Sel6opr = 0;
            Sel7opr = 0;
            GRFWr = 1;//change grf
            Extopr = 1;//sign extend
            Aluopr = 0;//add
            DMWr = 0;//don't change dm
        end
        else if (sw == 1)begin
            NPCOpr = 0;//PC+4
            Sel1opr = 0;
            Sel2opr = 0;
            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Sel5opr = 0;
            Sel6opr = 0;
            Sel7opr = 0;
            GRFWr = 0;//don't change grf
            Extopr = 1;//sign extend
            Aluopr = 0;//add
            DMWr = 1;//change dm
        end
        else if (beq == 1)begin
            NPCOpr = 1;//beq
            Sel1opr = 0;
            Sel2opr = 0;
            Sel3opr = 0;
            Sel4opr = 0;
            Sel5opr = 0;
            Sel6opr = 0;
            Sel7opr = 0;
            GRFWr = 0;//change grf
            Extopr = 0;//sign extend
            Aluopr = 0;//add
            DMWr = 0;//don't change dm
        end
        else if (jal == 1)begin
            NPCOpr = 2;//jal
            Sel1opr = 2;//write ra
            Sel2opr = 3;//write ra
            Sel3opr = 0;
            Sel4opr = 0;
            Sel5opr = 0;
            Sel6opr = 0;
            Sel7opr = 0;
            GRFWr = 1;//change grf to ra
            Extopr = 0;
            Aluopr = 0;
            DMWr = 0;//don't change dm
        end
        else if (jr == 1)begin
            NPCOpr = 3;//jr
            Sel1opr = 0;
            Sel2opr = 0;
            Sel3opr = 0;
            Sel4opr = 0;
            Sel5opr = 0;
            Sel6opr = 0;
            Sel7opr = 1;
            GRFWr = 0;//don't change grf
            Extopr = 0;
            Aluopr = 0;
            DMWr = 0;//don't change dm
        end
        else if (lui == 1)begin
            NPCOpr = 0;//PC+4
            Sel1opr = 1;
            Sel2opr = 2;
            Sel3opr = 0;
            Sel4opr = 0;
            Sel5opr = 0;
            Sel6opr = 0;
            Sel7opr = 0;
            GRFWr = 1;//change grf
            Extopr = 0;
            Aluopr = 0;
            DMWr = 0;//don't change dm
        end
        else if(abcd == 1)begin
            NPCOpr = 4;//PC+4
            Sel1opr = 2;
            Sel2opr = 4;
            Sel3opr = 0;
            Sel4opr = 0;
            Sel5opr = 0;
            Sel6opr = 0;
            Sel7opr = 0;
            GRFWr = 1;//change grf
            Extopr = 0;
            Aluopr = 0;
            DMWr = 0;//don't change dm
        end
        else begin
            NPCOpr = 0;
            Sel1opr = 0;
            Sel2opr = 0;
            Sel3opr = 0;
            Sel4opr = 0;
            Sel5opr = 0;
            Sel6opr = 0;
            Sel7opr = 0;
            GRFWr = 0;
            Extopr = 0;
            Aluopr = 0;
            DMWr = 0;
        end
    end


endmodule
