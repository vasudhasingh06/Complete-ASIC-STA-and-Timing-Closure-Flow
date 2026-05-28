
module alu32 (
    input clk,
    input rst,
    input [31:0] a,
    input [31:0] b,
    input [2:0] op,
    output reg [31:0] result
);

always @(posedge clk or posedge rst) begin
    if (rst)
        result <= 32'b0;
    else begin
        case(op)
            3'b000: result <= a + b;
            3'b001: result <= a - b;
            3'b010: result <= a & b;
            3'b011: result <= a | b;
            3'b100: result <= a ^ b;
            3'b101: result <= a << 1;
            3'b110: result <= a >> 1;
            default: result <= 32'b0;
        endcase
    end
end

endmodule
