`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    01:29:13 10/30/2024 
// Design Name: 
// Module Name:    ALU 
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
module ALU(
    input [31:0] A1,
    input [31:0] A2,
    input [2:0]ALUOp,
    output [31:0] D1
    );
    wire[31:0] add;
    wire[31:0] sub;
    wire[31:0] ori;
    wire[31:0] lui;
    wire[31:0] andi;
    wire[31:0] slt;
    wire[31:0] sltu;
    reg[31:0] D1o;
    

    assign add = A1+A2;
    assign sub = A1-A2;
    assign ori = A1|A2;
    assign lui = {{A2[15:0]}, {16{1'b0}}};
    assign andi = A1&A2;
    assign slt = ($signed(A1) < $signed(A2)) ? 1 : 0;
    assign sltU = (A1 < A2) ? 1 : 0;

    assign D1 = D1o;


    always @(*)begin
        case (ALUOp)
            0: D1o = add;
            1: D1o = sub;
            2: D1o = ori;
            3: D1o = lui;
            4: D1o = andi;
            5: D1o = slt;
            6: D1o = sltu;
            default: D1o = add;
        endcase
    end

endmodule
