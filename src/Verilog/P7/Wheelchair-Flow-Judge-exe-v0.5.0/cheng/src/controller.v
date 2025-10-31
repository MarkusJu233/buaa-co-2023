`ifndef _CONTROLLER
`define _CONTROLLER

`include "const.v"

module controller (
    input [5:0] op_code,
    input [5:0] func_code,
    input [4:0] rs_code,
    output reg_rd,
    output mem_to_reg,
    output alu_b_imm,
    output reg_write,
    output [2:0] mem_write,
    output ext_op,
    output isbeq,
    output isbne,
    output isjal,
    output isjr,
    output isjump,
    output isload,
    output isstore,
    output isalu,
    output issyscall,
    output iseret,
    output ismfc0,
    output ismtc0,
    output iserr,
    output [3:0] alu_op,
    output [3:0] mdu_op,
    output [2:0] mdu_we,
    output [2:0] e_aopb_hi_lo,
    output [3:0] mex_op,
    output mdu_start,
    output need_to_read_rt,
    output need_hi_lo,
    output invalid,

    output [31:0] Tuse1,
    output [31:0] Tuse2,
    output [31:0] E_Tnew
);
    wire isalu_r, isalu_i;
    assign isload = op_code == `lw || op_code == `lb || op_code == `lh;
    assign isstore = op_code == `sw || op_code == `sb || op_code == `sh;
    assign isalu_r = (op_code == 0 && (func_code == `add || func_code == `sub || func_code == `and_ || func_code == `or_ || func_code == `slt || func_code == `sltu));
    assign isalu_i = op_code == `addi || op_code == `andi || op_code == `ori || op_code == `lui;
    assign isalu = isalu_r || isalu_i;

    assign reg_rd = (op_code == 0 && (func_code == `add || func_code == `sub || func_code == `and_ || func_code == `or_ || func_code == `slt || func_code == `sltu || func_code == `mfhi || func_code == `mflo));
    assign mem_to_reg = op_code == `lw || op_code == `lb || op_code == `lh;
    assign alu_b_imm = (op_code == `addi || op_code == `andi || op_code == `ori || op_code == `lui || op_code == `lw || op_code == `lb || op_code == `lh || op_code == `sw || op_code == `sb || op_code == `sh);
    assign reg_write = ismfc0 || (op_code == 0 && (func_code == `add || func_code == `sub || func_code == `and_ || func_code == `or_ || func_code == `slt || func_code == `sltu || func_code == `mfhi || func_code == `mflo)) 
    || op_code == `addi || op_code == `andi || op_code == `ori || op_code == `lui || op_code == `lw || op_code == `lb || op_code == `lh || op_code == `jal;
    assign mem_write = op_code == `sw ? 4 :
                        op_code == `sb ? 1 :
                        op_code == `sh ? 2 : 0;
    assign ext_op = op_code == `lw || op_code == `lb || op_code == `lh || op_code == `sw || op_code == `sb || op_code == `sh || op_code == `addi;
    assign isbeq = op_code == `beq;
    assign isbne = op_code == `bne;
    assign isjal = op_code == `jal;
    assign isjr = op_code == 0 && func_code == `jr;
    assign isjump = isbeq || isbne || isjal || isjr;
    assign issyscall = op_code == 0 && func_code == `syscall;
    assign iseret = op_code == `cop0 && func_code == `eret && rs_code[4];
    assign ismfc0 = op_code == `cop0 && rs_code == `mfc0;
    assign ismtc0 = op_code == `cop0 && rs_code == `mtc0;
    assign iserr = issyscall || iseret || ismfc0 || ismtc0;
    assign need_to_read_rt = ismtc0 || (op_code == 0 && (func_code == `add || func_code == `sub || func_code == `and_ || func_code == `or_ || func_code == `slt || func_code == `sltu || func_code == `mult || func_code == `multu || func_code == `div || func_code == `divu)) 
    || op_code == `beq || op_code == `bne || op_code == `sw || op_code == `sb || op_code == `sh;

    assign need_hi_lo = (op_code == 0 && (func_code == `mult || func_code == `multu || func_code == `div || func_code == `divu || func_code == `mfhi || func_code == `mflo || func_code == `mthi || func_code == `mtlo));
    assign mdu_start = (op_code == 0 && (func_code == `mult || func_code == `multu || func_code == `div || func_code == `divu));

    assign invalid = |{op_code, rs_code, func_code} && !isalu && !isload && !isstore && !isjump && !need_hi_lo && !iserr;

    assign mex_op = op_code == `lw ? 0 :
                    op_code == `lb ? 2 :
                    op_code == `lh ? 4 : -1;
    assign mdu_op = op_code != 0 ? 0 :
                    func_code == `mult ? 1:
                    func_code == `multu ? 2:
                    func_code == `div ? 3:
                    func_code == `divu ? 4 : 0;
    assign mdu_we = op_code != 0 ? 0 :
                    func_code == `mthi ? 1 :
                    func_code == `mtlo ? 2 : 0;
    assign e_aopb_hi_lo = op_code != 0 ? 0 :
                    func_code == `mfhi ? 1 :
                    func_code == `mflo ? 2 : 0;

    reg [3:0] tmp;
    reg [31:0] t1, t2, tnew;
    always @(*) begin
        case (op_code)
            0: case (func_code)
                `jr: begin
                    tmp <= -1;
                    t1 <= 0;
                    t2 <= `inf32;
                    tnew <= 0;
                end
                `add: begin
                    tmp <= 0;
                    t1 <= 1;
                    t2 <= 1;
                    tnew <= 1;
                end
                `sub: begin
                    tmp <= 1;
                    t1 <= 1;
                    t2 <= 1;
                    tnew <= 1;
                end
                `and_: begin
                    tmp <= 3;
                    t1 <= 1;
                    t2 <= 1;
                    tnew <= 1;
                end
                `or_: begin
                    tmp <= 2;
                    t1 <= 1;
                    t2 <= 1;
                    tnew <= 1;
                end
                `slt: begin
                    tmp <= 5;
                    t1 <= 1;
                    t2 <= 1;
                    tnew <= 1;
                end
                `sltu: begin
                    tmp <= 6;
                    t1 <= 1;
                    t2 <= 1;
                    tnew <= 1;
                end
                `mult: begin
                    tmp <= -1;
                    t1 <= 1;
                    t2 <= 1;
                    tnew <= 0;
                end
                `multu: begin
                    tmp <= -1;
                    t1 <= 1;
                    t2 <= 1;
                    tnew <= 0;
                end
                `div: begin
                    tmp <= -1;
                    t1 <= 1;
                    t2 <= 1;
                    tnew <= 0;
                end
                `divu: begin
                    tmp <= -1;
                    t1 <= 1;
                    t2 <= 1;
                    tnew <= 0;
                end
                `mfhi: begin
                    tmp <= -1;
                    t1 <= `inf32;
                    t2 <= `inf32;
                    tnew <= 1;
                end
                `mflo: begin
                    tmp <= -1;
                    t1 <= `inf32;
                    t2 <= `inf32;
                    tnew <= 1;
                end
                `mthi: begin
                    tmp <= -1;
                    t1 <= 1;
                    t2 <= `inf32;
                    tnew <= 0;
                end
                `mtlo: begin
                    tmp <= -1;
                    t1 <= 1;
                    t2 <= `inf32;
                    tnew <= 0;
                end
                default: begin
                    tmp <= -1;
                    t1 <= `inf32;
                    t2 <= `inf32;
                    tnew <= 0;
                end
            endcase
            `cop0: case (rs_code)
                `mtc0: begin // mtc0
                    tmp <= -1;
                    t1 <= `inf32;
                    t2 <= 2;
                    tnew <= 0;
                end
                `mfc0: begin // mfc0
                    tmp <= -1;
                    t1 <= `inf32;
                    t2 <= `inf32;
                    tnew <= 2;
                end
                default: begin // eret
                    tmp <= -1;
                    t1 <= `inf32;
                    t2 <= `inf32;
                    tnew <= 0;
                end
            endcase
            `addi: begin
                tmp <= 0;
                t1 <= 1;
                t2 <= `inf32;
                tnew <= 1;
            end
            `andi: begin
                tmp <= 3;
                t1 <= 1;
                t2 <= `inf32;
                tnew <= 1;
            end
            `ori: begin
                tmp <= 2;
                t1 <= 1;
                t2 <= `inf32;
                tnew <= 1;
            end
            `lui: begin
                tmp <= 4;
                t1 <= `inf32;
                t2 <= `inf32;
                tnew <= 1;
            end
            `lw: begin
                tmp <= 0;
                t1 <= 1;
                t2 <= `inf32;
                tnew <= 2;
            end
            `lb: begin
                tmp <= 0;
                t1 <= 1;
                t2 <= `inf32;
                tnew <= 2;
            end
            `lh: begin
                tmp <= 0;
                t1 <= 1;
                t2 <= `inf32;
                tnew <= 2;
            end
            `sw: begin
                tmp <= 0;
                t1 <= 1;
                t2 <= 2;
                tnew <= 0;
            end
            `sb: begin
                tmp <= 0;
                t1 <= 1;
                t2 <= 2;
                tnew <= 0;
            end
            `sh: begin
                tmp <= 0;
                t1 <= 1;
                t2 <= 2;
                tnew <= 0;
            end
            `jal: begin
                tmp <= -1;
                t1 <= `inf32;
                t2 <= `inf32;
                tnew <= 1;
            end
            `beq: begin
                tmp <= -1;
                t1 <= 0;
                t2 <= 0;
                tnew <= 0;
            end
            `bne: begin
                tmp <= -1;
                t1 <= 0;
                t2 <= 0;
                tnew <= 0;
            end
            default: begin
                tmp <= -1;
                t1 <= `inf32;
                t2 <= `inf32;
                tnew <= 0;
            end
        endcase
    end
    assign alu_op = tmp;
    assign Tuse1 = t1;
    assign Tuse2 = t2;
    assign E_Tnew = tnew;
endmodule

`endif