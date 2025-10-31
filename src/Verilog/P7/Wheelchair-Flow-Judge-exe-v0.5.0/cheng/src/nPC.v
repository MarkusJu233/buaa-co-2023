`ifndef _NPC
`define _NPC

module nPC (
    input [31:0] pc,
    input [15:0] imm,
    input [25:0] index,
    input [31:0] ra,
    input [3:0] op,
    output [31:0] nxt
);
    wire [31:0] offset;
    reg [31:0] tmp;
    always @(*) begin
        case (op)
            1: tmp <= pc + offset; // beq
            2: tmp <= {pc[31:28], index, 2'b00}; // jal
            3: tmp <= ra; // jr
            4: tmp <= pc; // pause
            default: tmp <= pc + 4;
        endcase
    end
    assign offset = $signed({imm, 2'b00});
    assign nxt = tmp;
endmodule

`endif