# Day 01 – Introduction to RISC-V ISA and GNU Compiler Toolchain

## Overview

The first day of RISC-V core training focused on understanding the RISC-V Instruction Set Architecture (ISA), number representation, data types, and the RISC-V GNU compiler toolchain.

The session included theoretical explanations and hands-on experiments involving C programming, integer representations, compilation, assembly code generation, instruction analysis, and debugging using the Spike simulator.

## Learning Objectives

- Understand the fundamentals of RISC-V Instruction Set Architecture.
- Learn number representation and two's complement representation.
- Understand RV64 architecture and integer data types.
- Explore signed and unsigned integer operations.
- Understand the RISC-V GNU compiler toolchain.
- Compile C programs and examine their corresponding assembly instructions.
- Analyze instruction counts and debug programs using Spike.

---

# 1. RISC-V ISA – Explanation and Fundamentals

## 1.1 Introduction to RISC-V ISA

RISC-V is an open-standard Instruction Set Architecture (ISA) based on Reduced Instruction Set Computer (RISC) principles.

An ISA defines the instructions that a processor can execute and provides the interface between software and hardware.

## 1.2 Base Integer Instructions

The RISC-V base integer instruction set provides the fundamental operations required by a processor.

![Base Integer Instructions](ScreenShots/Base%20integer%20instructions.png)

*Figure 1: RISC-V base integer instructions.*

## 1.3 Pseudo Instructions

Pseudo instructions are assembly-language conveniences that make programs easier to write and read. They are translated into actual RISC-V instructions by the assembler.

![Pseudo Instructions](ScreenShots/Pseudo%20Instructions.png)

*Figure 2: RISC-V pseudo instructions.*

## 1.4 RV64 Architecture and Register Representation

RV64 is the 64-bit variant of the RISC-V architecture. It supports 64-bit integer registers and operations.

![RV64 Representation](ScreenShots/RV64%20representation.png)

*Figure 3: RV64 architecture and data representation.*

## 1.5 Number Representation

Computers represent numerical data using binary values. Understanding number representation is essential when working with processor architectures.

### Decimal to Binary Conversion

Decimal numbers are converted into binary representation for processing by digital systems.

![Decimal to Binary](ScreenShots/Decimal%20to%20Bin.png)

*Figure 4: Decimal-to-binary conversion.*

### Two's Complement Representation

Two's complement is a commonly used method for representing signed integers in binary. Negative values are represented by inverting the bits of the positive value and adding one.

![Two's Complement](ScreenShots/2%27s%20complement.png)

*Figure 5: Two's complement representation.*

---

# 2. Lab Work – Integer Data Types and Operations

This section follows the exact screenshot sequence from the first `Lab work` folder in the original ZIP.

## 2.1 Data Types

The session began with an exploration of C data types, their memory requirements, and their representation.

![Data Types](ScreenShots/Datatypes.png)

*Figure 6: Introduction to C data types.*

## 2.2 Long Long Integer

The `long long int` data type was explored through a C program and its output.

**Program:**

![Long Long Integer Code](ScreenShots/long%20long%20int%20code.png)

**Output:**

![Long Long Integer Output](ScreenShots/Long%20long%20inte%20code%20output.png)

*Figure 7: Long long integer implementation and output.*

## 2.3 Multiplication by -1

A practical experiment was performed to observe the effect of multiplying an integer value by -1.

**Program:**

![Multiplication by Negative One Code](ScreenShots/Multiplying%20with%20-1.png)

**Output:**

![Multiplication by Negative One Output](ScreenShots/Output%20multiplying%20with%20-1.png)

*Figure 8: Multiplication of an integer by -1.*

## 2.4 Signed Integer – Highest and Lowest Values

A C program was used to examine the highest and lowest values represented by a signed integer.

**Output:**

![Signed Integer Output](ScreenShots/Signed%20Highest%20lowest%20code%20output.png)

**Program:**

![Signed Integer Code](ScreenShots/Signed%20Highest%20lowest%20code.png)

*Figure 9: Signed integer range experiment.*

## 2.5 Unsigned Integer Experiments

The practical session explored unsigned integer values using different inputs.

**Program – Experiment 1:**

![Unsigned Integer Code 2 Power 10](ScreenShots/Unsigned%20Highest%20code%20with%20another%20value%202%5E10.png)

**Program – Experiment 2:**

![Unsigned Integer Modified Code](ScreenShots/Unsigned%20Highest%20code%20with%20another%20value.png)

**Program – Experiment 3:**

![Unsigned Integer Code](ScreenShots/Unsigned%20Highest%20code.png)

**Output – Experiment 1:**

![Unsigned Integer Output 2 Power 10](ScreenShots/Unsigned%20Highest%20Output%20with%20another%20value%202%5E10.png)

**Output – Experiment 2:**

![Unsigned Integer Modified Output](ScreenShots/Unsigned%20Highest%20Output%20with%20another%20value.png)

**Output – Experiment 3:**

![Unsigned Integer Output](ScreenShots/Unsigned%20Highest%20Output.png)

*Figure 10: Unsigned integer experiments using different values.*

---

# 3. Lab Work – GNU Compiler Toolchain and Spike

This section follows the exact screenshot sequence from the second `Labwork` folder in the original ZIP.

## 3.1 Assembly Code Generation

The compiled program was examined at the assembly level to understand how C statements are translated into RISC-V instructions.

![Assembly Code Commands](ScreenShots/Assembly%20code%20commands.png)

*Figure 11: Commands used for assembly code generation and inspection.*

## 3.2 Fast Command

The fast command used during the practical session was explored.

![Fast Command](ScreenShots/Fast%20command.png)

*Figure 12: Execution using the fast command.*

## 3.3 Instruction Count Analysis

Instruction count analysis helps understand the number of instructions generated during program execution.

**Instruction Count – Fast:**

![Instruction Count Fast](ScreenShots/Instruction%20count%20fast.png)

**Instruction Count:**

![Instruction Count](ScreenShots/Instruction%20count.png)

*Figure 13: Instruction count analysis.*

## 3.4 Main Code and Instructions

The main program and its corresponding instructions were inspected to understand the relationship between source code and machine-level representation.

**Main Code:**

![Main Code](ScreenShots/Main%20code.png)

**Main Instructions:**

![Main Instructions](ScreenShots/Main%20instruction.png)

*Figure 14: Main program and generated instruction inspection.*

## 3.5 Spike Debugging and Stack Pointer

Spike is a RISC-V ISA simulator used to execute and debug RISC-V programs.

The practical session included examining the stack pointer (SP) during program execution.

**Stack Pointer Inspection:**

![Spike Debugging SP](ScreenShots/Spike%20debugging%20SP.png)

**Spike Debugging:**

![Spike Debugging](ScreenShots/Spike%20debugging.png)

**Spike Output:**

![Spike Output](ScreenShots/Spike%20output.png)

*Figure 15: Program execution and debugging using Spike.*

## 3.6 Sum of Numbers from 1 to N

A C program to calculate the sum of numbers from 1 to N was used to understand program compilation and execution.

**Program – Example 1:**

![Sum Program Example 1](ScreenShots/Sum%201%20to%20n%20code%20example%201.png)

**Program – Example 2:**

![Sum Program Example 2](ScreenShots/Sum%201%20to%20n%20code%20example%202.png)

**Program – Example 3:**

![Sum Program Example 3](ScreenShots/Sum%201%20to%20n%20code%20example%203.png)

**Output – Example 1:**

![Sum Output 1](ScreenShots/Sum%201%20to%20n%20output%201.png)

**Output – Example 2:**

![Sum Output 2](ScreenShots/Sum%201%20to%20n%20output%202.png)

**Output – Example 3:**

![Sum Output 3](ScreenShots/Sum%201%20to%20n%20output%203.png)

*Figure 16: C program examples and execution results for calculating the sum of numbers from 1 to N.*

---

# 4. Key Learning Outcomes

After completing Day 1, the following concepts and practical skills were explored:

- Fundamentals of RISC-V Instruction Set Architecture.
- Base integer instructions and pseudo instructions.
- RV64 architecture and 64-bit representation.
- Decimal-to-binary conversion and two's complement representation.
- C integer data types and their memory requirements.
- Signed and unsigned integer ranges.
- Practical C programming and integer operations.
- RISC-V GNU compiler toolchain.
- Assembly code generation and inspection.
- Instruction count analysis.
- Program execution and debugging using the Spike simulator.
- Stack pointer inspection during debugging.

---

# 5. Conclusion

Day 1 provided an introduction to the RISC-V Instruction Set Architecture and its fundamental concepts. Through theoretical explanations and practical experiments, different integer representations, C programming, compiler toolchain operations, assembly code inspection, instruction analysis, and Spike debugging were explored.

These fundamentals provide the foundation for the upcoming training sessions on RTL design, synthesis, and physical design implementation of the PicoRV32 processor.

---

**Training Part:** Part 1 – RISC-V Instruction Set Architecture  
**Session:** Day 1 – Introduction to RISC-V ISA and GNU Compiler Toolchain
