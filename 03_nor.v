// ============================================================
// HDLBits: NOR  (exams/m2014_q4e)
// Link   : https://hdlbits.01xz.net/wiki/exams/m2014_q4e
// Problem: Implement a NOR gate.
// Idea   : NOR = OR then NOT; parentheses matter.
// ============================================================
module top_module (input in1, input in2, output out);
    assign out = ~(in1 | in2);
endmodule
