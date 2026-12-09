module FA(input A_fa,B_fa,Cin,output S_fa,Cout);

wire W1,W2,W3;
Half_adder ha1(.A(A_fa),.B(B_fa),.Sum(W1),.Carry(W2));
Half_adder ha2(.A(W1),.B(Cin),.Sum(S_fa),.Carry(W3));
or o1(Cout,W3,W2);

endmodule
