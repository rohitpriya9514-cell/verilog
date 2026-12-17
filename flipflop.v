module flipflop(
input rst, clk,
input s,r,
output reg q);
always@(posedge clk) begin
if(rst==1)begin
if(s==0 && r==0)
begin
q = q;
end
else if (s==0 && r==0)
begin
q=0;
end
end
end 
endmodule