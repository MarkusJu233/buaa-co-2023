`ifndef _MEX
`define _MEX
module MEX (
    input [1:0] A,
    input [31:0] din,
    input [3:0] op,
    output [31:0] dout
);
    reg [31:0] tmp;
    integer l, r;
    wire [7:0] bytes [3:0];
    assign bytes[0] = din[7:0];
    assign bytes[1] = din[15:8];
    assign bytes[2] = din[23:16];
    assign bytes[3] = din[31:24];
    wire [1:0] hw;
    assign hw = A & 'b10;
    always @(*) begin
        case (op)
            0: tmp <= din;
            1: tmp <= bytes[A];
            2: tmp <= $signed(bytes[A]);
            3: tmp <= {bytes[hw + 1], bytes[hw]};
            4: tmp <= $signed({bytes[hw + 1], bytes[hw]});
            default: tmp <= 0;
        endcase
    end
    assign dout = tmp;
endmodule
`endif