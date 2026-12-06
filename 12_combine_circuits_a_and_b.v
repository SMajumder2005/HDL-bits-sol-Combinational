module top_module (input x, input y, output z);
    wire a1, a2, b1, b2;
    assign a1 = (x ^ y) & x;   // circuit A
    assign a2 = (x ^ y) & x;   // circuit A
    assign b1 = ~(x ^ y);      // circuit B
    assign b2 = ~(x ^ y);      // circuit B
    assign z  = (a1 | b1) ^ (a2 & b2);
endmodule
