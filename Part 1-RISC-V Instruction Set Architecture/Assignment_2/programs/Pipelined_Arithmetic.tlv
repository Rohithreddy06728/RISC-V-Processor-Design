\m4_TLV_version 1d: tl-x.org
\SV
   m4_makerchip_module
\TLV
   |calc
      @0
         $reset = *reset;
         $count[7:0] = $reset ? 8'd0 : >>1$count + 8'd1;

         // Student ID: 50406
         // Roll Number: 25EG504B06
         $a[7:0] = 8'd50;
         $b[7:0] = 8'd4;
         $c[7:0] = 8'd6;
         $d[7:0] = 8'd15;

         // Alternate cycle valid control
         $valid_in = !$reset && !$count[0];

      @1
         // Stage 1: Multiplication
         $product[15:0] = $a * $b;
         $valid_s1 = $valid_in;

      @2
         // Stage 2: Addition
         $y[16:0] = $product + $c;
         $valid_out = $valid_s1 && !$reset;

         // Output verification
         $expected[16:0] = 17'd206;
         $match = ($y == $expected);

         *failed = $valid_out && !$match;
         *passed = !$reset && ($count == 8'd20);

\SV
   endmodule
