`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    00:06:52 11/07/2024 
// Design Name: 
// Module Name:    W 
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
module W(
    input [31:0] IM,
    input [31:0] PCM,
    input [31:0] ALUOUT,
    input [31:0] DMD,
    input clk,
    input rst,
    output [31:0] IW,
    output [31:0] PCW,
    output [31:0] ALUOUTW,
    output [31:0] DMDW,
    output [2:0] SEL1OP,
    output [2:0] SEL2OP,
    output RFW
    );
    reg [31:0] instruction;
    reg [31:0] pc;
    reg [31:0] aluout;
    reg [31:0] dmd;

    assign IW = instruction;
    assign PCW = pc;
    assign ALUOUTW = aluout;
    assign DMDW = dmd;

    always @(posedge clk) begin
        if(rst == 1)begin
            instruction <= 0;
            pc <= 0;
            aluout <= 0;
            dmd <= 0;
        end
        else begin
            instruction <= IM;
            pc <= PCM;
            aluout <= ALUOUT;
            dmd <= DMD;
        end
    end 

    `include "constants.v"
    wire [5:0] opcode = IW[31:26];
    wire [5:0] func = IW[5:0];
    wire Rtype = (opcode == `RTYPE);
    wire add = Rtype&&(func == `ADD || func == `ADDU);
    wire sub = Rtype&&(func == `SUB || func == `SUBU);
    wire ori = (opcode == `ORI);
    wire lw = (opcode == `LW);
    wire sw = (opcode == `SW);
    wire beq = (opcode == `BEQ);
    wire jal = (opcode == `JAL);
    wire jr = Rtype&&(func == `JR);
    wire lui = (opcode == `LUI);

    reg [2:0] Sel1opr;
    reg [2:0] Sel2opr;
    reg RFWr;


    assign SEL1OP = Sel1opr;
    assign SEL2OP = Sel2opr;
    assign RFW = RFWr;

    always @(*) begin
        if (add == 1)begin
            Sel1opr = 0;//input to rd
            Sel2opr = 0;//aluout
            RFWr = 1;//change grf
        end
        else if (sub == 1)begin
            Sel1opr = 0;//input to rd
            Sel2opr = 0;//input a1-a2
            RFWr = 1;//change grf
        end
        else if (ori == 1)begin
            Sel1opr = 1;//input to rt
            Sel2opr = 0;//aluout
            RFWr = 1;//change grf
        end
        else if (lw == 1)begin
            Sel1opr = 1;//input to rt
            Sel2opr = 1;//dmdata
            RFWr = 1;//change grf
        end
        else if (sw == 1)begin
            Sel1opr = 0;
            Sel2opr = 0;
            RFWr = 0;//don't change grf
        end
        else if (beq == 1)begin
            Sel1opr = 0;
            Sel2opr = 0;
            RFWr = 0;//change grf
        end
        else if (jal == 1)begin
            Sel1opr = 2;//write ra
            Sel2opr = 3;//write ra
            RFWr = 1;//change grf to ra
        end
        else if (jr == 1)begin
            Sel1opr = 0;
            Sel2opr = 0;
            RFWr = 0;//don't change grf
        end
        else if (lui == 1)begin
            Sel1opr = 1;
            Sel2opr = 2;
            RFWr = 1;//change grf
        end
        else begin
            Sel1opr = 0;
            Sel2opr = 0;
            RFWr = 0;
        end
    end

endmodule
