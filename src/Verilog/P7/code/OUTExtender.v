`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:48:46 11/14/2024 
// Design Name: 
// Module Name:    Extender 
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
module OUTExtender(
    input [1:0] ADDr,
    input [31:0] DIN,
    input [2:0] Op,
    output [31:0] DOUT
    );
    reg [31:0] result;
    assign DOUT = result;
    always @(*) begin
        case (Op)
            0: result <= DIN;
            1: begin//zero_byte
                case (ADDr)
                    2'b00: result <= {{24{1'b0}}, DIN[7:0]};
                    2'b01: result <= {{24{1'b0}}, DIN[15:8]};
                    2'b10: result <= {{24{1'b0}}, DIN[23:16]};
                    2'b11: result <= {{24{1'b0}}, DIN[31:24]};
                endcase
            end
            2: begin//sign_byte
                case (ADDr)
                    2'b00: result <= {{24{DIN[7]}}, DIN[7:0]};
                    2'b01: result <= {{24{DIN[15]}}, DIN[15:8]};
                    2'b10: result <= {{24{DIN[23]}}, DIN[23:16]};
                    2'b11: result <= {{24{DIN[31]}}, DIN[31:24]}; 
                endcase
            end 
            3: begin//zero_half_word
                case (ADDr[1])
                    0: result <= {{16{1'b0}}, DIN[15:0]};
                    1: result <= {{16{1'b0}}, DIN[31:16]}; 
                endcase
            end
            4: begin//sign_half_word
                case (ADDr[1])
                    0: result <= {{16{DIN[15]}}, DIN[15:0]};
                    1: result <= {{16{DIN[31]}}, DIN[31:16]}; 
                endcase
            end
            5: begin
                case (ADDr)
                    2'b00: result <= {{24{DIN[7]}}, DIN[7:0]};
                    2'b01: result <= {{24{DIN[15]}}, DIN[15:8]};
                    2'b10: result <= {{24{DIN[23]}}, DIN[23:16]};
                    2'b11: result <= {{24{DIN[31]}}, DIN[31:24]}; 
                endcase
            end
            default: result <= DIN;
        endcase
    end


endmodule
