# 03 — Load/Store Instructions and Completing the RISC-V CPU

## Section overview

This section completes key memory-access and control-transfer behavior in the RISC-V processor. It covers load and store instruction flow, redirecting execution around load-related dependencies, obtaining load data, integrating memory operations into a program, and implementing jump behavior. The sequence moves from datapath concepts to lab tasks and their corresponding output evidence.

## Learning focus

- Understand the load/store path and its role in the processor datapath.
- Follow load-related timing and redirect behavior.
- Connect memory read data to the processor pipeline.
- Integrate load/store operations into a program.
- Understand jump instructions and program-counter control.

## Screenshot-by-screenshot explanation

Each screenshot is embedded below using a relative path. GitHub renders these images directly in this README when the folder is uploaded with its images.

### 01. Load and store instructions

The introductory diagram presents the load/store path in the RISC-V datapath. It establishes how memory-access operations connect address generation, memory data, and the processor's register update path.

![Load and store instructions](./01_Load_Store_Datapath.png)

### 02. Load instruction timing

This diagram illustrates the timing and pipeline progression associated with load instructions. It helps relate the memory access and availability of loaded data to the processor's staged execution.

![Load instruction timing](./02_Load_Instruction_Timing.png)

### 03. Lab – redirect loads

This exercise focuses on redirecting execution in a load-related pipeline situation. It highlights the control behavior needed to select the correct next instruction path when a redirect condition occurs.

![Lab – redirect loads](./03_Lab_Redirect_Loads.png)

### 04. Lab – redirect loads output

This screenshot records the Makerchip implementation workspace and displayed result for the redirect-loads exercise. It is the practical evidence paired with the task.

![Lab – redirect loads output](./04_Lab_Redirect_Loads_Output.png)

### 05. Lab – load data

The load-data exercise focuses on obtaining the value returned by memory and making it available to the processor. It develops the data path and control behavior needed to handle a load result.

![Lab – load data](./05_Lab_Load_Data.png)

### 06. Lab – load data output

This screenshot captures the practical workspace and displayed output for the first load-data exercise. It documents the implementation review associated with the task.

![Lab – load data output](./06_Lab_Load_Data_Output.png)

### 07. Lab – load data, second exercise

This follow-up slide develops the load-data implementation further. It continues the memory-data handling task and provides the next step toward integrating the memory interface into the processor.

![Lab – load data, second exercise](./07_Lab_Load_Data_2.png)

### 08. Lab – load data, second output

This screenshot records the Makerchip workspace and output associated with the second load-data exercise. It provides the corresponding practical evidence.

![Lab – load data, second output](./08_Lab_Load_Data_2_Output.png)

### 09. Lab – load/store program

This task integrates load and store instructions into a program. It connects the memory-access datapath with instruction-level behavior by storing data to memory and subsequently loading data for use by the processor.

![Lab – load/store program](./09_Lab_Load_Store_Program.png)

### 10. Lab – load/store program output

This screenshot captures the implementation workspace and displayed result for the load/store program. It documents the practical program-level memory operation exercise.

![Lab – load/store program output](./10_Lab_Load_Store_Program_Output.png)

### 11. Lab – jump instructions

The jump exercise introduces jump-related control behavior, including calculation of the target address and selection of the next program-counter value. It completes the control-transfer topics in the Day 5 sequence.

![Lab – jump instructions](./11_Lab_Jump_Instructions.png)

### 12. Lab – jump instructions output

The final screenshot records the Makerchip workspace and displayed output for the jump-instruction exercise. It closes the load/store and CPU-completion sequence.

![Lab – jump instructions output](./12_Lab_Jump_Instructions_Output.png)

## Review notes

Review the screenshots in numerical order. Where an implementation image is followed by an output image, compare the pair to understand the practical task and its recorded result.

## Evidence note

The screenshots are retained from the supplied Day 5 training archive. The explanations describe the activity represented by each image and do not claim additional simulation results beyond the visible evidence.
