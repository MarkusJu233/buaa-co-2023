`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:07:22 09/12/2024 
// Design Name: 
// Module Name:    id_fsm 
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
module id_fsm(
    input [7:0] char,
    input clk,
    output out
    );
	 reg preChar;
    reg isNumber;
    assign out = preChar&&isNumber;
    always@(posedge clk) begin
        if (char >= 97 && char <= 122) begin
            preChar <= 1'b1;
            isNumber <= 1'b0;
        end
        else if(char >= 65 && char <= 90) begin
            preChar <= 1'b1;
            isNumber <= 1'b0;
        end
        else if(char >= 48 && char <= 57) begin
            isNumber <= 1'b1;
        end
        else begin
            preChar <= 1'b0;
            isNumber <= 1'b0;
        end
    end

endmodule
