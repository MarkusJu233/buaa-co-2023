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

    wire [31:0] ADD;
    wire [31:0] SUB;
    wire [31:0] ORI;
    wire [31:0] LUI;
    reg [31:0] CALCU;
    integer i;

    reg[31:0] D1Reg;
    

    assign ADD = A1+A2;
    assign SUB = A1-A2;
    assign ORI = A1|A2;
    assign LUI = {{A2[15:0]}, {16{1'b0}}};

    always @(*)begin
        for (i = 0; i < 32 ; i = i+1) begin
            CALCU[i] <= A1[i];
        end
    end
    
    assign D1 = (ALUOp == 0) ? ADD :
                (ALUOp == 1) ? SUB :
                (ALUOp == 2) ? ORI :
                (ALUOp == 3) ? LUI :
                (ALUOp == 4) ? CALCU : 
                               0;



endmodule
