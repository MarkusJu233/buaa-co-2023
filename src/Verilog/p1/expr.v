`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    11:58:32 10/09/2024 
// Design Name: 
// Module Name:    expr 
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
module expr(
    input clk,
    input clr,
    input [7:0] in,
    output out
    );

   reg [1:0] state = 2'b00;
	reg tmp_out;

	assign out = tmp_out;

    always@(posedge clk) begin
	     if(clr == 1) begin
	        state <= 0;
		     tmp_out <= 0;
	     end
	     else begin
		    case (state)
            	0:
                	begin
                    	if(in <= "9" && in >= "0") begin
							state <= 1;
						end
						else begin
							state <= 3;
						end
						//$display(state);
            		end
          		1:
                	begin
                    	if(in == "+" || in == "*") begin
							state <= 2;
						end
						else begin
							state <= 3;
						end
						//$display(state);
                	end
            	2:
               		begin
                    	if(in <= "9" && in >= "0") begin
							state <= 1;
						end
						else begin
							state <= 3;
						end
						//$display(state);
                	end
            	3:
                	begin
                    	state <= 3;
						//$display(state);
                	end
            endcase
	    end
    end
	 
	always@(*) begin
		case (state)
            0: tmp_out = 0;
            1: tmp_out = 1; 
            2: tmp_out = 0;
            3: tmp_out = 0;
        endcase
	end
	
	always@(posedge clr) begin
	    state <= 0;
		 tmp_out <= 0;
	end

endmodule
