module ripple_carry_adder(input [3:0] A_rca,input [3:0] B_rca,input Cin_rca,output [3:0] S_rca,output Cout_rca);

wire W1,W2,W3;

FA FA1(A_rca[0],B_rca[0],Cin_rca,S_rca[0],W1);
FA FA2(A_rca[1],B_rca[1],W1,S_rca[1],W2);
FA FA3(A_rca[2],B_rca[2],W2,S_rca[2],W3);
FA FA4(A_rca[3],B_rca[3],W3,S_rca[3],Cout_rca);

endmodule
