module tb_decoder3to8;
reg[2:0]a;
wire[7:0]y;
decoder3to8 dut(a,y);
integer i;
initial begin
	$display("3:8 DECODER TESTING");
	for(i=0;i<8;i=i+1)begin
	   a=i;
	   #10;
	   $display("input=%b output=&b",a,y);
	end
       $finish;
      end
     endmodule
