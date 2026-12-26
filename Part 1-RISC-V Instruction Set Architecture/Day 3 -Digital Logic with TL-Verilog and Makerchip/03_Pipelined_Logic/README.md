# Pipelined Logic and Timing Abstraction

## Objective
Pipelining divides a computation into ordered stages so that work can be distributed across clock cycles. This section explores pipeline examples, cycle-oriented reasoning, identifiers and types, retiming, and the timing-aware design style of TL-Verilog.

## Concepts and Practical Work

- **Pipeline structure:** divide a computation into stages and reason about data movement between stages.
- **Timing abstraction:** understand the timing-oriented approach used by TL-Verilog.
- **Identifiers and types:** use meaningful signal names and appropriate signal types/widths.
- **Cycle reasoning:** examine cycle-calculator and counter/calculator examples to understand stage progression.
- **Retiming:** study how sequential boundaries can be redistributed around combinational logic.
- **Arithmetic pipelines:** apply pipeline thinking to Fibonacci, Pythagoras and multiplier examples.
- **Language perspective:** compare the design-expression approaches of SystemVerilog and TL-Verilog.

## Screenshot Evidence

Each item below includes a short technical explanation followed by the corresponding original Makerchip/training screenshot. The images are retained from the supplied archive; only their filenames have been standardized.

### 01. Counter and calculator pipeline lab
The lab combines counter behaviour with calculator-style datapath operations in a pipelined design. It provides practical experience in organizing computation across pipeline stages rather than treating the entire operation as one undivided step.

![Counter and calculator pipeline lab](Screenshots/01_Counter_and_calculator_in_Pipeline_Lab.png)

### 02. Counter and calculator pipeline example
This example presents the counter-and-calculator pipeline after the lab introduction. It demonstrates how sequential control and arithmetic processing can be organized together in a staged design.

![Counter and calculator pipeline example](Screenshots/02_Counter_and_calculator_in_Pipeline.png)

### 03. Cycle calculator lab
The cycle-calculator lab explores the relationship between pipeline stages and clock-cycle progression. It provides a practical setting for reasoning about when values are produced and consumed in a pipelined design.

![Cycle calculator lab](Screenshots/03_Cycle_Calculator_Lab.png)

### 04. Cycle calculator example
This example uses a cycle-oriented calculation to illustrate timing and stage progression. It reinforces the importance of tracking data through a pipeline and understanding the cycle in which an operation's result becomes available.

![Cycle calculator example](Screenshots/04_Cycle_Calculator.png)

### 05. Fibonacci computation in a pipeline
This example applies pipelining concepts to a Fibonacci computation. It illustrates how a repeated arithmetic sequence can be expressed in a staged design while preserving the dependency between successive values.

![Fibonacci computation in a pipeline](Screenshots/05_Fibonacci_in_Pipeline.png)

### 06. Identifiers and types in TL-Verilog
This material introduces identifiers and signal types used in TL-Verilog. Clear naming and correct signal-width/type choices help make hardware descriptions readable and reduce mistakes when connecting datapath elements.

![Identifiers and types in TL-Verilog](Screenshots/06_Identifiers_and_Types.png)

### 07. Pythagoras datapath in a pipeline
This example revisits the Pythagoras calculation in a pipelined context. The square, addition and square-root operations form an arithmetic datapath that can be reasoned about in terms of pipeline stages and timing.

![Pythagoras datapath in a pipeline](Screenshots/07_Pythagoras.png)

### 08. Retiming context in SystemVerilog
This example provides a SystemVerilog-oriented view of retiming. Retiming concerns the placement of registers around combinational logic and is used to reorganize a datapath while preserving its intended sequential behaviour.

![Retiming context in SystemVerilog](Screenshots/08_Retiming_in_System_verilog.png)

### 09. Retiming in a pipelined design
This material introduces retiming as a way to redistribute sequential boundaries in a circuit. It helps explain how pipeline registers affect the amount of combinational work performed between clock edges.

![Retiming in a pipelined design](Screenshots/09_Retiming.png)

### 10. Simple pipeline structure
A simple pipeline divides a computation into stages separated by registers. Each stage performs part of the work, allowing different data items to occupy different stages concurrently after the pipeline is filled.

![Simple pipeline structure](Screenshots/10_Simple_Pipeline.png)

### 11. SystemVerilog and TL-Verilog comparison
This comparison highlights the different ways of expressing hardware designs in SystemVerilog and TL-Verilog. TL-Verilog uses timing-oriented abstractions that make pipeline structure and stage relationships more explicit.

![SystemVerilog and TL-Verilog comparison](Screenshots/11_System_verilog_vs_TL_verilog.png)

### 12. Introduction to TL-Verilog
This material introduces TL-Verilog as a hardware-design language with constructs for describing logic in a timing-aware manner. The example provides context for the language syntax used in the Makerchip exercises.

![Introduction to TL-Verilog](Screenshots/12_TL_Verilog.png)

### 13. Timing abstraction
Timing abstraction focuses on describing the intended timing relationship of computations without manually managing every low-level pipeline detail. It is central to understanding the design approach used in TL-Verilog.

![Timing abstraction](Screenshots/13_Timing_Abstract.png)

## Learning Outcomes

After completing these exercises, the learner should be able to explain pipeline stages, reason about cycle progression, describe the purpose of retiming, and identify how TL-Verilog supports timing-aware design.

## Evidence Note
The descriptions explain the concepts indicated by the supplied exercise titles and visible material. They do not claim additional simulation results, timing closure, synthesis outcomes or measured power improvements unless those are explicitly shown in the screenshot.
