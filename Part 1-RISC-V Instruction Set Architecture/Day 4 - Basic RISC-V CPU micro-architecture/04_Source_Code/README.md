# 04 — Source Code

## File: `Day 4.v`

This is the original Day 4 TL-Verilog/Makerchip source supplied in the archive. The file begins with the TL-Verilog version declaration, includes the RISC-V shell library, defines the sample program that adds the values 1 through 9, and describes the CPU logic used in the training exercise.

The source includes the program-counter update, instruction-memory read interface, instruction fetch, instruction-type and immediate decoding, instruction-field extraction, register-file access, ALU operations, branch-condition/target logic, and a self-checking testbench condition for the final result in register `x10`.

### How it relates to the screenshots
- `02_Instruction_Fetch_and_Decode` documents the fetch interface and instruction decoding portions.
- `03_RISCV_Control_Logic_and_Execution` documents register-file, ALU, branch, and testbench activities.
- `01_Introduction_to_RISCV_Microarchitecture` provides the architecture-level context.

### Important
The source file is preserved byte-for-byte with its original `.v` filename. Although the file uses TL-Verilog/Makerchip syntax, its original name and contents have not been changed.
