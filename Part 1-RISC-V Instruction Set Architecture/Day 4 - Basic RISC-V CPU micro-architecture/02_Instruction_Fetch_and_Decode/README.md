# 02 — Instruction Fetch and Decode

## Section purpose

This section documents the corresponding Day 4 training topic through the original instructional slides and Makerchip lab evidence. Each screenshot below has an individual explanation so a reviewer can understand what the image demonstrates without opening the files one by one.

## Learning objectives

- Understand the instruction-fetch path and instruction-memory interface.
- Classify RISC-V instructions by format.
- Decode immediate values and extract instruction fields.
- Apply field-validity conditions before using decoded register indices.

## Screenshot-by-screenshot explanation

### 01_Implementation_Plan.png

![01_Implementation_Plan.png](Screenshots/01_Implementation_Plan.png)

Shows the implementation plan for the simple RISC-V CPU. The numbered path through the processor blocks establishes the order in which the design is developed, providing a roadmap for the fetch, decode, register access, execution, and write-back activities documented in the following screenshots.

### 02_Lab_Fetch_Part_1_Instructions.png

![02_Lab_Fetch_Part_1_Instructions.png](Screenshots/02_Lab_Fetch_Part_1_Instructions.png)

Introduces Lab: Fetch (Part 1). The task asks for the instruction memory to be populated with the provided program and for the design to be compiled so that errors can be observed in the log. This is the first practical step in connecting the processor to its instruction stream.

### 03_Lab_Fetch_Part_1_Environment_Output.png

![03_Lab_Fetch_Part_1_Environment_Output.png](Screenshots/03_Lab_Fetch_Part_1_Environment_Output.png)

Shows the Makerchip environment after the first fetch activity, including the source, compile/log area, and processor visualization. It serves as the paired environment/output evidence for the initial instruction-fetch setup; the visible panes allow an evaluator to inspect the design state and reported messages.

### 04_Lab_Fetch_Part_2_Instructions.png

![04_Lab_Fetch_Part_2_Instructions.png](Screenshots/04_Lab_Fetch_Part_2_Instructions.png)

Introduces the second fetch exercise. It identifies the instruction-memory interface signals, including read enable, address, and read data, and asks for the interface to be connected to the CPU so that the instruction can be read on the appropriate cycle after reset.

### 05_Lab_Fetch_Part_2_Environment_Output.png

![05_Lab_Fetch_Part_2_Environment_Output.png](Screenshots/05_Lab_Fetch_Part_2_Environment_Output.png)

Shows the Makerchip source and simulation environment for Fetch Part 2. The CPU visualization and output panes provide the practical evidence associated with connecting the instruction-memory interface and observing the resulting design activity.

### 06_Instruction_Decode_Overview.png

![06_Instruction_Decode_Overview.png](Screenshots/06_Instruction_Decode_Overview.png)

Introduces the decode portion of the CPU datapath. The diagram highlights the decoder's position after instruction memory and before register-file and execution logic, showing why the fetched instruction must be interpreted before the CPU can select operands and operations.

### 07_Lab_Instruction_Type_Decode_Task.png

![07_Lab_Instruction_Type_Decode_Task.png](Screenshots/07_Lab_Instruction_Type_Decode_Task.png)

Presents the instruction-type decoding task. It asks the learner to determine the instruction type from instruction bits [6:2], distinguishing R-, I-, S-, B-, J-, and U-type formats. This classification controls how the remaining instruction fields and immediate are interpreted.

### 08_Lab_Instruction_Type_Decode_Environment.png

![08_Lab_Instruction_Type_Decode_Environment.png](Screenshots/08_Lab_Instruction_Type_Decode_Environment.png)

Shows the Makerchip workspace for the instruction-type decode activity. The source and visualization panes document the implementation environment used to test the instruction-format classification introduced in the preceding task slide.

### 09_Lab_Immediate_Decode_Task.png

![09_Lab_Immediate_Decode_Task.png](Screenshots/09_Lab_Immediate_Decode_Task.png)

Introduces immediate decoding and shows the bit layouts used by the supported RISC-V instruction formats. The task focuses on forming the 32-bit immediate from the instruction's encoded fields, including sign extension and the format-specific bit arrangement.

### 10_Lab_Immediate_Decode_Environment_Output.png

![10_Lab_Immediate_Decode_Environment_Output.png](Screenshots/10_Lab_Immediate_Decode_Environment_Output.png)

Shows the Makerchip source, visualization, and simulation panes for the immediate-decode exercise. This is the practical environment evidence paired with the immediate-format task; the output panes can be reviewed alongside the source implementation.

### 11_Lab_Instruction_Field_Extraction_Task.png

![11_Lab_Instruction_Field_Extraction_Task.png](Screenshots/11_Lab_Instruction_Field_Extraction_Task.png)

Presents the instruction-decode lab focused on extracting the remaining instruction fields, including funct7, funct3, rs1, rs2, rd, and opcode. The slide emphasizes checking the decoded fields in simulation so that downstream register and ALU control can use the correct values.

### 12_Lab_Instruction_Field_Extraction_Output.png

![12_Lab_Instruction_Field_Extraction_Output.png](Screenshots/12_Lab_Instruction_Field_Extraction_Output.png)

Shows the Makerchip implementation and simulation environment for the instruction-field extraction activity. It pairs with the previous task slide and provides the workspace/output evidence for checking the decoded instruction fields.

### 13_Lab_Instruction_Field_Validity_Task.png

![13_Lab_Instruction_Field_Validity_Task.png](Screenshots/13_Lab_Instruction_Field_Validity_Task.png)

Introduces conditional instruction-field validity. The task uses instruction-type conditions to decide when fields such as rs1, rs2, and rd are meaningful, preventing the CPU from treating unrelated bit positions as valid register indices for every instruction format.

### 14_Lab_Instruction_Field_Validity_Output.png

![14_Lab_Instruction_Field_Validity_Output.png](Screenshots/14_Lab_Instruction_Field_Validity_Output.png)

Shows the Makerchip environment for the field-validity exercise. The source and simulation panes provide the practical evidence for implementing and observing conditional validity of instruction fields.

### 15_Lab_Individual_Instruction_Decode_Task.png

![15_Lab_Individual_Instruction_Decode_Task.png](Screenshots/15_Lab_Individual_Instruction_Decode_Task.png)

Presents the individual instruction-decode exercise using the RV32I base instruction encoding table. The highlighted encodings and decode expressions guide identification of supported instructions such as branch operations, ADDI, and ADD by checking opcode and function fields.

### 16_Lab_Individual_Instruction_Decode_Output.png

![16_Lab_Individual_Instruction_Decode_Output.png](Screenshots/16_Lab_Individual_Instruction_Decode_Output.png)

Shows the Makerchip workspace after the individual instruction-decode activity. It documents the source and simulation/visualization environment used to validate the decode logic developed from the RV32I instruction encoding table.

## Section review

Review the screenshots in numerical order. For lab activities, read the task/instruction slide first and then examine its corresponding Makerchip environment or output screenshot. This preserves the learning sequence and makes the implementation evidence straightforward to evaluate.

## Evidence and scope

The screenshots are retained from the supplied Day 4 archive. Their filenames and repository placement have been standardized; the screenshot contents have not been altered. Explanations describe the visible instructional task or environment and do not claim additional tool results that are not shown.
