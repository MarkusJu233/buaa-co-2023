`ifndef _MDU
`define _MDU

module MDU (
    input clk,
    input reset,
    input req,
    input start,
    input [3:0] mdu_op,
    input [31:0] A,
    input [31:0] B,
    input [31:0] WD,
    input [2:0] WE,
    output busy,
    output reg [31:0] hi,
    output reg [31:0] lo
);
    parameter mult_delay = 5, div_delay = 10;
    reg [31:0] delay;
    reg [31:0] inner_hi, inner_lo;
    wire [63:0] prod, produ;
    assign prod = $signed(A) * $signed(B);
    assign produ = A * B;
    always @(posedge clk ) begin
        if (reset) begin
            hi <= 0;
            lo <= 0;
            inner_hi <= 0;
            inner_lo <= 0;
            delay <= 0;
        end else begin
            if (busy) begin
                delay <= delay - 1;
                if (delay == 1) begin
                    hi <= inner_hi;
                    lo <= inner_lo;
                end
            end else begin
                if (req) begin
                    // do nothing
                end else if (start) begin
                    case (mdu_op)
                        1: begin
                            delay <= mult_delay;
                            inner_hi <= prod[63:32];
                            inner_lo <= prod[31:0];
                        end
                        2: begin
                            delay <= mult_delay;
                            inner_hi <= produ[63:32];
                            inner_lo <= produ[31:0];
                        end
                        3: begin
                            delay <= div_delay;
                            if (B != 0) begin
                                inner_hi <= $signed(A) % $signed(B);
                                inner_lo <= $signed(A) / $signed(B);
                            end else begin
                                inner_hi <= hi;
                                inner_lo <= lo;
                            end
                        end
                        4: begin
                            delay <= div_delay;
                            if (B != 0) begin
                                inner_hi <= A % B;
                                inner_lo <= A / B;
                            end else begin
                                inner_hi <= hi;
                                inner_lo <= lo;
                            end

                        end
                        default: begin
                            delay <= 0;
                            inner_hi <= hi;
                            inner_lo <= lo;
                        end
                    endcase
                end else if (WE == 1) begin
                    hi <= WD;
                end else if (WE == 2) begin
                    lo <= WD;
                end
            end
        end
    end
    assign busy = !start && delay != 0;

endmodule

`endif 