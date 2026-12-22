# Day 02 – Introduction to ABI and Basic Verification Flow

## 1. Overview

Day 2 of the RISC-V Processor Design training focused on understanding the Application Binary Interface (ABI), RISC-V register organization, and the initial stages of a processor verification workflow.

The session connected architectural concepts with practical implementation. The theoretical portion covered ABI conventions, register mapping, register representation, base integer instructions, and double-word operations. The hands-on activities explored C programming, assembly code, disassembly, PicoRV32 RTL, testbench structure, execution scripts, and firmware files.

This documentation presents the concepts covered during the session along with screenshots that serve as evidence of the explanations and practical activities.

## 2. Learning Objectives

- Understand the purpose of the Application Binary Interface (ABI).
- Explore RISC-V register organization and ABI naming conventions.
- Understand 32-bit and 64-bit register representation.
- Learn how register fields are represented in instructions.
- Understand base integer instructions and double-word operations.
- Examine the relationship between C programs and assembly instructions.
- Explore compiled and disassembled program representations.
- Become familiar with PicoRV32 RTL and its testbench.
- Identify the role of execution scripts and firmware files in the processor workflow.

---

## 3. Theoretical Concepts – ABI and RISC-V Register Organization

### 3.1 Application Binary Interface (ABI)

The Application Binary Interface defines the conventions that allow compiled software to interact with the processor and its execution environment. It provides a standard interface for software components, including conventions related to register usage and function interaction.

Understanding ABI is important because it explains how software communicates with the underlying processor architecture.

![ABI Introduction](Screenshots/ABI.png)

*Figure 1: Introduction to the Application Binary Interface.*

### 3.2 Understanding the Application Binary Interface

The ABI acts as a bridge between software and the hardware execution environment. It establishes conventions that help compilers and programs follow a consistent method when using processor resources.

![Application Binary Interface](Screenshots/Application%20binary%20interface..png)

*Figure 2: Explanation of the Application Binary Interface.*

### 3.3 RISC-V Register Organization

Registers are high-speed storage elements located inside the processor. They temporarily store operands, addresses, and intermediate results required during instruction execution.

Understanding the register organization is essential for reading assembly instructions and understanding how the processor handles data.

![Registers](Screenshots/Registers.png)

*Figure 3: RISC-V register organization.*

### 3.4 64-Bit Register Representation

The RV64 architecture supports 64-bit general-purpose registers. Register width determines the amount of data that can be represented and processed by the architecture.

This concept provides a foundation for understanding wider data operations and the differences between 32-bit and 64-bit architectures.

![64 Bit Registers](Screenshots/64%20bit%20registers.png)

*Figure 4: Representation of 64-bit registers.*

### 3.5 ABI Register Mapping

RISC-V ABI conventions assign standard names and purposes to general-purpose registers. These names make assembly programs easier to read and provide a consistent way for software and compilers to use registers.

![ABI Register Mapping](Screenshots/ABI%20reg.png)

*Figure 5: ABI register names and their corresponding purposes.*

### 3.6 Five-Bit Register Representation

RISC-V contains 32 general-purpose registers. A five-bit field is sufficient to identify one register because five bits can represent 32 different values.

This is an important concept when studying instruction encoding, where register identifiers are represented using fixed-width binary fields.

![5 Bits Representation](Screenshots/5%20Bits%20representation.png)

*Figure 6: Five-bit representation used for register identification.*

### 3.7 Base Integer Instructions

The base integer instruction set provides the fundamental operations of the RISC-V architecture. These instructions form the foundation for common processor operations and are important when examining assembly programs.

![Base Integer Instructions](Screenshots/Base%20int%20instructions.png)

*Figure 7: RISC-V base integer instructions.*

### 3.8 Double-Word Operations and Representation

Double-word operations involve working with data values wider than a single word in the relevant architecture. Understanding these operations helps explain how wider data values are represented and handled.

The following screenshots illustrate the double-word register representation and examples discussed during the session.

![Doubleword Register](Screenshots/Doubleword%20reg.png)

*Figure 8: Double-word register representation.*

![Double Word Example](Screenshots/Double%20word%20example.png)

*Figure 9: Example demonstrating double-word representation.*

![Double](Screenshots/Double.png)

*Figure 10: Additional explanation of double-word representation.*

---

## 4. Hands-on Lab – C Programming, Assembly and Basic Verification Flow

The practical session introduced the relationship between software programs and processor implementation. The activities progressed from examining C code to understanding assembly instructions, processor RTL, testbench files, and firmware representations.

### 4.1 C Program Using Assembly Language

This activity introduced the use of assembly language within a C programming environment. It helped demonstrate how high-level programming and low-level processor instructions can be connected.

![C Program Using ASM](Screenshots/C%20program%20using%20ASM.png)

*Figure 11: C program incorporating assembly language.*

### 4.2 Custom C Program – 1 to 9

A custom C program involving values from 1 to 9 was explored. This activity provided an opportunity to examine a simple program and understand its implementation through the programming workflow.

![Custom C Code](Screenshots/1to9%20custom%20C%20code.png)

*Figure 12: Custom C program using values from 1 to 9.*

### 4.3 Assembly Code

The assembly representation was examined to understand how program operations are expressed using processor-level instructions.

Studying assembly code helps connect the instructions written by a programmer with the operations executed by the processor.

![Assembly Code](Screenshots/Assembly%20code.png)

*Figure 13: Assembly code examined during the practical session.*

### 4.4 Program Execution Output

The output obtained from the program execution was inspected to observe the result of the practical activity.

![Code Output](Screenshots/Code%20Output.png)

*Figure 14: Output of the C programming activity.*

### 4.5 Disassembly Code

Disassembly provides a low-level view of the instructions present in a compiled program. Examining the disassembled code helps understand how compiled software is represented in processor instructions.

![Disassembly Code](Screenshots/DisAssembly%20code.png)

*Figure 15: Disassembled program representation.*

### 4.6 Project Directory Structure

The project directory was inspected to identify the files and supporting resources used in the practical workflow.

Understanding the directory structure is useful when working with processor source files, scripts, firmware, and verification-related files.

![Directory Listing](Screenshots/List%20od%20directory.png)

*Figure 16: Listing of the practical project directory.*

### 4.7 PicoRV32 RTL Source

PicoRV32 is a RISC-V CPU core implemented using Verilog HDL. The RTL source was explored to become familiar with the processor design used in the practical activities.

Examining the RTL provides an initial understanding of how the processor is described at the hardware level.

![PicoRV32 Verilog](Screenshots/Picorv32.v.png)

*Figure 17: PicoRV32 Verilog RTL source.*

### 4.8 Testbench Structure

A testbench is used to provide stimulus to a design and observe its responses during simulation. The testbench source was examined to understand the verification environment associated with the processor.

This activity introduced the role of simulation-based verification in checking hardware design behavior.

![Testbench](Screenshots/Testbench.V.png)

*Figure 18: Testbench source used for the processor verification activity.*

### 4.9 RV32IM Script

The `rv32im.sh` script was explored as part of the practical workflow. Scripts help organize and execute the required commands for a tool-based processor activity.

![RV32IM Script](Screenshots/rv32im.sh.png)

*Figure 19: RV32IM script examined during the session.*

### 4.10 Practical Execution Outputs

The terminal outputs generated during the practical activity were examined. These outputs provide evidence of the commands and execution steps performed during the session.

![Outputs](Screenshots/Outputs.png)

*Figure 20: Terminal outputs from the practical workflow.*

### 4.11 Firmware Hex File

The `Firmware.hex` file was inspected to understand the hexadecimal representation of firmware data used in the processor workflow.

Firmware files are relevant to processor execution because they provide program data in a format that can be loaded into a suitable memory or simulation environment.

![Firmware Hex](Screenshots/Firmware.hex.png)

*Figure 21: Firmware.hex file examined during the practical session.*

### 4.12 Firmware32 Hex File

The `Firmware32.hex` file was also explored as part of the practical activity. Examining this file provided further exposure to firmware representations used in the processor workflow.

![Firmware32 Hex](Screenshots/Firmware32.hex.png)

*Figure 22: Firmware32.hex file.*

### 4.13 Introduction to the Upcoming RISC-V CPU Lab

The session concluded with an introduction to the upcoming practical activity involving a RISC-V-based CPU.

This provided an overview of the direction of the subsequent training sessions, which move further into processor implementation and related hardware activities.

![Upcoming Lab](Screenshots/Upcomming%20lab.png)

*Figure 23: Introduction to the upcoming RISC-V CPU practical session.*

---

## 5. Key Learning Outcomes

The Day 2 session provided theoretical and practical exposure to the following areas:

**Architecture and ABI**
- Purpose and importance of the Application Binary Interface.
- RISC-V register organization and ABI register naming.
- 64-bit register representation.
- Five-bit register identification.
- Base integer instructions and double-word representation.

**Software and Instruction Flow**
- Relationship between C programming and assembly language.
- Examination of assembly and disassembled program representations.
- Inspection of program execution outputs.

**Processor Design and Verification**
- Introduction to the PicoRV32 RTL source.
- Understanding the purpose of a testbench.
- Exploration of execution scripts and firmware hex files.
- Initial exposure to a basic processor verification workflow.

## 6. Conclusion

Day 2 established an important connection between the RISC-V software interface and processor implementation. The theoretical study of ABI conventions, register organization, instruction representation, and double-word operations provided the architectural foundation.

The practical activities extended this understanding through C programming, assembly inspection, disassembly, PicoRV32 RTL exploration, testbench examination, and firmware file inspection.

Overall, the session provided initial hands-on exposure to the interaction between software, processor architecture, RTL design, and verification. These concepts form a foundation for the upcoming stages of RISC-V processor design training.

---

**Training Part:** Part 1 – RISC-V Instruction Set Architecture  
**Session:** Day 2 – Introduction to ABI and Basic Verification Flow  
**Documentation:** Explanation-video concepts and hands-on lab activities.
