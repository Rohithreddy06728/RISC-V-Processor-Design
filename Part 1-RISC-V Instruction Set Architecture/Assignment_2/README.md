# Assignment 2 — Student-ID-Based Pipelined Arithmetic Using TL-Verilog

**Roll number:** 25EG504B06  
**Student ID used:** 50406 (assumed five-digit convention)  
**Platform:** Makerchip · TL-Verilog  
**Simulation result:** PASS (from the supplied actual Makerchip log)

## 1. Objective

Implement a student-specific, two-stage pipelined arithmetic circuit with alternate-cycle input validity, aligned data and control signals, and simulation-based verification of the expected result.

## 2. Assignment parameters

The design follows the digit-based rules in the [assignment brief](documentation/Assignment_2_TL_Verilog.pdf).

| Selection | Student ID digit | Assigned design |
| --- | ---: | --- |
| Arithmetic operation | Last: 6 | Y = (A × B) + C |
| Pipeline depth | Second-last: 0 | Two arithmetic stages |
| Valid-control condition | First: 5 | Accept input on alternate cycles |

The assumed five-digit ID is **50406**. Confirm this convention with the instructor before submission.

### Operand derivation

| Operand | Calculation | Decimal | Hex |
| --- | --- | ---: | --- |
| A | 10 × 5 + 0 | 50 | 0x32 |
| B | Middle digit | 4 | 0x04 |
| C | 10 × 0 + 6 | 6 | 0x06 |
| D | 5 + 0 + 4 + 0 + 6 | 15 | 0x0F |

D is calculated as the assignment requires but is not used in the selected expression.

### Theoretical result

```text
P = A × B = 50 × 4 = 200 (0xC8)
Y = P + C = 200 + 6 = 206 (0xCE)
```

## 3. Pipeline architecture

| TL-Verilog stage | Function | Control |
| --- | --- | --- |
| @0 | Input operands and cycle counter | Generate valid_in from reset and counter bit 0 |
| @1 | Multiply A and B into product | Propagate valid_in to valid_s1 |
| @2 | Add product and C; compare with expected result | Generate valid_out from valid_s1 and staged reset |

The @0 input preparation section does not perform the assigned arithmetic operations. The two arithmetic stages are @1 and @2. The feedback expression `>>1$count` refers to the preceding counter value, not an extra arithmetic stage.

The separation of the multiplier and adder meets the required pipeline depth and avoids placing both operations in one combinational stage. TL-Verilog aligns C and the valid-control signals with the corresponding transaction. The input operands are unsigned 8-bit values, the product is 16 bits, and the addition result is 17 bits to avoid overflow. No physical timing measurement was performed.

## 4. Source code and reproduction

The complete simulated design is in [programs/Pipelined_Arithmetic.tlv](programs/Pipelined_Arithmetic.tlv). The same source is reproduced below without modification.

```verilog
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
```

### Reproduce the simulation

1. Open the [Makerchip IDE](https://makerchip.com/ide/).
2. Create or open a TL-Verilog project and replace the editor contents with the source file.
3. Ensure the `\m4_TLV_version` header is on the first line.
4. Compile and simulate.
5. Inspect the Diagram, Waveform and Log tabs.
6. Check that product = C8, y = CE, and match = 1 after settling.
7. Confirm valid_out is asserted only for accepted transactions and the log ends with simulation PASS.

The source includes a comparison against the expected output and asserts failure on a mismatching valid result. The pass condition terminates the test when the staged counter reaches 20 outside reset.

## 5. Actual simulation evidence

### Pipeline diagram

![Actual Makerchip pipeline diagram](screenshots/01_Pipeline_Diagram.webp)

*Figure 1. The original successful Makerchip diagram showing @0 input preparation, @1 multiplication and @2 addition and verification.*

### Simulation waveform

![Actual Makerchip simulation waveform](screenshots/02_Simulation_Waveform.webp)

*Figure 2. The original waveform showing operand values, the product C8, output CE and alternating validity.*

The screenshots show product = 200, y = 206 and match = 1 once the output settles. The input valid signal becomes HIGH on even counter values after reset; valid_s1 follows with one clock of delay, and valid_out with two clocks of delay.

### Simulation PASS log

![Actual Makerchip LOG showing simulation PASS](screenshots/03_Simulation_PASS.webp)

*Figure 3. Original LOG screenshot showing the unused D warning, compiler statistics and the final Simulation PASSED!!! message. SandPiper exit code 1 is shown alongside the subsequent successful Verilator simulation.*

## 6. Cycle-by-cycle propagation

The table uses the decimal @0 counter value, not the absolute waveform-viewer cycle label.

| @0 count | valid_in | valid_s1 | valid_out | Valid output |
| ---: | ---: | ---: | ---: | --- |
| 1 | 0 | 0 | 0 | — |
| 2 | 1 | 0 | 0 | — |
| 3 | 0 | 1 | 0 | — |
| 4 | 1 | 0 | 1 | 206 |
| 5 | 0 | 1 | 0 | — |
| 6 | 1 | 0 | 1 | 206 |
| 7 | 0 | 1 | 0 | — |
| 8 | 1 | 0 | 1 | 206 |

At count 2, the first valid transaction enters the input stage. At count 3, @1 carries its product of 200. At count 4, @2 returns its valid sum of 206 while another transaction is accepted. This repeats on alternate cycles.

The latency from @0 to @2 is two clock cycles. The design accepts one transaction per two cycles. With fixed operands, the numeric output may remain CE during invalid cycles; the result should be used only when valid_out = 1.

The same table is available as [CSV](results/Cycle_Propagation.csv).

## 7. Simulation results

| Parameter | Recorded result |
| --- | --- |
| Expected result | 206 (0xCE) |
| Actual result | 206 (0xCE) |
| SandPiper version | 1.15-2026/12/06-beta-Pro |
| Verilator version | 5.054 |
| HDL generated by SandPiper | 67% |
| Signal declarations | 24 |
| Flops/latches | 11 |
| Conditional clock signals | 0 |
| Compiler warning | UNUSED-SIG: `$d` |
| Simulation result | **Simulation PASSED!!!** |

The warning indicates that D is assigned but unused; the selected arithmetic operation does not contain D. The run completed successfully despite this warning. The source is retained without any untested changes.

- [Actual simulation log excerpts](results/Simulation_Log_Excerpt.txt)
- [Simulation results summary](results/Simulation_Results.txt)

These results refer to the supplied actual simulation of the fixed student-specific operands. They do not establish exhaustive verification or physical timing performance.

## 8. Repository structure

```text
Assignment_2/
├── README.md
├── programs/
│   └── Pipelined_Arithmetic.tlv
├── screenshots/
│   ├── 01_Pipeline_Diagram.webp
│   ├── 02_Simulation_Waveform.webp
│   └── 03_Simulation_PASS.webp
├── results/
│   ├── Cycle_Propagation.csv
│   ├── Simulation_Log_Excerpt.txt
│   └── Simulation_Results.txt
└── documentation/
    ├── Assignment_2_TL_Verilog.pdf
    └── Assignment_2_TL_Verilog_25EG504B06.docx
```

## 9. Submission documentation

- [Complete editable assignment report](documentation/Assignment_2_TL_Verilog_25EG504B06.docx)
- [Original assignment brief](documentation/Assignment_2_TL_Verilog.pdf)

The report addresses all ten submission requirements, including the complete source, theoretical calculations, three original screenshots, cycle-by-cycle explanation and partitioning justification.

## 10. Conclusion

The assigned two-stage multiplication–addition pipeline was implemented in TL-Verilog and successfully simulated in Makerchip. The observed output of 206 matches the manual calculation, and the waveform confirms the alternating valid-control behavior and correct two-cycle propagation. The actual log confirms a successful simulation.
