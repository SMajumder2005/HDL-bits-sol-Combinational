// ============================================================
// HDLBits: Ring or vibrate?  (ringer)
// Link   : https://hdlbits.01xz.net/wiki/ringer
// Problem: Phone ring: sound the ringer or the motor depending on vibrate mode.
// Idea   : Nothing happens unless ring=1; vibrate_mode picks the device.
// ============================================================
module top_module (input ring, input vibrate_mode,
                   output ringer, output motor);
    assign ringer = ring & ~vibrate_mode;
    assign motor  = ring &  vibrate_mode;
endmodule
