// Fetch
`ifdef LOCAL
`include "nPC.v"
`endif
module F_tier (
    input clk,
    input reset,
    input req,
    input [15:0] D_imm,
    input [25:0] D_index,
    input [31:0] D_ra,
    input [3:0] D_npc_op,
    input D_iseret,
    input D_isjump,
    input [31:0] epc,
    input [31:0] i_inst_rdata,
    output [31:0] F_instr,
    output [31:0] F_pc,
    output F_isdb
);
    reg [31:0] cur;
    wire [31:0] nxt_pc, code;
    assign code = i_inst_rdata;
    nPC npc(
        .pc(F_pc), .imm(D_imm), .index(D_index), .ra(D_ra), .op(D_npc_op),
        .nxt(nxt_pc)
    );
    always @(posedge clk ) begin
        if (reset) begin
            cur <= 'h3000;
        end else if (req) begin
            cur <= 'h4180;
        end else begin
            cur <= nxt_pc;
            // $display("F@%h->%h", cur, nxt_pc);
        end
    end
    assign F_instr = F_pc[1:0] == 0 && F_pc >= 'h3000 && F_pc <= 'h6ffc ? code : 0;
    assign F_pc = D_iseret ? epc : cur;
    assign F_isdb = D_isjump;
endmodule