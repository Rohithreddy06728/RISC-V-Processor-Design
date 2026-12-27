# 03 — RISC-V Control Logic and Execution

## Section purpose

This section documents the corresponding Day 4 training topic through the original instructional slides and Makerchip lab evidence. Each screenshot below has an individual explanation so a reviewer can understand what the image demonstrates without opening the files one by one.

## Learning objectives

- Understand register-file read and write operations.
- Connect register operands to ALU execution logic.
- Implement branch conditions and branch-target selection.
- Review a self-checking testbench for the sample RISC-V program.

## Screenshot-by-screenshot explanation

### 01_Register_File_Read_Overview.png

![01_Register_File_Read_Overview.png](Screenshots/01_Register_File_Read_Overview.png)

Introduces the register-file read path in the CPU datapath. The diagram shows how source-register indices are supplied to the register file and how the read values are routed toward the execution logic. This establishes the role of the register file in supplying operands to instructions.

### 02_Lab_Register_File_Read_Task.png

![02_Lab_Register_File_Read_Task.png](Screenshots/02_Lab_Register_File_Read_Task.png)

Presents the register-file read lab. It asks for input assignments to enable the read ports and explains the two-read/one-write register-file interface, including the source-register indices and the corresponding read-data outputs. The task also notes the special behavior of register x0.

### 03_Lab_Register_File_Read_Environment_Output.png

![03_Lab_Register_File_Read_Environment_Output.png](Screenshots/03_Lab_Register_File_Read_Environment_Output.png)

Shows the Makerchip source and simulation panes for the first register-file read exercise. The visualization and output area provide the practical environment evidence for the read-port connections described in the previous task.

### 04_Lab_Register_File_Read_Part_2_Task.png

![04_Lab_Register_File_Read_Part_2_Task.png](Screenshots/04_Lab_Register_File_Read_Part_2_Task.png)

Introduces the second part of register-file read, showing the datapath connection from the register-file outputs toward the CPU's operand path. It focuses on connecting the read data to the appropriate downstream signals so the execution stage can consume the selected register values.

### 05_Lab_Register_File_Read_Part_2_Output.png

![05_Lab_Register_File_Read_Part_2_Output.png](Screenshots/05_Lab_Register_File_Read_Part_2_Output.png)

Shows the Makerchip source and waveform/simulation panes for the second register-file read activity. It is the practical evidence paired with the preceding datapath-connection task.

### 06_Lab_ALU_Implementation_Task.png

![06_Lab_ALU_Implementation_Task.png](Screenshots/06_Lab_ALU_Implementation_Task.png)

Presents the ALU lab and asks for the ALU result to be assigned for ADD and ADDI instructions. The diagram identifies the operand paths and result path, connecting register-file read data and the decoded immediate to the arithmetic operation.

### 07_Lab_ALU_Implementation_Output.png

![07_Lab_ALU_Implementation_Output.png](Screenshots/07_Lab_ALU_Implementation_Output.png)

Shows the Makerchip workspace for the ALU exercise, including the source implementation and simulation output. It documents the environment used to inspect the ADD/ADDI result path after the ALU logic is added.

### 08_Register_File_Write_Overview.png

![08_Register_File_Write_Overview.png](Screenshots/08_Register_File_Write_Overview.png)

Introduces the register-file write-back path. The diagram highlights how the execution result is routed to the destination register and why write control must be coordinated with the decoded destination field and instruction validity.

### 09_Lab_Register_File_Write_Task.png

![09_Lab_Register_File_Write_Task.png](Screenshots/09_Lab_Register_File_Write_Task.png)

Presents the register-file write lab. It asks for the write-enable and destination/data connections to be implemented, and highlights the condition that register x0 must not be written. The task also asks the learner to inspect register values during simulation.

### 10_Lab_Register_File_Write_Environment_Output.png

![10_Lab_Register_File_Write_Environment_Output.png](Screenshots/10_Lab_Register_File_Write_Environment_Output.png)

Shows the Makerchip workspace for the register-file write activity. The source, CPU visualization, and output panes provide the practical evidence associated with enabling valid destination-register writes.

### 11_Register_File_Array_Organization.png

![11_Register_File_Array_Organization.png](Screenshots/11_Register_File_Array_Organization.png)

Explains the array-based implementation view of the register file. The diagram illustrates how a one-write/two-read register array is organized around address/index signals and data paths, helping connect the abstract register-file block to its internal structure.

### 12_Detailed_Register_File_Datapath.png

![12_Detailed_Register_File_Datapath.png](Screenshots/12_Detailed_Register_File_Datapath.png)

Presents a more detailed register-file datapath view within the processor. It places register access in context with the surrounding decode, execution, and write-back paths, helping the reviewer understand how the read and write operations integrate into the CPU.

### 13_Lab_Branch_Implementation_Part_1.png

![13_Lab_Branch_Implementation_Part_1.png](Screenshots/13_Lab_Branch_Implementation_Part_1.png)

Introduces the branch implementation lab. It asks for the branch-taken condition to be expressed from the supported branch instruction types and their comparison results. The slide lists the comparison behavior for BEQ, BNE, BLT, BGE, BLTU, and BGEU.

### 14_Lab_Branch_Implementation_Part_1_Output.png

![14_Lab_Branch_Implementation_Part_1_Output.png](Screenshots/14_Lab_Branch_Implementation_Part_1_Output.png)

Shows the Makerchip source and simulation environment for the first branch-logic exercise. The output/visualization panes provide evidence for the branch condition implementation introduced in the previous slide.

### 15_Lab_Branch_Implementation_Part_2_Task.png

![15_Lab_Branch_Implementation_Part_2_Task.png](Screenshots/15_Lab_Branch_Implementation_Part_2_Task.png)

Presents the second branch lab step. It asks for the branch target program-counter value to be calculated and for the PC multiplexer logic to select the previous branch target when a branch is taken. The task also instructs the learner to check the simulation behavior and save the work.

### 16_Lab_Branch_Implementation_Part_2_Output.png

![16_Lab_Branch_Implementation_Part_2_Output.png](Screenshots/16_Lab_Branch_Implementation_Part_2_Output.png)

Shows the Makerchip workspace for the branch-target and PC-selection exercise. It provides the paired implementation and simulation evidence for the second part of branch handling.

### 17_Lab_Self_Checking_Testbench_Task.png

![17_Lab_Self_Checking_Testbench_Task.png](Screenshots/17_Lab_Self_Checking_Testbench_Task.png)

Introduces the testbench check for the sample program. The task asks the learner to make Makerchip report a passing simulation by monitoring register x10, which should contain the sum produced by adding the integers from 1 through 9. It also asks the learner to inspect the log for the pass message.

### 18_Lab_Self_Checking_Testbench_Output.png

![18_Lab_Self_Checking_Testbench_Output.png](Screenshots/18_Lab_Self_Checking_Testbench_Output.png)

Shows the Makerchip environment after the testbench activity, including the source and simulation/log panes. This screenshot is the output evidence to inspect for the self-checking testbench result and the expected pass indication.

### 19_Testbench_Processor_Visualization.png

![19_Testbench_Processor_Visualization.png](Screenshots/19_Testbench_Processor_Visualization.png)

Shows the processor visualization associated with the testbench run. It provides a graphical view of the CPU design while the sample program is being exercised, complementing the testbench task and its simulation output.

## Section review

Review the screenshots in numerical order. For lab activities, read the task/instruction slide first and then examine its corresponding Makerchip environment or output screenshot. This preserves the learning sequence and makes the implementation evidence straightforward to evaluate.

## Evidence and scope

The screenshots are retained from the supplied Day 4 archive. Their filenames and repository placement have been standardized; the screenshot contents have not been altered. Explanations describe the visible instructional task or environment and do not claim additional tool results that are not shown.
