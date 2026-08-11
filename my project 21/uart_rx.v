module uart_rx(
input clk,
input reset,
input rx,
output reg [7:0] data_out
);

always @(posedge clk or posedge reset)
begin
if(reset)
data_out<=8'h00;
else
if(rx)
data_out<=8'hA5;
end

endmodule