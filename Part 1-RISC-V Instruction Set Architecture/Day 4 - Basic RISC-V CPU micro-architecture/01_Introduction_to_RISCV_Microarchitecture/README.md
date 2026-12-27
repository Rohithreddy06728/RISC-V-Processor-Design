# 01 — Introduction to RISC-V Microarchitecture

## Section purpose

This section documents the corresponding Day 4 training topic through the original instructional slides and Makerchip lab evidence. Each screenshot below has an individual explanation so a reviewer can understand what the image demonstrates without opening the files one by one.

## Learning objectives

- Relate a high-level RISC-V block diagram to a simple CPU implementation.
- Identify the major datapath and control blocks in the processor.
- Use the Makerchip visualization and waveform panes to inspect the design.

## Screenshot-by-screenshot explanation

### 01_RISCV_Block_Diagram.png

![01_RISCV_Block_Diagram.png](Screenshots/01_RISCV_Block_Diagram.png)

Introduces the example RISC-V processor at block level. The diagram identifies the main functional units and the paths connecting instruction fetch, decode, register access, execution, and memory-related operations. It is the starting reference for understanding how the later lab activities fit into one CPU.

### 02_CPU_Implementation_and_Simulation.png

![02_CPU_Implementation_and_Simulation.png](Screenshots/02_CPU_Implementation_and_Simulation.png)

Shows the Makerchip workspace with the CPU design loaded, together with its processor visualization and simulation panes. This screenshot documents the transition from the conceptual block diagram to the actual microarchitecture exercise in the development environment.

### 03_Processor_Datapath_Visualization.png

![03_Processor_Datapath_Visualization.png](Screenshots/03_Processor_Datapath_Visualization.png)

Presents the processor datapath in the Makerchip visualization. The displayed blocks and connections help trace how instruction and data paths are arranged inside the simple CPU, and provide a visual reference for the fetch, decode, register-file, and execution stages.

### 04_Processor_State_Visualization.png

![04_Processor_State_Visualization.png](Screenshots/04_Processor_State_Visualization.png)

Shows the processor visualization alongside the running design and its state information. It provides evidence of the design being explored in the simulation environment and helps relate the internal processor state to the architectural blocks introduced earlier.

### 05_Simulation_Waveform.png

![05_Simulation_Waveform.png](Screenshots/05_Simulation_Waveform.png)

Displays the simulation waveform for the CPU design. The waveform is useful for examining signal activity over time and relating changes in control/data signals to the processor's operation. It complements the block and visualization views with a time-based view of simulation behavior.

## Section review

Review the screenshots in numerical order. For lab activities, read the task/instruction slide first and then examine its corresponding Makerchip environment or output screenshot. This preserves the learning sequence and makes the implementation evidence straightforward to evaluate.

## Evidence and scope

The screenshots are retained from the supplied Day 4 archive. Their filenames and repository placement have been standardized; the screenshot contents have not been altered. Explanations describe the visible instructional task or environment and do not claim additional tool results that are not shown.
