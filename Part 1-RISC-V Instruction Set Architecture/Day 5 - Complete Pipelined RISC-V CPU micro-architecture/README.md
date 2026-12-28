# Day 05 – Complete Pipelined RISC-V CPU Micro-Architecture

## Overview

Day 05 of the RISC-V processor design training focused on developing a more complete pipelined RISC-V CPU. The topics move from the fundamentals of pipelining to handling pipeline dependencies, completing instruction decode and ALU behavior, and integrating memory-access and jump instructions.

This folder is organized into three learning sections. Each section contains its screenshots in a consistent sequence and a detailed README explaining the purpose and significance of every screenshot.

## Repository Structure

```text
Day_05_Complete_Pipelined_RISC-V_CPU/
├── README.md
├── 01_Pipelining_the_CPU/
│   ├── README.md
│   └── 01–09 screenshots
├── 02_Solutions_to_Pipeline_Hazards/
│   ├── README.md
│   └── 01–09 screenshots
└── 03_Load_Store_and_Complete_RISC-V_CPU/
    ├── README.md
    └── 01–12 screenshots
```

## Section Guide

### 1. Pipelining the CPU
Introduces the pipelined RISC-V datapath, waterfall logic, instruction overlap, hazards, valid-signal control, and the three-cycle RISC-V pipeline lab.

### 2. Solutions to Pipeline Hazards
Covers register-file bypassing, branch handling, completion of instruction decoding, and ALU operation implementation.

### 3. Load/Store Instructions and Completing the RISC-V CPU
Covers load/store datapath behavior, load timing, redirect handling, memory-data integration, program-level load/store operations, and jump instructions.

## Key Learning Areas

- Pipelined processor organization and cycle-by-cycle instruction flow
- Valid-signal control and pipeline-stage behavior
- Data dependencies and register-file bypassing
- Branch-related control flow and program-counter redirection
- Instruction decoding and ALU operation selection
- Load/store memory access and load-data integration
- Jump instruction behavior and CPU datapath integration

## Documentation and Evidence

Each section-level `README.md` provides an explanation for every screenshot rather than listing image filenames alone. The screenshots are retained as visual evidence of the training material and practical lab workflow.

The package includes the original Verilog program/source files supplied in the Day 05 ZIP, grouped separately under `04_Programs/`. The source files are retained as supplied and are not claimed to have been independently modified or re-verified. Each screenshot section remains documented in its own README.

---
**Training:** RISC-V Processor Design  
**Day:** 05  
**Topic:** Complete Pipelined RISC-V CPU Micro-Architecture
