//logical equal//
//matched value//
module logi_case;
reg [3:0]a,b;
reg y;

initial begin
a=4'b1011;
b=4'b1011;
y=(a==b);
$display("a=%b b=%b y=%b",a,b,y);
end
endmodule


//unknown value//

module logi_case1;
reg [3:0]a,b;
reg y;

initial begin
a=4'b1011;
b=4'b101x;
y=(a==b);
$display("a=%b b=%b y=%b",a,b,y);
end
endmodule


//unmatched value//

module logi_case2;
reg [3:0]a,b;
reg y;

initial begin
$monitor("a=%b b=%b y=%b",a,b,y);
a=4'b1011;
b=4'b1010;
y=(a==b);
$monitor("a=%b b=%b y=%b",a,b,y);
//$display("a=%b b=%b y=%b",a,b,y);
end
endmodule




