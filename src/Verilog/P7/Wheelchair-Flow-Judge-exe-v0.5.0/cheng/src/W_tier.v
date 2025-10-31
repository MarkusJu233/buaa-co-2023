module W_tier (
    input clk,
    input reset,
    input req,
    input M_enable,
    input [31:0] M_reg_data_to_be_load,
    input [4:0] M_reg_to_be_load,
    input [31:0] M_pc,
    output reg [31:0] W_reg_data_to_be_load,
    output reg [4:0] W_reg_to_be_load,
    output reg [31:0] W_pc,
    output reg W_enable,
    output reg [4:0] W_reg_loaded,
    output reg [31:0] send_W_mem
);
    wire [5:0] op_code, func_code;

    always @(posedge clk ) begin
        if (reset || req) begin
            W_reg_data_to_be_load <= 0;
            W_reg_to_be_load <= 0;
            W_pc <= 'h3000;
            W_enable <= 0;
            W_reg_loaded <= 0;
            send_W_mem <= 0;
        end else begin
            W_reg_data_to_be_load <= M_reg_data_to_be_load;
            W_reg_to_be_load <= M_reg_to_be_load;
            W_pc <= M_pc;
            W_enable <= M_enable;
            W_reg_loaded <= W_enable ? W_reg_to_be_load : 0;
            send_W_mem <= W_reg_data_to_be_load;
        end
    end

endmodule