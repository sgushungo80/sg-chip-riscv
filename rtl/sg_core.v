// SG RISC-V placeholder
module sg_core(input clk, input rst, output [31:0] pc); reg [31:0] pc_r; assign pc = pc_r; always @(posedge clk) begin if (rst) pc_r <= 0; else pc_r <= pc_r + 4; end endmodule
