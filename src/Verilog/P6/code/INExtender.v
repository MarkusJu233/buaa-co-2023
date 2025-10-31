`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:42:59 11/14/2024 
// Design Name: 
// Module Name:    INExtender 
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
module INExtender(
    input [1:0] A,
    input [31:0] DIN,
    input [2:0] OP,
    output [31:0] DOUT
    );
    reg [31:0] result;
    assign DOUT = result;
    always @(*) begin
        case (OP)
            0: result <= DIN;
            1: begin
                case (A)
                    2'b00: result <= {{24{1'b0}}, DIN[7:0]};
                    2'b01: result <= {{16{1'b0}},DIN[7:0], {8{1'b0}}};
                    2'b10: result <= {{8{1'b0}},DIN[7:0], {16{1'b0}}};
                    2'b11: result <= {DIN[7:0], {24{1'b0}}}; 
                endcase
            end
            2: 
            begin
                case (A)
                    2'b00: result <= {{24DIN[7]}, DIN[7:0]};
                    2'b01: result <= {{16DIN[7]}, DIN[7:0], {8{1'b0}}};
                    2'b10: result <= {{8DIN[7]},DIN[7:0], {16{1'b0}}};
                    2'b11: result <= {DIN[7:0], {24{1'b0}}}; 
                endcase
            end 
            3: begin
                case (A[1])
                    0: result <= {{16{1'b0}}, DIN[15:0]};
                    1: result <= {DIN[15:0], {16{1'b0}}}; 
                endcase
            end
            4: begin
                case (A[1])
                    0: result <= {{16DIN[15]}, DIN[15:0]};
                    1: result <= {DIN[15:0], {16{1'b0}}}; 
                endcase
            end
            default: result <= DIN;
        endcase
    end


endmodule
