// ============================================================
// HDLBits: Two-bit equality  (mt2015_eq2)
// Link   : https://hdlbits.01xz.net/wiki/mt2015_eq2
// Problem: z = 1 when 2-bit A equals 2-bit B.
// Idea   : == compares all bits and yields one bit.
// ============================================================
module top_module (input [1:0] A, input [1:0] B, output z);
    assign z = (A == B);
endmodule
