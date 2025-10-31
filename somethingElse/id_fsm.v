module id_fsm (
    input reg [7:0] char,
    input clk,
    ouput out
);
    reg preChar;
    reg isNumber;
    assign out = preChar&&isNumber;
    always@(posedge clk) begin
        if (char >= 97 && char <= 122) begin
            preChar <= 1'b1;
            isNumber <= 1'b0;
        end
        else if(char >= 65 && char <= 90) begin
            preChar <= 1'b1;
            isNumber <= 1'b0;
        end
        else if(char >= 48 && char <= 57) begin
            isNumber <= 1'b1;
        end
        else begin
            preChar <= 1'b0;
            isNumber <= 1'b0;
        end
    end


endmodule;