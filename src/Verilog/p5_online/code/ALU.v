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
    reg[31:0] coo = 0;
    reg[31:0] D1o;
    

    assign add = A1+A2;
    assign sub = A1-A2;
    assign ori = A1|A2;
    integer i;
    assign D1 = D1o;


    always @(*)begin
        for(i = 0; i < 32; i = i+1)begin
            if(A1[i] == 1 && A2[i] == 1)begin
                coo = coo + 1;
            end
        end
        case (ALUOp)
            0: D1o = add;
            1: D1o = sub;
            2: D1o = ori;
            3: D1o = coo;
            default: D1o = add;
        endcase
    end

endmodule
