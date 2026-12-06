// ============================================================
// HDLBits: Another gate  (exams/m2014_q4f)
// Link   : https://hdlbits.01xz.net/wiki/exams/m2014_q4f
// Problem: AND gate with the in2 input inverted.
// Idea   : The bubble on in2 means in2 is inverted before the AND.
// ============================================================
module top_module (input in1, input in2, output out);
    assign out = in1 & ~in2;
endmodule
