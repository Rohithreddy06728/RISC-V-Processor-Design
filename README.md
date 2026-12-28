# RISC-V Processor Design

### Hands-on Training | Computer Architecture | Digital Design | Processor Microarchitecture

[![Domain](https://img.shields.io/badge/Domain-ECE-blue)](https://github.com/Rohithreddy06728)
[![Focus](https://img.shields.io/badge/Focus-RISC--V%20%7C%20VLSI-orange)](https://github.com/Rohithreddy06728/RISC-V-Processor-Design)
[![Documentation](https://img.shields.io/badge/Documentation-Structured%20Learning-success)](https://github.com/Rohithreddy06728/RISC-V-Processor-Design)

## About This Repository

This repository documents my structured, hands-on learning journey in **RISC-V Processor Design**. It covers the progression from fundamental computer architecture concepts and the RISC-V Instruction Set Architecture (ISA) to digital logic design, TL-Verilog, processor microarchitecture, pipelining, and basic verification.

The repository is organized into training sessions, practical exercises, assignments, source-code examples, and technical documentation. Each session includes relevant explanations and supporting screenshots to demonstrate the concepts explored and the practical workflow followed during training.

The primary objective is to develop a deeper understanding of how processor hardware works, how instructions are represented and executed, and how individual hardware components combine to form a functional CPU.

---

## Learning Roadmap

The training documentation is organized into the following learning stages.

| Stage | Area | Learning Focus |
|---|---|---|
| 01 | RISC-V ISA Fundamentals | Architecture, data representation, instructions and toolchain |
| 02 | ABI and Verification Basics | Registers, assembly, firmware and processor verification |
| 03 | Digital Logic with TL-Verilog | Combinational logic, sequential logic, pipelining and validity |
| 04 | Basic RISC-V CPU Microarchitecture | Instruction fetch, decode, execution and control logic |
| 05 | Complete Pipelined RISC-V CPU | Pipeline hazards, load/store operations and processor completion |

---

## Part 1 – RISC-V Instruction Set Architecture

This section builds the foundation for understanding the RISC-V architecture and the hardware organization of a processor. It progresses from software-level instruction representation to the implementation concepts behind a RISC-V CPU.

### Training Sessions

#### Day 01 – Introduction to RISC-V ISA and GNU Compiler Toolchain

**Topics explored:**
- Introduction to RISC-V architecture and ISA fundamentals.
- Integer data types and data representation.
- Binary, decimal and two's-complement representation.
- Signed and unsigned integer operations.
- RV64 data types and register representation.
- RISC-V base integer instructions and pseudo-instructions.
- GNU compiler toolchain and assembly generation.
- Instruction count analysis.
- Spike instruction-set simulator and debugging.

[**Explore Day 1 Documentation →**](<./Part 1-RISC-V Instruction Set Architecture/Day 1-Introduction to RISC-V ISA and GNU compiler toolchain/>)

#### Day 02 – Introduction to ABI and Basic Verification Flow

**Topics explored:**
- Application Binary Interface (ABI).
- RISC-V register organization and ABI register names.
- Register representation and instruction formats.
- Base integer instructions.
- Double-word operations.
- C programming and embedded assembly.
- Assembly code generation and disassembly.
- Firmware generation and memory initialization files.
- Introduction to PicoRV32 processor RTL.
- Testbench structure and basic verification workflow.

[**Explore Day 2 Documentation →**](<./Part 1-RISC-V Instruction Set Architecture/Day 2-Introduction to ABI and basic verification flow/>)

#### Day 03 – Digital Logic with TL-Verilog and Makerchip

**Topics explored:**
- Introduction to digital logic design.
- Logic gates and Boolean operators.
- Combinational circuit design.
- Multiplexers, adders and arithmetic circuits.
- Sequential logic and state elements.
- Pipelined logic and timing abstraction.
- Validity concepts in hardware design.
- Design hierarchy and modular organization.
- Hands-on exploration using TL-Verilog and Makerchip IDE.

The documentation is divided into five sections:

1. Combinational Logic
2. Sequential Logic
3. Pipelined Logic
4. Validity
5. Wrap-Up and Hierarchy

[**Explore Day 3 Documentation →**](<./Part 1-RISC-V Instruction Set Architecture/Day 3 -Digital Logic with TL-Verilog and Makerchip/>)

#### Day 04 – Basic RISC-V CPU Microarchitecture

**Topics explored:**
- Introduction to RISC-V CPU microarchitecture.
- Processor block diagram and datapath organization.
- Instruction fetch and instruction-memory interface.
- Instruction formats and instruction decoding.
- Immediate generation and instruction-field extraction.
- Register-file read and write operations.
- ALU operand selection and arithmetic execution.
- Branch-condition evaluation and target selection.
- Testbench-based checking of processor behavior.

The documentation is organized into:

1. Introduction to RISC-V Microarchitecture
2. Instruction Fetch and Decode
3. RISC-V Control Logic and Execution
4. Source Code

[**Explore Day 4 Documentation →**](<./Part 1-RISC-V Instruction Set Architecture/Day 4 - Basic RISC-V CPU micro-architecture/>)

#### Day 05 – Complete Pipelined RISC-V CPU Microarchitecture

**Topics explored:**
- Pipelined RISC-V datapath organization.
- Instruction overlap and pipeline progression.
- Pipeline stages and valid-signal control.
- Pipeline hazards and their solutions.
- Register-file bypassing.
- Branch handling and control-flow redirection.
- Instruction decoding and ALU implementation.
- Load and store instruction integration.
- Load-data handling and memory integration.
- Jump instructions and program-counter control.

The documentation is organized into:

1. Pipelining the CPU
2. Solutions to Pipeline Hazards
3. Load/Store and Completing the RISC-V CPU
4. TL-Verilog Source Code

[**Explore Day 5 Documentation →**](<./Part 1-RISC-V Instruction Set Architecture/Day 5 - Complete Pipelined RISC-V CPU micro-architecture/>)

---

## Assignments and Practical Work

### Assignment 2 – Student-ID-Based Pipelined Arithmetic Using TL-Verilog

This assignment focuses on implementing and verifying a student-specific pipelined arithmetic design using TL-Verilog in Makerchip.

**Implementation highlights:**
- Two-stage arithmetic pipeline.
- Multiplication followed by addition.
- Alternate-cycle input-valid control.
- Pipeline alignment of data and control signals.
- Expected-result comparison.
- Simulation waveform and log analysis.

The assignment directory contains the documentation, TL-Verilog source, simulation results, and supporting screenshots.

[**Explore Assignment 2 →**](<./Part 1-RISC-V Instruction Set Architecture/Assignment_2/>)

### Transaction-Level Verilog – Core Training

This section contains practical exercises performed using Transaction-Level Verilog and the Makerchip environment.

**Topics documented:**
- Logic gates and their implementations.
- Arithmetic operations and bit slicing.
- Half-adder and full-adder concepts.
- Shift operations.
- Counter implementations.
- Two-stage pipelining.

[**Explore TL-Verilog Core Training →**](<./Part 1-RISC-V Instruction Set Architecture/Transaction-Level Verilog/>)

---

## Tools and Technologies

The following tools, languages and technologies are covered in the documented training activities.

| Tool / Technology | Application |
|---|---|
| **RISC-V ISA** | Understanding processor instructions and architecture |
| **C Programming** | Software-level experiments and instruction generation |
| **Assembly Language** | Understanding low-level instruction representation |
| **RISC-V GNU Toolchain** | Compilation and assembly generation |
| **Spike Simulator** | RISC-V instruction-set simulation and debugging |
| **PicoRV32** | Exploring a RISC-V processor implementation |
| **Verilog HDL** | Hardware description and RTL concepts |
| **TL-Verilog** | Transaction-level hardware design |
| **Makerchip IDE** | TL-Verilog development and visualization |
| **Simulation and Waveforms** | Observing and checking hardware behavior |

---

## Repository Organization

The repository follows a structured documentation approach:

```text
RISC-V-Processor-Design/
│
├── README.md
│
└── Part 1-RISC-V Instruction Set Architecture/
    │
    ├── Day 1 - Introduction to RISC-V ISA/
    │   ├── README.md
    │   └── ScreenShots/
    │
    ├── Day 2 - Introduction to ABI/
    │   ├── README.md
    │   └── Screenshots/
    │
    ├── Day 3 - Digital Logic with TL-Verilog/
    │   ├── README.md
    │   ├── 01_Combinational_Logic/
    │   ├── 02_Sequential_Logic/
    │   ├── 03_Pipelined_Logic/
    │   ├── 04_Validity/
    │   └── 05_Wrap_Up/
    │
    ├── Day 4 - Basic RISC-V CPU Microarchitecture/
    │   ├── README.md
    │   ├── 01_Introduction_to_RISCV_Microarchitecture/
    │   ├── 02_Instruction_Fetch_and_Decode/
    │   ├── 03_RISCV_Control_Logic_and_Execution/
    │   └── 04_Source_Code/
    │
    ├── Day 5 - Complete Pipelined RISC-V CPU/
    │   ├── README.md
    │   ├── 01_Pipelining_the_CPU/
    │   ├── 02_Solutions_to_Pipeline_Hazards/
    │   ├── 03_Load_Store_and_Complete_RISCV_CPU/
    │   └── 04_Source_Code/
    │
    ├── Assignment_2/
    │   ├── README.md
    │   ├── documentation/
    │   ├── programs/
    │   ├── results/
    │   └── screenshots/
    │
    └── Transaction-Level Verilog/
        └── README.md
```

*Note: The directory tree above highlights the main documentation sections. Individual folders contain additional screenshots, source files and supporting materials.*

---

## Documentation Standards

This repository is maintained with an emphasis on technical clarity, structured presentation and easy evaluation.

- **Organized learning progression:** Training sessions are arranged in chronological order.
- **Topic-wise documentation:** Larger sessions are divided into clearly named technical sections.
- **Detailed explanations:** Individual screenshots are accompanied by relevant technical descriptions in the corresponding READMEs.
- **Visual evidence:** Screenshots are retained and organized to support the documented practical workflow.
- **Source-code organization:** Available source files are stored separately from explanatory documentation.
- **Consistent naming:** Files and folders use descriptive names and numbering wherever applicable.
- **Easy navigation:** The main README links to individual sessions, assignments and practical exercises.

## Learning Objectives

Through this training and practical documentation, I aim to:

1. Develop a strong understanding of RISC-V architecture and instruction execution.
2. Understand the relationship between C programs, assembly instructions and processor hardware.
3. Strengthen digital logic design fundamentals.
4. Gain practical familiarity with Verilog and TL-Verilog.
5. Understand the internal organization of a basic RISC-V CPU.
6. Explore pipelined processor design and hazard-handling techniques.
7. Develop familiarity with simulation, waveform analysis and basic verification.
8. Build a foundation for further learning in VLSI design and processor implementation.

---

## About Me

**B. Rohith Reddy**  
B.Tech – Electronics and Communication Engineering  
Anurag University

**Technical Interests:** VLSI Design | Digital Electronics | RISC-V Architecture | RTL Design | Computer Architecture

[GitHub Profile](https://github.com/Rohithreddy06728) · [LinkedIn Profile](https://www.linkedin.com/in/boda-rohith-reddy-26502b35b/)

---

*This repository is a continuously maintained record of my RISC-V processor design training, practical exercises and technical learning progress.*
