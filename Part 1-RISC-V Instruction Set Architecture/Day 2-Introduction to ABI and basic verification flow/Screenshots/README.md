# Day 02 – Introduction to ABI and Basic Verification Flow

## Overview

Day 2 of the RISC-V processor design training focused on understanding the Application Binary Interface (ABI), register representation, and the initial workflow involved in basic verification of a RISC-V-based processor.

The session included theoretical explanations of ABI and register organization, followed by practical activities involving C programming, assembly language, disassembly, firmware files, the PicoRV32 processor RTL, and its testbench.

## Learning Objectives

- Understand the concept and purpose of the Application Binary Interface (ABI).
- Explore RISC-V register organization and naming conventions.
- Understand 32-bit and 64-bit register representation.
- Learn about instruction representation and base integer instructions.
- Understand double-word operations.
- Explore the process of writing and compiling C programs for RISC-V.
- Examine assembly code and disassembled instructions.
- Become familiar with PicoRV32 RTL, testbench, and firmware files.
- Understand the initial workflow of basic processor verification.

---

# 1. Application Binary Interface (ABI)

## 1.1 Introduction to ABI

The Application Binary Interface (ABI) defines the low-level interface between compiled software and the execution environment. It specifies conventions such as register usage and how software interacts with the processor.

![ABI Introduction](ScreenShots/ABI.png)

*Figure 1: Introduction to ABI.*

## 1.2 Understanding Application Binary Interface

The ABI provides conventions that allow compiled programs and the underlying system to work together.

![Application Binary Interface](ScreenShots/Application%20binary%20interface..png)

*Figure 2: Application Binary Interface.*

## 1.3 RISC-V Registers

Registers are small, fast storage locations inside a processor. RISC-V uses registers to hold operands, addresses, and intermediate results during instruction execution.

![Registers](ScreenShots/Registers.png)

*Figure 3: RISC-V register representation.*

## 1.4 64-Bit Register Organization

The RV64 architecture uses 64-bit general-purpose registers. Understanding register organization is important when examining data representation and processor operations.

![64 Bit Registers](ScreenShots/64%20bit%20registers.png)

*Figure 4: 64-bit register representation.*

## 1.5 ABI Register Mapping

The ABI assigns standard names and purposes to registers. These conventions help software developers and compilers use processor registers consistently.

![ABI Register Mapping](ScreenShots/ABI%20reg.png)

*Figure 5: ABI register names and their corresponding purposes.*

## 1.6 Register Representation and 5-Bit Fields

The RISC-V register field uses 5 bits to identify one of 32 registers. This representation is important when understanding instruction encoding.

![5 Bits Representation](ScreenShots/5%20Bits%20representation.png)

*Figure 6: Five-bit representation used for register identification.*

## 1.7 Base Integer Instructions

The base integer instruction set provides fundamental operations supported by the RISC-V architecture.

![Base Integer Instructions](ScreenShots/Base%20int%20instructions.png)

*Figure 7: RISC-V base integer instructions.*

## 1.8 Double-Word Operations

The session also explored double-word operations and their relationship with register values and data representation.

![Doubleword Register](ScreenShots/Doubleword%20reg.png)

*Figure 8: Double-word register representation.*

![Double Word Example](ScreenShots/Double%20word%20example.png)

*Figure 9: Double-word example.*

![Double](ScreenShots/Double.png)

*Figure 10: Additional double-word representation.*

---

# 2. Lab Work – Basic Verification Flow

This section follows the exact screenshot order shown in the original `Lab work` folder.

## 2.1 C Program Using Assembly Language

The session introduced the relationship between C programming and assembly language as part of the RISC-V software execution workflow.

![C Program Using ASM](ScreenShots/C%20program%20using%20ASM.png)

*Figure 11: C program using assembly language.*

## 2.2 Custom C Program – 1 to 9

A custom C program involving the numbers 1 to 9 was used as part of the practical session.

![Custom C Code](ScreenShots/1to9%20custom%20C%20code.png)

*Figure 12: Custom C program using values from 1 to 9.*

## 2.3 Assembly Code

The assembly code was examined to understand how the program is represented using RISC-V assembly instructions.

![Assembly Code](ScreenShots/Assembly%20code.png)

*Figure 13: Assembly code.*

## 2.4 Code Output

The output obtained from the program execution was inspected.

![Code Output](ScreenShots/Code%20Output.png)

*Figure 14: Program execution output.*

## 2.5 Disassembly Code

The disassembled program was examined to understand the instructions generated from the compiled code.

![Disassembly Code](ScreenShots/DisAssembly%20code.png)

*Figure 15: Disassembled RISC-V program.*

## 2.6 Directory Listing

The directory contents were inspected to understand the organization of the project files and supporting resources.

![Directory Listing](ScreenShots/List%20od%20directory.png)

*Figure 16: Listing of the project directory.*

## 2.7 PicoRV32 RTL

The PicoRV32 Verilog source was explored as the processor design used in the practical session.

![PicoRV32 Verilog](ScreenShots/Picorv32.v.png)

*Figure 17: PicoRV32 RTL source code.*

## 2.8 Testbench

The testbench source was examined to understand the verification environment used for the processor.

![Testbench](ScreenShots/Testbench.V.png)

*Figure 18: Testbench source code.*

## 2.9 RV32IM Script

The `rv32im.sh` script was explored as part of the RISC-V tool and execution workflow.

![RV32IM Script](ScreenShots/rv32im.sh.png)

*Figure 19: RV32IM script.*

## 2.10 Outputs

The terminal output was examined during the practical activity.

![Outputs](ScreenShots/Outputs.png)

*Figure 20: Practical session outputs.*

## 2.11 Firmware.hex

The firmware hex file was inspected to understand the firmware representation used in the practical workflow.

![Firmware Hex](ScreenShots/Firmware.hex.png)

*Figure 21: Firmware.hex file.*

## 2.12 Firmware32.hex

The firmware32 hex file was also examined as part of the processor implementation and execution workflow.

![Firmware32 Hex](ScreenShots/Firmware32.hex.png)

*Figure 22: Firmware32.hex file.*

## 2.13 Upcoming Lab – RISC-V CPU

The session introduced the upcoming practical activity involving a RISC-V-based CPU.

![Upcoming Lab](ScreenShots/Upcomming%20lab.png)

*Figure 23: Introduction to the upcoming RISC-V CPU lab.*

---

# 3. Key Learning Outcomes

After completing Day 2, the following concepts and practical activities were explored:

- Introduction to Application Binary Interface (ABI).
- RISC-V register organization and naming conventions.
- 64-bit register representation.
- Five-bit register identification.
- Base integer instructions.
- Double-word representation and examples.
- Introduction to a RISC-V-based CPU execution workflow.
- Inspection of firmware hex files.
- Understanding the PicoRV32 RTL source.
- Introduction to testbench-based verification.
- C program and assembly code inspection.
- Understanding disassembled RISC-V instructions.
- Exploring the initial processor verification workflow.

---

# 4. Conclusion

Day 2 provided an introduction to the Application Binary Interface and the organization of RISC-V registers. The theoretical concepts were complemented by practical exploration of C programs, assembly code, disassembly, firmware files, PicoRV32 RTL, and its testbench.

These activities provided an initial understanding of how software, processor architecture, and verification components are connected in a RISC-V processor design workflow.

---

**Training Part:** Part 1 – RISC-V Instruction Set Architecture  
**Session:** Day 2 – Introduction to ABI and Basic Verification Flow

**Documentation:** Explanation-video concepts and hands-on lab experiments.
