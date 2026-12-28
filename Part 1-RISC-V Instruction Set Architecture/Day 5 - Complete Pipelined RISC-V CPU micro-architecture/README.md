# Day 5 — Complete Pipelined RISC-V CPU Microarchitecture

## Overview

Day 5 of the RISC-V processor design training focuses on developing a more complete pipelined RISC-V CPU. The material progresses from pipeline organization and valid-signal control to solutions for pipeline hazards, instruction decoding and ALU completion, and finally load/store and jump instruction integration.

This folder follows the same topic-based organization used for Day 4. Each topic has its own directory containing a README and the screenshots discussed in that README. The Makerchip TL-Verilog source files are grouped separately in the source-code directory.

## Directory structure
```text
Day_05_Complete_Pipelined_RISCV_CPU/
├── README.md
├── 01_Pipelining_the_CPU/
│   ├── README.md
│   └── 01–09 screenshots
├── 02_Solutions_to_Pipeline_Hazards/
│   ├── README.md
│   └── 01–09 screenshots
├── 03_Load_Store_and_Complete_RISCV_CPU/
│   ├── README.md
│   └── 01–12 screenshots
└── 04_Source_Code/
    ├── README.md
    └── 9 TL-Verilog (.tlv) programs
```

## Topics covered

### 1. Pipelining the CPU
- Pipelined RISC-V datapath organization
- Waterfall logic and instruction overlap
- Pipeline hazards
- Valid-signal control
- Three-cycle RISC-V pipeline implementation

### 2. Solutions to pipeline hazards
- Register-file bypassing
- Branch handling and control-flow redirection
- Instruction decode completion
- ALU operation implementation

### 3. Load/store instructions and completing the RISC-V CPU
- Load/store datapath and instruction timing
- Load-related redirect behavior
- Load-data handling and memory integration
- Program-level load/store operations
- Jump instructions and program-counter control

### 4. Source code
The nine Makerchip TL-Verilog source files are included separately. They are retained with their `.tlv` extensions as supplied in the updated program archive.

## Suggested review sequence
1. Read this overview.
2. Open each topic folder in numerical order.
3. Read the topic-specific README and review the embedded screenshots in sequence.
4. Compare implementation screenshots with their corresponding output screenshots.
5. Review the source-code README and then inspect the `.tlv` files.

## Repository presentation standards
- Topic folders and screenshot filenames use consistent numbering and descriptive labels.
- Each topic README contains a detailed explanation for every screenshot.
- Screenshots are embedded with relative Markdown paths so they render in GitHub.
- Implementation and output screenshots remain adjacent in the learning sequence.
- TL-Verilog source files are kept separately and retain their `.tlv` extensions.

## Scope and verification
This package organizes the screenshots and source files supplied for Day 5. The screenshot explanations describe the training material and practical workflow represented by the supplied images. The source files are included as provided and are not claimed to have been independently modified or fully re-verified through a Makerchip run.

---
**Training:** RISC-V Processor Design  
**Day:** 05  
**Module:** Complete Pipelined RISC-V CPU Microarchitecture
