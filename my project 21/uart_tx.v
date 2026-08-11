module uart_tx(
input clk,
input reset,
input tx_start,
input [7:0] data_in,
output reg tx,
output reg busy
);

always @(posedge clk or posedge reset)
begin
if(reset)
begin
tx<=1'b1;
busy<=0;
end
else
begin
if(tx_start)
begin
tx<=0;
busy<=1;
end
else
begin
tx<=1;
busy<=0;
end
end
end

endmodule