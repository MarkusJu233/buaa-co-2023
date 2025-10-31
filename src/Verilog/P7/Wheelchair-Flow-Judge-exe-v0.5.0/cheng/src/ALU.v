`ifndef _ALU
`define _ALU

module ALU (
    input [31:0] A,
    input [31:0] B,
    input [3:0] op,
    output [31:0] C,
    output ov
);
    reg[32:0] tmp;
    always @(*) begin
        case (op)
            0: tmp <= {A[31], A} + {B[31], B};
            1: tmp <= {A[31], A} - {B[31], B};
            2: tmp <= A | B;
            3: tmp <= A & B;
            4: tmp <= B << 16;
            5: tmp <= $signed(A) < $signed(B) ? 1 : 0;
            6: tmp <= A < B ? 1 : 0;
            default: tmp <= 0;
        endcase
    end
    assign C = tmp[31:0];
    assign ov = (op == 0 || op == 1) && tmp[31] != tmp[32];
endmodule

`endif