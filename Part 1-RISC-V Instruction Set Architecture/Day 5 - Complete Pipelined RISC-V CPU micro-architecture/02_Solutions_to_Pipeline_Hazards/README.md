# Day 05 – Solutions to Pipeline Hazards

## Section Overview

This section addresses dependencies and control-flow behavior in a pipelined processor. The exercises cover register-file bypassing, branch handling, completion of instruction decoding, and ALU operation selection. Together, these topics show how the processor datapath and control logic are extended to support a broader set of instructions while managing pipeline dependencies.

## Screenshot-by-Screenshot Explanation

The screenshots are arranged in the order followed during the training. Each entry explains the concept or practical activity represented by the image.

### 1. `01_Register_File_Bypass_Concept.png`

The diagram introduces register-file bypassing as a method for handling a data dependency between instructions. It illustrates the forwarding path that allows a dependent instruction to receive a recently produced value without waiting for the normal register-file update.

### 2. `02_Lab_Register_File_Bypass.png`

This lab slide identifies the implementation changes required for register-file bypassing. It focuses on selecting the appropriate value for the register-file read path based on whether a newer result is available from the relevant pipeline stage.

### 3. `03_Lab_Register_File_Bypass_Output.png`

The screenshot documents the practical implementation and output workspace for the register-file bypass exercise. It provides evidence of the design and verification environment used during the lab.

### 4. `04_Lab_Branch_Handling.png`

The branch lab explains the changes needed to support branch instructions in the pipelined datapath. The slide highlights valid-signal behavior, program-counter redirection, and the treatment of instructions affected by a control-flow change.

### 5. `05_Lab_Complete_Instruction_Decode.png`

This exercise presents the base instruction decode fields and asks for the remaining instruction cases to be completed. The highlighted fields and decode table provide the reference for deriving control information from the instruction encoding.

### 6. `06_Lab_Complete_Instruction_Decode_Output.png`

The screenshot records the practical implementation and output inspection for the completed instruction-decode exercise. It documents the coding and verification workspace associated with the decoder updates.

### 7. `07_Lab_Complete_ALU.png`

The ALU exercise maps instruction operations to the corresponding arithmetic, logical, shift, comparison, and control-transfer calculations. The slide shows how the ALU result is selected from the decoded operation and its operands.

### 8. `08_Lab_Complete_ALU_Output.png`

The screenshot captures the implementation and output environment for the ALU completion exercise. It serves as practical evidence of the coding and simulation workflow.

### 9. `09_Lab_Complete_ALU_Diagram.png`

The final diagram provides a visual view of the ALU implementation in the design environment. It complements the operation mapping by showing the resulting hardware representation.

## Learning Outcomes

- Understand the datapath and control concepts represented in this section.
- Relate the lecture diagrams to the corresponding hands-on lab activities.
- Use the recorded implementation and output screenshots as evidence of the training workflow.
