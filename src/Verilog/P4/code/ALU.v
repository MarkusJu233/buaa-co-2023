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
    output [31:0] D1,
    output Zero,
    output Big,
    output Y
    );
    wire[31:0] add;
    wire[31:0] sub;
    wire[31:0] ori;
    reg zeroo;
    reg bigo;
    reg Yo;
    wire [32:0]A;
    wire [32:0]B;
    wire [32:0]tmpa;
    wire [32:0]tmpb;
    reg[31:0] D1o;
    

    assign add = A1+A2;
    assign sub = A1-A2;
    assign ori = A1|A2;
    assign Zero = zeroo;
    assign Big = bigo;
    assign Y = Yo;
    assign A = {A1[31],A1};
    assign B = {A2[31],A2};
    assign tmpa = A + B;
    assign tmpb = A - B;
    assign D1 = D1o;


    always @(*)begin
        case (ALUOp)
            0: D1o = add;
            1: D1o = sub;
            2: D1o = ori;
            default: D1o = add;
        endcase
        if(A1==A2) begin
            zeroo = 0;
        end
        else begin
            zeroo = 1;
        end
        if($signed(A1)>$signed(A2)) begin
            bigo = 1;
        end
        else begin
            bigo = 0;
        end
        if(tmpa[32] != tmpa[31] || tmpb[32] != tmpb[31] ) begin
            Yo = 0;
        end
        else begin
            Yo = 1;
        end
    end

endmodule
