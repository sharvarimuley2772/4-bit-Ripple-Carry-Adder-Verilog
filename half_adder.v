module Half_adder(input A,B,output Sum,Carry);
  
  xor x1(Sum,A,B);
  and a1(Carry,A,B);
  
endmodule
