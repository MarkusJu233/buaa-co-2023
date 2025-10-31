`define interrupt_mask sr[15:10]
`define exl sr[1]
`define interrupt_enable sr[0]
`define db cause[31]
`define interrupt_pend cause[15:10]
`define err cause[6:2]

module CP0 (
    input clk,
    input reset,
    input we,
    input [4:0] cp0add,
    input [31:0] cp0in,
    output [31:0] cp0out,
    input [31:0] vpc,
    input isdb,
    input [4:0] errcode,
    input [5:0] interrupt_v,
    input exl_clr,
    output [31:0] epc_out,
    output req,
    output to_interrupt,
    output reg [31:0] reserved_reg0,
    output reg [31:0] reserved_reg1,
    output reg [31:0] reserved_reg2,
    output reg [31:0] reserved_reg3
);
    reg [31:0] sr, cause, epc;
    assign to_interrupt = |(`interrupt_mask & interrupt_v) & `interrupt_enable & !`exl;
    assign req = to_interrupt | (|errcode);
    assign epc_out = epc;
    always @(posedge clk ) begin
        if (reset) begin
            sr <= 0;
            cause <= 0;
            epc <= 0;
            reserved_reg0 <= 0;
            reserved_reg1 <= 0;
            reserved_reg2 <= 0;
            reserved_reg3 <= 0;
        end else begin
            `interrupt_pend <= interrupt_v;
            if (req) begin
                `err <= to_interrupt ? 0 : errcode;
                `exl <= 1;
                epc <= isdb ? vpc - 4 : vpc;
                `db <= isdb;
            end else if (exl_clr) begin
                `exl <= 0;
            end else if (we) begin
                case (cp0add)
                    12: sr <= cp0in;
                    13: cause <= cp0in; // never
                    14: epc <= cp0in;
                    'd0: reserved_reg0 <= cp0in;
                    'd1: reserved_reg1 <= cp0in;
                    'd2: reserved_reg2 <= cp0in;
                    'd3: reserved_reg3 <= cp0in;
                    default: ;
                endcase
            end
        end
    end
    assign cp0out = cp0add == 12 ? sr:
                    cp0add == 13 ? cause:
                    cp0add == 14 ? epc :
                    cp0add == 'd0 ? reserved_reg0 :
                    cp0add == 'd1 ? reserved_reg1 :
                    cp0add == 'd2 ? reserved_reg2 :
                    cp0add == 'd3 ? reserved_reg3 : 0;
endmodule