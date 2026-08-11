`timescale 1ns/1ps

module uart_tb;

reg clk;
reg reset;
reg tx_start;
reg [7:0] data_in;

wire tx;

uart_top uut(
.clk(clk),
.reset(reset),
.tx_start(tx_start),
.data_in(data_in),
.tx(tx)
);

always #5 clk=~clk;

initial
begin
clk=0;
reset=1;
tx_start=0;
data_in=8'hA5;

#20;

reset=0;

#10;

tx_start=1;

#10;

tx_start=0;

#100;

$finish;

end

initial
begin
$monitor("Time=%0t TX=%b DATA=%h",
$time,tx,data_in);
end

endmodule