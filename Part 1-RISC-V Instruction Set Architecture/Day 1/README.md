# Day 01 – Introduction to RISC-V ISA and GNU Compiler Toolchain

## Overview

The first day of RISC-V core training focused on understanding the RISC-V Instruction Set Architecture (ISA), number representation, data types, and the RISC-V GNU compiler toolchain.

The session covered the fundamentals of RISC-V architecture, followed by practical experiments involving C programming, compilation, assembly code generation, instruction analysis, and debugging using the Spike simulator.

## Learning Objectives

- Understand the fundamentals of RISC-V Instruction Set Architecture.
- Learn number representation and two's complement representation.
- Understand RV64 architecture and integer data types.
- Explore signed and unsigned integer operations.
- Understand the RISC-V GNU compiler toolchain.
- Compile C programs and examine their corresponding assembly instructions.
- Analyze instruction counts and debug programs using Spike.

---

## 1. Introduction to RISC-V ISA

RISC-V is an open-standard Instruction Set Architecture (ISA) based on Reduced Instruction Set Computer (RISC) principles.

An ISA defines the instructions that a processor can execute and provides the interface between software and hardware.

### 1.1 Base Integer Instructions

The RISC-V base integer instruction set provides the fundamental operations required by a processor. The training introduced the base integer instructions and their role in processor operation.

![Base Integer Instructions](ScreenShots/Base%20integer%20instructions.png)

*Figure 1: Base integer instructions in RISC-V.*

### 1.2 Pseudo Instructions

Pseudo instructions are assembly-language conveniences that make programs easier to write and read. They are translated into actual RISC-V instructions by the assembler.

![Pseudo Instructions](ScreenShots/Pseudo%20Instructions.png)

*Figure 2: RISC-V pseudo instructions.*

### 1.3 RV64 Architecture and Register Representation

RV64 is the 64-bit variant of the RISC-V architecture. It supports 64-bit integer registers and operations.

![RV64 Representation](ScreenShots/RV64%20representation.png)

*Figure 3: Representation of data in the RV64 architecture.*

---

## 2. Number Representation and Data Types

Understanding number representation is essential when working with processor architectures. Computers represent data using binary values, and different integer types have different storage requirements and ranges.

### 2.1 Decimal to Binary Conversion

Decimal numbers are converted into binary representation for processing by digital systems.

![Decimal to Binary](ScreenShots/Decimal%20to%20Bin.png)

*Figure 4: Conversion of decimal numbers into binary representation.*

### 2.2 Two's Complement Representation

Two's complement is a commonly used method for representing signed integers in binary. Negative values are represented by inverting the bits of the positive value and adding one.

![Two's Complement](ScreenShots/2%27s%20complement.png)

*Figure 5: Two's complement representation of signed numbers.*

### 2.3 Data Types and Memory Requirements

Different C data types occupy different amounts of memory. The practical session examined integer data types, their memory requirements, and their format specifiers.

![Data Types](ScreenShots/Datatypes.png)

*Figure 6: Comparison of integer data types, memory requirements, and format specifiers.*

### 2.4 Long Long Integer

The `long long int` data type is used to represent larger integer values. Its memory requirement and output were explored through a C program.

**Program:**

![Long Long Integer Code](ScreenShots/long%20long%20int%20code.png)

**Output:**

![Long Long Integer Output](ScreenShots/Long%20long%20inte%20code%20output.png)

*Figure 7: Implementation and output of a long long integer program.*

---

## 3. Signed and Unsigned Integer Experiments

The practical session explored the differences between signed and unsigned integer representations and examined their maximum and minimum values.

### 3.1 Signed Integer – Highest and Lowest Values

A C program was used to examine the highest and lowest values that can be represented by a signed integer.

**Program:**

![Signed Integer Code](ScreenShots/Signed%20Highest%20lowest%20code.png)

**Output:**

![Signed Integer Output](ScreenShots/Signed%20Highest%20lowest%20code%20output.png)

*Figure 8: Program and output demonstrating the range of signed integer values.*

### 3.2 Unsigned Integer – Highest Value

The maximum value of an unsigned integer was explored through a practical C program.

**Program:**

![Unsigned Integer Code](ScreenShots/Unsigned%20Highest%20code.png)

**Output:**

![Unsigned Integer Output](ScreenShots/Unsigned%20Highest%20Output.png)

*Figure 9: Program and output demonstrating the maximum unsigned integer value.*

### 3.3 Unsigned Integer with Different Values

The experiment was extended by modifying the values used in the program to observe the resulting output.

**Program:**

![Unsigned Integer Modified Code](ScreenShots/Unsigned%20Highest%20code%20with%20another%20value.png)

**Output:**

![Unsigned Integer Modified Output](ScreenShots/Unsigned%20Highest%20Output%20with%20another%20value.png)

*Figure 10: Unsigned integer experiment using another input value.*

### 3.4 Unsigned Integer with 2^10

The program was further modified to explore the effect of using a value involving 2^10.

**Program:**

![Unsigned Integer 2 Power 10 Code](ScreenShots/Unsigned%20Highest%20code%20with%20another%20value%202%5E10.png)

**Output:**

![Unsigned Integer 2 Power 10 Output](ScreenShots/Unsigned%20Highest%20Output%20with%20another%20value%202%5E10.png)

*Figure 11: Unsigned integer experiment using 2^10.*

### 3.5 Multiplication by -1

A practical experiment was performed to observe the effect of multiplying an integer value by -1.

**Program:**

![Multiplication by Negative One Code](ScreenShots/Multiplying%20with%20-1.png)

**Output:**

![Multiplication by Negative One Output](ScreenShots/Output%20multiplying%20with%20-1.png)

*Figure 12: Implementation and output of multiplication by -1.*

---

## 4. RISC-V GNU Compiler Toolchain

The RISC-V GNU compiler toolchain is used to compile C programs and generate executable code for RISC-V processors.

The training session explored the compilation process, assembly generation, and inspection of machine-level instructions.

### 4.1 C Program – Sum of Numbers from 1 to N

A program to calculate the sum of numbers from 1 to N was used to understand the compilation and execution flow.

**Program – Example 1:**

![Sum Program Example 1](ScreenShots/Sum%201%20to%20n%20code%20example%201.png)

**Program – Example 2:**

![Sum Program Example 2](ScreenShots/Sum%201%20to%20n%20code%20example%202.png)

**Program – Example 3:**

![Sum Program Example 3](ScreenShots/Sum%201%20to%20n%20code%20example%203.png)

*Figure 13: C program examples for calculating the sum of numbers from 1 to N.*

### 4.2 Program Execution and Output

The program was executed with different inputs to observe the calculated results.

**Output – Example 1:**

![Sum Output 1](ScreenShots/Sum%201%20to%20n%20output%201.png)

**Output – Example 2:**

![Sum Output 2](ScreenShots/Sum%201%20to%20n%20output%202.png)

**Output – Example 3:**

![Sum Output 3](ScreenShots/Sum%201%20to%20n%20output%203.png)

*Figure 14: Execution results of the sum of numbers program.*

### 4.3 Assembly Code Generation

The compiled program was examined at the assembly level to understand how C statements are translated into RISC-V instructions.

![Assembly Code Commands](ScreenShots/Assembly%20code%20commands.png)

*Figure 15: Commands used to generate and inspect assembly code.*

### 4.4 Examining the Main Program and Instructions

The generated assembly instructions were inspected to understand the relationship between the source program and its machine-level representation.

![Main Code](ScreenShots/Main%20code.png)

*Figure 16: Main program and generated assembly information.*

![Main Instructions](ScreenShots/Main%20instruction.png)

*Figure 17: Inspection of generated instructions.*

---

## 5. Instruction Count Analysis

Instruction count analysis helps understand the number of instructions generated for a program.

The training session included examining instruction counts and comparing the results obtained using different compilation commands.

### 5.1 Instruction Count

![Instruction Count](ScreenShots/Instruction%20count.png)

*Figure 18: Instruction count analysis of the program.*

### 5.2 Fast Command and Instruction Count

![Fast Command](ScreenShots/Fast%20command.png)

*Figure 19: Execution using the fast command.*

![Fast Instruction Count](ScreenShots/Instruction%20count%20fast.png)

*Figure 20: Instruction count obtained using the fast command.*

---

## 6. Spike Simulator and Debugging

Spike is a RISC-V ISA simulator used to execute and debug RISC-V programs.

The practical session involved running a program using Spike and examining its execution through debugging commands.

### 6.1 Spike Output

![Spike Output](ScreenShots/Spike%20output.png)

*Figure 21: Program execution using the Spike simulator.*

### 6.2 Spike Debugging

![Spike Debugging](ScreenShots/Spike%20debugging.png)

*Figure 22: Debugging a RISC-V program using Spike.*

### 6.3 Stack Pointer Inspection

The debugging session also included inspecting the stack pointer (SP) during program execution.

![Spike Debugging SP](ScreenShots/Spike%20debugging%20SP.png)

*Figure 23: Inspection of the stack pointer during Spike debugging.*

---

## Key Learning Outcomes

After completing Day 1, the following concepts and practical skills were explored:

- Fundamentals of RISC-V Instruction Set Architecture.
- Base integer instructions and pseudo instructions.
- RV64 architecture and 64-bit representation.
- Decimal-to-binary conversion and two's complement representation.
- C integer data types and their memory requirements.
- Signed and unsigned integer ranges.
- Practical C programming and program execution.
- RISC-V GNU compiler toolchain and assembly code generation.
- Inspection and analysis of generated instructions.
- Instruction count analysis.
- Program execution and debugging using the Spike simulator.

---

## Conclusion

Day 1 provided an introduction to the RISC-V Instruction Set Architecture and its fundamental concepts. Through practical experiments, different integer representations, C programming, compiler toolchain operations, assembly code inspection, and Spike debugging were explored.

These fundamentals provide the foundation for the upcoming training sessions on RTL design, synthesis, and physical design implementation of the PicoRV32 processor.

---

**Training Part:** Part 1 – RISC-V Instruction Set Architecture  
**Session:** Day 1 – Introduction to RISC-V ISA and GNU Compiler Toolchain
