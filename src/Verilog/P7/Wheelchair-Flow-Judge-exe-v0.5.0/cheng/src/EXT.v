`ifndef _EXT
`define _EXT

module EXT (
    input op,
    input[15:0] imm,
    output[31:0] extimm
);
    wire [31:0] zero;
    wire [31:0] sign;
    assign zero = imm;
    assign sign = $signed(imm);
    assign extimm = op ? sign : zero;
endmodule

`endif