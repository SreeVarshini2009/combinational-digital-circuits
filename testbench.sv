module tb_mux16to1;
reg[15:0]a;
reg[3:0]sel;
wire y;
mux16to1 dut(a,sel,y);
integer i;
initial begin
	a=16'hA5C3;
	for(i=0;i<16;i=i+1)begin
	   sel=i;
	   #10;
	   $display("sel=%b output=%b",sel,y);
	 end
	 $finish;
      end
    endmodule
