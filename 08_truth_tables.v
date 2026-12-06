// ============================================================
// HDLBits: Truth tables  (truthtable1)
// Link   : https://hdlbits.01xz.net/wiki/truthtable1
// Problem: f = 1 for x3x2x1 = 010, 011, 101, 111; else 0.
// Idea   : Sum of minterms, then group: f = ~x3 x2 + x3 x1 (a mux on x3).
// ============================================================
module top_module (input x3, input x2, input x1, output f);
    assign f = (~x3 & x2) | (x3 & x1);
endmodule
