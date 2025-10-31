`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    10:43:44 10/09/2024 
// Design Name: 
// Module Name:    gray 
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
module gray(
    input Clk,
    input Reset,
    input En,
    output reg [2:0] Output,
    output reg Overflow
    );
	 reg [2:0] temp;
	 always@(posedge Clk) begin
	     if(En == 1) begin
		      if(Reset == 1) begin
                  temp <= 0;
                  Overflow <= 0;
              end
              else begin
                  temp = temp + 1;
                  if(temp == 0) begin
                    Overflow = 1;
                  end
              end
         end
         else begin
         end
     end
	always@(*) begin
        case(temp) 
            3'b000: Output <= 3'b000;
            3'b001: Output <= 3'b001;
            3'b010: Output <= 3'b011;
            3'b011: Output <= 3'b010;
            3'b100: Output <= 3'b110;
            3'b101: Output <= 3'b111;
            3'b110: Output <= 3'b101;
            3'b111: Output <= 3'b100;
        endcase
    end


endmodule
