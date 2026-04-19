/*
==========================================================
                       FULL ADDER
==========================================================
Description: Full Adder using gate-level modeling.
             
Design Engineer: 
	Camorahan, Lorenz V.
	
	Date:
	10 April, 2026
==========================================================

==========================================================
*/

module DEMO2_FULL_ADDER(sum, cout, A, B, cin);
    
    // ports
    input A, B, cin;
    output sum, cout;
	 
	 assign sum = A ^ B ^ cin;
	 assign cout = (A & B) | (cin & (A ^ B));
    
endmodule