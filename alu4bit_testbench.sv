module tb_alu4bit;
reg[3:0]a,b;
reg[2:0]sel;
wire[3:0]y;
alu4bit dut(a,b,sel,y);
initial begin
	$display("4-BIT ALU TESTING");
	a=4'b1100;
	b=4'b0101;
	sel=3'b000;
	#10;
	$display("ADDITION:a=%b b=%b y=%b",a,b,y);
	sel=3'b001;
	#10;
	$display("subtraction:a=%b b=%b y=%b",a,b,y);
	sel=3'b010;
	#10;
	$display("AND:a=%b b=%b y=%b",a,b,y);
	sel=3'b011;
	#10;
	$display("OR:a=%b b=%b y=%b",a,b,y);
	sel=3'b100;
	#10;
	$display("XOR:a=%b b=%b y=%b",a,b,y);
	sel=3'b101;
	#10;
	$display("NOT:a=%b b=%b y=%b",a,b,y);
	$finish;
     end
 endmodule
