`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    18:38:23 11/06/2024 
// Design Name: 
// Module Name:    D 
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
module D(
    input [31:0] IF,
    input [31:0] PCF,
    input clk,
    input rst,
    input stall,
    output [2:0] NPCOP,
    output [2:0] SEL7OP,
    output [31:0] ID,
    output [31:0] PCD
    );

    reg [31:0] instruction;
    reg [31:0] pc;
    assign ID = instruction;
    assign PCD = pc;

    always @(posedge clk) begin
        if(rst == 1)begin
            instruction <= 0;
            pc <= 0;
        end
        else begin
            if(stall != 1)begin
                instruction <= IF;
                pc <= PCF;
            end
        end
    end

    `include "constants.v"
    wire [5:0] opcode = ID[31:26];
    wire [5:0] func = ID[5:0];
    wire Rtype = (opcode == `RTYPE);
    wire add = Rtype&&(func == `ADD);
    wire sub = Rtype&&(func == `SUB);
    wire ori = (opcode == `ORI);
    wire lw = (opcode == `LW);
    wire sw = (opcode == `SW);
    wire beq = (opcode == `BEQ);
    wire jal = (opcode == `JAL);
    wire jr = Rtype&&(func == `JR);
    wire lui = (opcode == `LUI);
    reg [2:0] NPCOpr;
    reg [2:0] Sel7opr;
    
    assign NPCOP = NPCOpr;
    assign SEL7OP = Sel7opr;
    
    always @(*) begin
        if (add == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
        end
        else if (sub == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
        end
        else if (ori == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
        end
        else if (lw == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
        end
        else if (sw == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
        end
        else if (beq == 1)begin
            NPCOpr = 1;//beq
            Sel7opr = 0;
        end
        else if (jal == 1)begin
            NPCOpr = 2;//jal
            Sel7opr = 0;
        end
        else if (jr == 1)begin
            NPCOpr = 3;//jr
            Sel7opr = 1;
        end
        else if (lui == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
        end
        else begin
            NPCOpr = 0;
            Sel7opr = 0;
        end
    end

endmodule
