# Day 4 — Basic RISC-V CPU Microarchitecture

## Overview
Day 4 of the RISC-V processor design training develops the basic microarchitecture of a simple RISC-V CPU. The material moves from the processor block-level view into instruction fetch and decode, then covers register-file operations, ALU execution, branch handling, and testbench-based checking.

The repository is organized topic-wise. Every topic folder contains its own README with an explanation for **each individual screenshot**, including what the instructional slide asks the learner to implement or what the Makerchip environment/output screenshot documents.

## Learning objectives
- Understand the organization of a simple RISC-V CPU.
- Follow the instruction-fetch path and connect the instruction-memory interface.
- Decode instruction formats, immediate values, and instruction fields.
- Understand register-file read/write behavior and ALU operand/result paths.
- Implement branch conditions and branch-target selection.
- Review a self-checking testbench for the sample RISC-V program.

## Repository structure
```text
Day_04_RISCV_CPU_Microarchitecture/
├── README.md
├── SCREENSHOT_INDEX.md
├── 01_Introduction_to_RISCV_Microarchitecture/
│   ├── README.md
│   └── Screenshots/
├── 02_Instruction_Fetch_and_Decode/
│   ├── README.md
│   └── Screenshots/
├── 03_RISCV_Control_Logic_and_Execution/
│   ├── README.md
│   └── Screenshots/
└── 04_Source_Code/
    ├── README.md
    └── Day 4.v
```

## Training coverage

### 1. Introduction to RISC-V microarchitecture
Introduces the example RISC-V block diagram and CPU organization. The Makerchip workspace, processor visualization, and waveform view connect the conceptual architecture to the design environment.

### 2. Instruction fetch and decode
Covers the fetch implementation plan, instruction-memory read interface, instruction-type classification, immediate construction, instruction-field extraction, field validity, and individual instruction decoding.

### 3. RISC-V control logic and execution
Covers register-file reads, ALU result generation for ADD/ADDI, register-file writes, array organization, branch-condition evaluation, branch-target selection, and the self-checking testbench.

### 4. Source code
The original `Day 4.v` source is retained in the `04_Source_Code` folder. Its README explains the relationship between the source and the three screenshot sections.

## Evaluation and navigation
1. Start with this overview to understand the scope of Day 4.
2. Open the topic folders in numerical order.
3. Read each topic README; it explains every screenshot individually in the same order as the files.
4. Compare lab instruction slides with their corresponding Makerchip workspace/output screenshots.
5. Review the original source file after the screenshot documentation.

For a quick list of all screenshot files and their section locations, see [SCREENSHOT_INDEX.md](SCREENSHOT_INDEX.md).

## Documentation standards
- Topic-wise numbered folders for clear navigation.
- A dedicated README inside every topic folder.
- Individual explanations for all 40 screenshots, not just image captions or filenames.
- Descriptive, consistently numbered screenshot filenames.
- Original screenshot content and source code preserved.
- No unrelated or additional program files have been introduced.

## Technical note
The sample program in the supplied source adds the values 1 through 9 and checks the final result through register `x10`. The source contains a self-checking condition expecting the result 45. The testbench output screenshot should be consulted for the actual displayed simulation status.

---
**Training:** RISC-V Processor Design  
**Day:** 04  
**Module:** Basic RISC-V CPU Microarchitecture
