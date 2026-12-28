# 02 — Solutions to Pipeline Hazards

## Section overview

This section addresses data dependencies and control-flow behavior in a pipelined processor. The exercises cover register-file bypassing, branch handling, completion of instruction decoding, and ALU operation selection. Together, these topics extend the processor datapath and control logic to support additional instruction behavior while managing pipeline dependencies.

## Learning focus

- Understand register-file bypassing as a response to data dependencies.
- Review branch handling and control-flow redirection.
- Complete instruction decode for the supported instruction operations.
- Relate decoded operations to ALU result selection.

## Screenshot-by-screenshot explanation

Each screenshot is embedded below using a relative path. GitHub renders these images directly in this README when the folder is uploaded with its images.

### 01. Register-file bypass concept

The diagram introduces register-file bypassing as a way to handle a data dependency between instructions. A recently produced value can be forwarded to a dependent operation rather than waiting for the normal register-file write and subsequent read.

![Register-file bypass concept](./01_Register_File_Bypass_Concept.png)

### 02. Lab – register-file bypass

This lab slide describes the implementation of the bypass path. The exercise focuses on selecting the appropriate value for a register operand when a newer result is available from a pipeline stage.

![Lab – register-file bypass](./02_Lab_Register_File_Bypass.png)

### 03. Lab – register-file bypass output

This screenshot records the practical Makerchip workspace and displayed result for the register-file bypass exercise. It is the output evidence associated with the implementation task.

![Lab – register-file bypass output](./03_Lab_Register_File_Bypass_Output.png)

### 04. Lab – branch handling

The branch exercise introduces control-flow behavior in the pipelined datapath. It addresses branch-related control, program-counter redirection, and the handling of instructions affected when execution follows a different path.

![Lab – branch handling](./04_Lab_Branches.png)

### 05. Lab – complete instruction decode

This exercise focuses on completing instruction decoding. The instruction fields and decode conditions provide the basis for identifying the operation and generating the control information required by later datapath stages.

![Lab – complete instruction decode](./05_Lab_Complete_Instruction_Decode.png)

### 06. Lab – complete instruction decode output

This screenshot records the practical implementation workspace and displayed output for the instruction-decode exercise. It provides the paired evidence for the decoder task.

![Lab – complete instruction decode output](./06_Lab_Complete_Instruction_Decode_Output.png)

### 07. Lab – complete ALU

The ALU exercise maps decoded operations to the corresponding arithmetic, logical, shift, comparison, or other supported result behavior. It connects instruction control information with datapath computation.

![Lab – complete ALU](./07_Lab_Complete_ALU.png)

### 08. Lab – complete ALU output

This screenshot documents the Makerchip workspace and displayed output associated with the ALU implementation exercise. It serves as the practical evidence for the completed ALU task.

![Lab – complete ALU output](./08_Lab_Complete_ALU_Output.png)

### 09. Lab – complete ALU diagram

The final diagram provides a visual representation of the ALU structure in the design environment. It complements the operation-level explanation by showing the corresponding hardware organization.

![Lab – complete ALU diagram](./09_Lab_Complete_ALU_Diagram.png)

## Review notes

Review the screenshots in numerical order. Where an implementation image is followed by an output image, compare the pair to understand the practical task and its recorded result.

## Evidence note

The screenshots are retained from the supplied Day 5 training archive. The explanations describe the activity represented by each image and do not claim additional simulation results beyond the visible evidence.
