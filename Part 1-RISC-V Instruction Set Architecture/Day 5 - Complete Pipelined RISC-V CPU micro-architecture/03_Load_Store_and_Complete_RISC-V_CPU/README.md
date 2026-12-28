# Day 05 – Load/Store Instructions and Completing the RISC-V CPU

## Section Overview

This section completes key memory-access and control-transfer behavior in the RISC-V processor. It covers load and store instruction flow, redirecting execution around a load-related dependency, obtaining load data, integrating memory operations into a program, and implementing jump behavior. The sequence moves from datapath concepts to lab tasks and their recorded outputs.

## Screenshot-by-Screenshot Explanation

The screenshots are arranged in the order followed during the training. Each entry explains the concept or practical activity represented by the image.

### 1. `01_Load_and_Store_Datapath.png`

The diagram introduces the load/store path in the RISC-V datapath. It shows how address-generation and memory-access logic connect with the processor pipeline and register write-back path.

### 2. `02_Load_Instruction_Pipeline_Timing.png`

The timing diagram illustrates the progress of load-related instructions through the pipeline. It provides a cycle-oriented view of when the instruction is decoded, accesses memory, and makes its result available.

### 3. `03_Lab_Redirect_Loads.png`

This lab focuses on redirecting execution in the presence of a load-related dependency. The slide identifies the relevant pipeline behavior and the need to select the correct program-counter path when a redirect occurs.

### 4. `04_Lab_Redirect_Loads_Output.png`

The screenshot documents the practical implementation and output workspace for the redirect-loads exercise. It records the design and verification environment used for this task.

### 5. `05_Lab_Load_Data.png`

The load-data exercise focuses on obtaining the value returned by memory and making it available to the processor. The slide identifies the required data-path selection and valid-signal behavior for load instructions.

### 6. `06_Lab_Load_Data_Output.png`

The screenshot captures the implementation and output inspection for the first load-data exercise. It provides practical evidence of the coding and simulation workflow.

### 7. `07_Lab_Load_Data_Memory_Connection.png`

This follow-up slide introduces the memory interface used by the load/store path and describes connecting the address and data signals to perform memory reads and writes. It expands the earlier load-data task toward a working memory connection.

### 8. `08_Lab_Load_Data_Memory_Connection_Output.png`

The screenshot records the practical workspace and output for the memory-connection exercise. It documents the implementation and inspection of the load/store interface.

### 9. `09_Lab_Load_Store_Program.png`

This lab task integrates load and store operations into a program. It specifies storing a computed result to a memory address and subsequently loading it into a register, connecting the datapath work to instruction-level program behavior.

### 10. `10_Lab_Load_Store_Program_Output.png`

The screenshot captures the implementation and output workspace for the load/store program. It serves as evidence of the program-level memory operation exercise.

### 11. `11_Lab_Jump_Instructions.png`

The jump lab introduces jump-related control behavior, including generating the appropriate target address and selecting the next program-counter value. It also addresses invalid-cycle handling associated with a control-flow transfer.

### 12. `12_Lab_Jump_Instructions_Output.png`

The final screenshot documents the practical implementation and output inspection for the jump-instruction exercise. It completes the recorded sequence of load/store and jump-related CPU integration tasks.

## Learning Outcomes

- Understand the datapath and control concepts represented in this section.
- Relate the lecture diagrams to the corresponding hands-on lab activities.
- Use the recorded implementation and output screenshots as evidence of the training workflow.
