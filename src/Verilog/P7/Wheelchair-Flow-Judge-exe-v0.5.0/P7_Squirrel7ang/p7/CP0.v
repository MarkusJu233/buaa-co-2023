`timescale 1ns / 1ps
`include "global.v"

module CP0 (
    input clk,
    input rst,
    input en,
    input [4:0] CP0Addr,
    input [31:0] CP0In,
    input [31:0] vpc,
    input DBIn,
    input [4:0] ExcCodeIn,
    input [5:0] HWInt,
    input EXLClr,

    output [31:0] CP0Out,
    output [31:0] EPCOut,
    output Req
);

reg [31:0] SR;      // state register
reg [31:0] Cause;   // cause
reg [31:0] EPC;     // pc + 4 to return

wire [`IDX_IM] IM = SR[`IDX_IM]; // interrupt mask
wire EXL = SR[`IDX_EXL];   // exception level
wire IE = SR[`IDX_IE];    // interrupt enable

wire DB = Cause[`IDX_DB];    // delay branch
wire [`IDX_IP] IP = Cause[`IDX_IP]; // interrupt pending
wire [`IDX_EXCCODE] ExcCode = Cause[`IDX_EXCCODE];    // exception code

wire IntReq = (|(HWInt & IM)) && IE && (~EXL);
wire ExcReq = (ExcCodeIn != `EXC_INTERRUPT) && (~EXL);

assign Req = IntReq || ExcReq;
assign CP0Out = CP0Addr == `ADDR_SR ? SR :
                CP0Addr == `ADDR_Cause ? Cause :
                CP0Addr == `ADDR_EPC ? EPC :
                `ZERO5;
assign EPCOut = EPC;

initial begin
    SR = `INIT_REGISTER;
    Cause = `INIT_REGISTER;
    EPC = `INIT_REGISTER;
end

always @(posedge clk) begin
    if (rst) begin
        SR <= `INIT_REGISTER;
        Cause <= `INIT_REGISTER;
        EPC <= `INIT_REGISTER;
    end else if (Req) begin
        SR[`IDX_EXL] <= `ONE1;
        Cause[`IDX_DB] <= DBIn;
        Cause[`IDX_EXCCODE] <= IntReq ? `EXC_INTERRUPT : ExcCodeIn;
        Cause[`IDX_IP] <= HWInt;
        EPC <= DBIn ? (vpc - `ADDR_OFFSET4) : vpc;
    end else begin
        Cause[`IDX_IP] <= HWInt;
        if (en) begin
            case (CP0Addr)
                `ADDR_SR: begin
                    SR[`IDX_IM] <= CP0In[`IDX_IM];
                    SR[`IDX_EXL] <= CP0In[`IDX_EXL];
                    SR[`IDX_IE] <= CP0In[`IDX_IE];
						  EPC <= EPC;
                end
                `ADDR_EPC: begin
						  SR <= SR;
                    EPC <= CP0In;
                end
                default: begin
                    SR <= SR;
                    EPC <= EPC;
                end
            endcase
        end
        if (EXLClr) begin
            SR[`IDX_EXL] <= `ZERO1;
        end
    end
end

endmodule