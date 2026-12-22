# Day 01 – Introduction to RISC-V ISA and GNU Compiler Toolchain

## 1. Overview

The first day of RISC-V Processor Design training introduced the fundamental concepts of the **RISC-V Instruction Set Architecture (ISA)** and the software toolchain used to develop and execute programs for RISC-V processors.

The session covered the architecture's instruction set, register organization, number representation, integer data types, and the relationship between high-level C programs and low-level assembly instructions.

The practical exercises focused on understanding signed and unsigned integer behavior, examining compiler-generated assembly code, analyzing instruction counts, and debugging RISC-V programs using the Spike simulator.

This session established the software-level foundation required for understanding processor architecture and subsequent RTL implementation.

## 2. Learning Objectives

The primary objectives of this session were:

- Understand the fundamentals and design principles of RISC-V ISA.
- Identify the characteristics of RV64 architecture and its register organization.
- Understand binary number representation and two's complement arithmetic.
- Explore C integer data types and their storage requirements.
- Analyze the differences between signed and unsigned integer representations.
- Understand the role of the RISC-V GNU Compiler Toolchain.
- Examine the conversion of C source code into assembly instructions.
- Understand instruction count analysis and its significance.
- Execute and debug RISC-V programs using the Spike simulator.
- Develop familiarity with the software execution flow of a RISC-V processor.

---

# 3. Theoretical Study – RISC-V ISA Fundamentals

This section presents the architectural concepts studied through the explanation sessions. These concepts provide the theoretical background for the practical experiments performed later.

## 3.1 RISC-V Base Integer Instructions

RISC-V follows the Reduced Instruction Set Computer (RISC) design philosophy. Its base integer instruction set provides fundamental operations for arithmetic, logical operations, data movement, and control flow.

Understanding these instructions is essential because they define the basic operations supported by a RISC-V processor.

![Base Integer Instructions](ScreenShots/Base%20integer%20instructions.png)

*Figure 1: RISC-V base integer instruction set.*

**Key understanding:**
- Base integer instructions form the foundation of RISC-V programming.
- Instructions define the operations that a processor can execute.
- Additional instruction extensions provide support for other functionalities.

## 3.2 RISC-V Pseudo Instructions

Pseudo instructions are simplified assembly-language representations that improve readability and programming convenience.

Unlike actual machine instructions, pseudo instructions are translated by the assembler into one or more real RISC-V instructions.

![Pseudo Instructions](ScreenShots/Pseudo%20Instructions.png)

*Figure 2: RISC-V pseudo instructions and their corresponding representations.*

**Key understanding:** Pseudo instructions make assembly programming easier while maintaining compatibility with the underlying instruction set.

## 3.3 RV64 Architecture and Register Representation

RV64 refers to the 64-bit RISC-V architecture. It supports 64-bit general-purpose registers and operations.

The register width determines the amount of data that can be processed directly by the processor in a single register operation.

![RV64 Representation](ScreenShots/RV64%20representation.png)

*Figure 3: RV64 architecture and data representation.*

**Key understanding:**
- RV64 uses 64-bit general-purpose integer registers.
- Registers store operands, addresses, and intermediate results.
- Register width is an important characteristic of processor architecture.

## 3.4 Number Representation in Digital Systems

Digital processors operate on binary data. Therefore, understanding the conversion between decimal and binary number systems is essential when studying computer architecture.

### 3.4.1 Decimal-to-Binary Conversion

Decimal values are represented using binary digits (0 and 1) inside digital systems.

The conversion process helps understand how numerical values are represented before being processed by a computer.

![Decimal to Binary](ScreenShots/Decimal%20to%20Bin.png)

*Figure 4: Decimal-to-binary number conversion.*

**Key understanding:** Binary representation is the fundamental numerical representation used by digital processors.

### 3.4.2 Two's Complement Representation

Two's complement is the standard method used for representing signed binary integers in most modern processor architectures.

A negative number can be represented by taking the one's complement of its positive binary representation and adding one.

For an n-bit signed two's complement number, the representable range is:

\[
-2^{n-1}\ \text{to}\ 2^{n-1}-1
\]

![Two's Complement](ScreenShots/2%27s%20complement.png)

*Figure 5: Two's complement representation of signed integers.*

**Key understanding:**
- Two's complement supports the representation of both positive and negative integers.
- It simplifies signed addition and subtraction operations in digital hardware.
- The most significant bit contributes to the sign representation.

---

# 4. Practical Experimentation – GNU Compiler Toolchain and Spike

This section documents the practical activities performed using the RISC-V GNU Compiler Toolchain and Spike simulator.

The objective was to understand how software written in C can be compiled into RISC-V instructions, examined at the assembly level, and executed in a RISC-V simulation environment.

## 4.1 Sum of Numbers from 1 to N – Program Execution

A C program for calculating the sum of natural numbers from 1 to N was explored as a practical programming example.

The experiment helped understand program execution and the relationship between the source program and its resulting output.

### Output Analysis

The following screenshots document the output observations from the three examples in the training session.

**Example 3:**

![Sum Output 3](ScreenShots/Sum%201%20to%20n%20output%203.png)

**Example 2:**

![Sum Output 2](ScreenShots/Sum%201%20to%20n%20output%202.png)

**Example 1:**

![Sum Output 1](ScreenShots/Sum%201%20to%20n%20output%201.png)

*Figure 6: Execution outputs of the sum-of-numbers program.*

### Program Examination

The corresponding C program examples were examined to understand the implementation and its execution flow.

**Example 3:**

![Sum Program Example 3](ScreenShots/Sum%201%20to%20n%20code%20example%203.png)

**Example 2:**

![Sum Program Example 2](ScreenShots/Sum%201%20to%20n%20code%20example%202.png)

**Example 1:**

![Sum Program Example 1](ScreenShots/Sum%201%20to%20n%20code%20example%201.png)

*Figure 7: C source code examples used for calculating the sum of numbers from 1 to N.*

**Technical interpretation:**

This experiment provided practical exposure to:
- Writing and examining C programs.
- Understanding the sequence of operations in a program.
- Relating source code to program output.
- Developing familiarity with software execution before examining processor-level instructions.

## 4.2 Spike Simulator – Program Execution and Debugging

Spike is a RISC-V ISA simulator that enables software to be executed against a RISC-V instruction set model.

It is useful for examining program execution and debugging processor-level software behavior.

The training session introduced Spike through practical execution and debugging exercises.

### Spike Execution Output

![Spike Output](ScreenShots/Spike%20output.png)

*Figure 8: Output obtained during Spike simulation.*

### Debugging Process

![Spike Debugging](ScreenShots/Spike%20debugging.png)

*Figure 9: Program debugging using the Spike simulator.*

### Stack Pointer Inspection

The stack pointer (SP) is an important register used to manage the program's runtime stack.

It is involved in function calls, local variable storage, and stack-frame management.

![Spike Debugging SP](ScreenShots/Spike%20debugging%20SP.png)

*Figure 10: Stack pointer inspection during Spike debugging.*

**Technical interpretation:**

The debugging exercise provided an introduction to:
- Executing RISC-V programs in an instruction set simulator.
- Inspecting program execution.
- Understanding the role of the stack pointer.
- Observing processor state during debugging.

## 4.3 Main Program and Generated Instructions

A processor executes machine-level instructions rather than directly executing high-level C statements.

The compiler translates source code into lower-level instructions that can be executed by the target architecture.

The training session examined the main program and its corresponding instruction representation.

### Main Instructions

![Main Instructions](ScreenShots/Main%20instruction.png)

### Main Source Code

![Main Code](ScreenShots/Main%20code.png)

*Figure 11: Main program and its corresponding instruction representation.*

**Technical interpretation:**

This exercise introduced the relationship between:
1. High-level C source code.
2. Compiler-generated assembly instructions.
3. The instruction-level operations executed by a processor.

Understanding this relationship is important for analyzing processor behavior and optimizing software for a target architecture.

## 4.4 Instruction Count Analysis

Instruction count analysis helps determine the number of instructions involved in program execution.

It provides useful information for understanding the workload generated by a program and comparing different execution approaches.

### Instruction Count

![Instruction Count](ScreenShots/Instruction%20count.png)

### Fast Instruction Count

![Instruction Count Fast](ScreenShots/Instruction%20count%20fast.png)

*Figure 12: Instruction count analysis using the demonstrated commands.*

**Technical interpretation:**

Instruction count analysis helps in:
- Understanding the instruction-level workload of a program.
- Examining compiler-generated code.
- Comparing instruction execution characteristics.
- Developing an understanding of processor performance analysis.

## 4.5 Fast Command

The fast command demonstrated during the practical session was explored as part of the RISC-V compilation and execution workflow.

![Fast Command](ScreenShots/Fast%20command.png)

*Figure 13: Fast command used during the practical session.*

**Key understanding:** Familiarity with the available toolchain commands is essential for efficiently compiling, inspecting, and executing RISC-V programs.

## 4.6 Assembly Code Generation

Assembly code provides a human-readable representation of the instructions generated for a target processor architecture.

The RISC-V GNU Compiler Toolchain converts C programs into target-specific instructions through the compilation process.

The practical session explored commands used for examining assembly code.

![Assembly Code Commands](ScreenShots/Assembly%20code%20commands.png)

*Figure 14: Commands used for assembly code generation and inspection.*

**Technical interpretation:**

This exercise established an understanding of the compilation workflow:

1. Write a C source program.
2. Compile the program using the RISC-V toolchain.
3. Generate the corresponding assembly representation.
4. Inspect the generated instructions.
5. Analyze the instruction-level representation.

---

# 5. Practical Experimentation – Integer Data Types and Operations

This section documents experiments involving C integer data types and their numerical representation.

The experiments helped understand how signed and unsigned integers behave and how different integer data types represent numerical values.

## 5.1 Unsigned Integer Representation

Unsigned integers represent non-negative values. Unlike signed integers, they do not use a bit for representing a negative sign.

For an n-bit unsigned integer, the representable range is:

\[
0\ \text{to}\ 2^n-1
\]

The training session explored unsigned integer representation using different program inputs.

### Output Observations

**Experiment 1:**

![Unsigned Integer Output](ScreenShots/Unsigned%20Highest%20Output.png)

**Experiment 2:**

![Unsigned Integer Modified Output](ScreenShots/Unsigned%20Highest%20Output%20with%20another%20value.png)

**Experiment 3:**

![Unsigned Integer Output 2 Power 10](ScreenShots/Unsigned%20Highest%20Output%20with%20another%20value%202%5E10.png)

### Program Examination

**Experiment 1:**

![Unsigned Integer Code](ScreenShots/Unsigned%20Highest%20code.png)

**Experiment 2:**

![Unsigned Integer Modified Code](ScreenShots/Unsigned%20Highest%20code%20with%20another%20value.png)

**Experiment 3:**

![Unsigned Integer Code 2 Power 10](ScreenShots/Unsigned%20Highest%20code%20with%20another%20value%202%5E10.png)

*Figure 15: Unsigned integer programs and corresponding output observations.*

**Technical interpretation:**

The experiments demonstrated how unsigned integer values are represented and how changing the input affects the numerical result.

The practical work reinforced the importance of understanding integer width, value range, and binary representation when programming for digital processors.

## 5.2 Signed Integer – Highest and Lowest Values

Signed integer types support both positive and negative numerical values.

For an n-bit signed two's complement representation, the range is:

\[
-2^{n-1}\ \text{to}\ 2^{n-1}-1
\]

The experiment involved examining the highest and lowest representable values using a C program.

### Program

![Signed Integer Code](ScreenShots/Signed%20Highest%20lowest%20code.png)

### Output

![Signed Integer Output](ScreenShots/Signed%20Highest%20lowest%20code%20output.png)

*Figure 16: Program and output demonstrating signed integer limits.*

**Technical interpretation:**

This experiment helped establish the relationship between:
- Integer bit width.
- Signed numerical representation.
- Minimum and maximum representable values.
- The role of two's complement in signed integer representation.

## 5.3 Multiplication by -1

This experiment examined the effect of multiplying an integer by negative one.

In binary arithmetic, changing the sign of a representable integer is closely related to two's complement representation.

### Program Output

![Multiplication by Negative One Output](ScreenShots/Output%20multiplying%20with%20-1.png)

### C Program

![Multiplication by Negative One Code](ScreenShots/Multiplying%20with%20-1.png)

*Figure 17: C program and output for multiplication by -1.*

**Technical interpretation:**

The experiment provided practical understanding of:
- Signed arithmetic operations.
- Positive and negative integer values.
- The relationship between signed arithmetic and binary representation.

## 5.4 Long Long Integer Data Type

The `long long int` data type was examined to understand the representation of larger integer values in C.

The experiment involved examining the source code and its output.

### Program Output

![Long Long Integer Output](ScreenShots/Long%20long%20inte%20code%20output.png)

### C Program

![Long Long Integer Code](ScreenShots/long%20long%20int%20code.png)

*Figure 18: Long long integer program and its execution output.*

**Technical interpretation:**

This exercise introduced the use of larger integer data types and their relevance when handling values that require more storage than smaller integer types.

## 5.5 C Data Types

C provides multiple data types for representing different kinds of values.

The size and range of an integer type determine the values it can represent. These characteristics are important when writing software for a processor architecture.

![Data Types](ScreenShots/Datatypes.png)

*Figure 19: C data types and their representation.*

**Technical interpretation:**

Understanding data types is important for:
- Selecting suitable storage for program variables.
- Avoiding unintended numerical overflow.
- Understanding the relationship between software data types and hardware representation.
- Writing architecture-aware C programs.

---

# 6. Overall Learning Outcomes

After completing Day 1, the following concepts and practical skills were developed.

### Architectural Understanding
- Introduction to RISC-V Instruction Set Architecture.
- Understanding of base integer instructions and pseudo instructions.
- Familiarity with RV64 architecture and 64-bit registers.
- Understanding of binary and two's complement representation.

### Programming and Data Representation
- Understanding of C integer data types.
- Practical examination of signed and unsigned integer values.
- Understanding of integer ranges and numerical representation.
- Implementation and examination of basic C programs.

### Compiler Toolchain
- Introduction to the RISC-V GNU Compiler Toolchain.
- Understanding of C-to-assembly translation.
- Examination of generated assembly instructions.
- Familiarity with compilation and inspection commands.

### Simulation and Debugging
- Introduction to the Spike RISC-V simulator.
- Execution and debugging of RISC-V programs.
- Stack pointer inspection.
- Basic instruction count analysis.

---

# 7. Engineering Significance

The concepts covered in this session form an important foundation for processor design.

Understanding the instruction set helps explain the operations supported by the processor. Knowledge of register organization and number representation helps in understanding datapath operations and arithmetic logic.

Similarly, familiarity with compiler-generated assembly instructions provides insight into how software interacts with processor hardware.

The practical exposure to Spike and instruction analysis introduces the software-level methods used to examine processor execution before moving towards RTL design and hardware verification.

---

# 8. Conclusion

Day 1 established the fundamental understanding of RISC-V architecture, integer representation, C programming, and the RISC-V software toolchain.

The combination of theoretical study and practical experimentation provided exposure to the complete software-level workflow, beginning with C source code and extending to assembly inspection and simulated execution.

These concepts provide the necessary foundation for the subsequent stages of RISC-V processor development, including RTL design, simulation, verification, and synthesis.

---

**Training Part:** Part 1 – RISC-V Instruction Set Architecture  
**Session:** Day 1 – Introduction to RISC-V ISA and GNU Compiler Toolchain

**Documentation Includes:** Theoretical concepts, practical experiments, source-code examination, simulation observations, and technical learning outcomes.
