`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:54:16 10/29/2024 
// Design Name: 
// Module Name:    GRF 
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
module GRF(
    input [4:0] A1,
    input [4:0] A2,
    input [4:0] A3,
    input [31:0] DW,
    input GRFW,
    input CLK,
    input RST,
    input [31:0] PC,
    output [31:0] D1,
    output [31:0] D2,
    output [31:0] ra
    );
    reg[31:0] grf[0:31];
    assign D1 = grf[A1];
    assign D2 = grf[A2];
    assign ra = grf[31];
	integer i;
    always @(posedge CLK) begin
        if(RST == 1)begin
            for(i=0; i < 32; i = i+1)begin
                grf[i] = 0;
            end
        end
        else begin
            if(GRFW == 1)begin
                if(A3 != 0)begin
                    grf[A3] <= DW;
                end 
                else begin
                    grf[0] <= 0;
                end
                $display("@%h: $%d <= %h", PC, A3, DW);
            end
        end
    end

endmodule
 