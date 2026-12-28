# Day 05 – Pipelining the CPU

## Section Overview

This section introduces the pipelined RISC-V datapath and the movement of instructions through successive stages. The material uses a waterfall-style representation to explain how multiple instructions can occupy different stages during the same clock period. It also introduces valid-signal handling and the construction of a three-cycle pipelined processor.

## Screenshot-by-Screenshot Explanation

The screenshots are arranged in the order followed during the training. Each entry explains the concept or practical activity represented by the image.

### 1. `01_Pipelining_RISC-V_Datapath.png`

The introductory datapath diagram presents the major functional blocks and pipeline organization of the RISC-V processor. It provides the structural reference for understanding how instruction processing is divided across stages.

### 2. `02_Waterfall_Logic_Diagram.png`

The waterfall logic view illustrates how instruction-related information progresses through the processor over successive cycles. It helps connect the datapath structure with cycle-by-cycle execution.

### 3. `03_Waterfall_Diagram_and_Hazards.png`

The timing diagram places several instructions across pipeline stages and clock cycles. The overlapping stage activity demonstrates pipelined execution, while the highlighted dependencies introduce the need to identify and manage hazards.

### 4. `04_Lab_Three_Cycle_Valid_Signal.png`

This lab exercise focuses on the valid signal in a three-cycle pipeline. The instructions describe creating a start condition and controlling validity across the required cycles, establishing how the design distinguishes meaningful pipeline data from invalid cycles.

### 5. `05_Lab_Three_Cycle_Valid_Signal_Output.png`

The screenshot records the practical implementation and simulation workspace for the three-cycle valid-signal exercise. The visible design, waveform/output area, and execution environment provide evidence of the lab workflow.

### 6. `06_Lab_Three_Cycle_RISC-V_Datapath.png`

This slide extends the exercise from valid-signal control to a three-cycle RISC-V datapath. It identifies the pipeline structure and lists the required behavior for handling invalid instructions and updating pipeline state.

### 7. `07_Lab_Three_Cycle_RISC-V_Output.png`

The screenshot captures the implementation and output environment for the three-cycle RISC-V lab. It documents the practical verification stage associated with the datapath exercise.

### 8. `08_Lab_Three_Cycle_RISC-V_Refinement.png`

This follow-up lab slide describes partitioning logic into pipeline stages and making the required updates to the processor implementation. It also emphasizes debugging and checking that the modified design behaves as expected.

### 9. `09_Lab_Three_Cycle_RISC-V_Refinement_Output.png`

The final screenshot in this sequence records the practical workspace after the pipeline refinement. It serves as evidence of the implementation and output inspection performed for the exercise.

## Learning Outcomes

- Understand the datapath and control concepts represented in this section.
- Relate the lecture diagrams to the corresponding hands-on lab activities.
- Use the recorded implementation and output screenshots as evidence of the training workflow.
