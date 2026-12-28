# 01 — Pipelining the CPU

## Section overview

This section introduces the pipelined RISC-V datapath and the movement of instructions through successive stages. The training material uses a waterfall-style representation to explain how multiple instructions can occupy different stages during the same clock period. It also introduces valid-signal handling and the construction of a three-cycle pipelined processor.

## Learning focus

- Understand the organization of a pipelined RISC-V datapath.
- Relate waterfall diagrams to cycle-by-cycle instruction flow.
- Understand valid-signal control in a multi-cycle pipeline.
- Follow the three-cycle RISC-V pipeline lab sequence.

## Screenshot-by-screenshot explanation

Each screenshot is embedded below using a relative path. GitHub renders these images directly in this README when the folder is uploaded with its images.

### 01. Pipelining RISC-V

The introductory slide presents the idea of dividing processor execution into stages. This organization allows different instructions to be processed in overlapping stages, improving hardware utilization compared with completing one instruction at a time.

![Pipelining RISC-V](./01_Pipelining_RISCV.png)

### 02. Waterfall logic diagram

The waterfall diagram illustrates how instruction-related information progresses through the pipeline over successive cycles. It provides a timing-oriented view of stage activity and helps connect the processor structure with the order of execution.

![Waterfall logic diagram](./02_Waterfall_Logic_Diagram.png)

### 03. Pipeline diagram and hazards

This diagram places multiple instructions across pipeline stages and clock cycles. The overlapping activity demonstrates pipelined execution, while the dependency and hazard annotations introduce situations that require additional control or data handling.

![Pipeline diagram and hazards](./03_Pipeline_Diagram_and_Hazards.png)

### 04. Lab – three-cycle valid signal

This lab exercise focuses on the valid signal in a three-cycle pipeline. The task establishes how the design identifies meaningful pipeline data and controls the validity of information as it advances through the stages.

![Lab – three-cycle valid signal](./04_Lab_Three_Cycle_Valid.png)

### 05. Lab – three-cycle valid output

This screenshot records the Makerchip lab workspace and displayed result for the valid-signal exercise. It serves as the practical evidence paired with the preceding implementation task.

![Lab – three-cycle valid output](./05_Lab_Three_Cycle_Valid_Output.png)

### 06. Lab – three-cycle RISC-V pipeline

The slide extends the valid-signal exercise to a three-cycle RISC-V datapath. It introduces the required pipeline organization and the handling of instruction information as it moves through the processor.

![Lab – three-cycle RISC-V pipeline](./06_Lab_Three_Cycle_RISCV.png)

### 07. Lab – three-cycle RISC-V output

This screenshot captures the practical lab workspace and displayed output associated with the three-cycle RISC-V implementation. It documents the implementation-and-review stage of the exercise.

![Lab – three-cycle RISC-V output](./07_Lab_Three_Cycle_RISCV_Output.png)

### 08. Lab – three-cycle RISC-V refinement

This follow-up exercise develops the three-cycle pipeline further by organizing the logic across stages and updating the design to preserve the required behavior. It represents the refinement step in the training sequence.

![Lab – three-cycle RISC-V refinement](./08_Lab_Three_Cycle_RISCV_Refinement.png)

### 09. Lab – three-cycle RISC-V refinement output

The final screenshot in this section records the Makerchip workspace and output for the refined pipeline exercise. It closes the sequence of introductory pipelining and three-cycle CPU labs.

![Lab – three-cycle RISC-V refinement output](./09_Lab_Three_Cycle_RISCV_Refinement_Output.png)

## Review notes

Review the screenshots in numerical order. Where an implementation image is followed by an output image, compare the pair to understand the practical task and its recorded result.

## Evidence note

The screenshots are retained from the supplied Day 5 training archive. The explanations describe the activity represented by each image and do not claim additional simulation results beyond the visible evidence.
