# Combinational Logic

## Objective
Combinational logic produces outputs from the current input values; it does not store a previous state. The exercises in this section build familiarity with Boolean operators, selection circuits and arithmetic building blocks using TL-Verilog in Makerchip.

## Concepts and Practical Work

- **Boolean logic:** interpret the behaviour of NOT, AND, OR, XOR, NAND, NOR and XNOR operations.
- **Combinational expressions:** describe logic using TL-Verilog operators and conditional expressions.
- **Selection logic:** understand two-input and vector multiplexers, including selection priority in chained conditional expressions.
- **Arithmetic building blocks:** explore adders, full-adder behaviour, vector addition and multiplier datapaths.
- **Application-oriented arithmetic:** use a Pythagoras calculation to connect mathematical expressions with hardware datapath operations.

## Screenshot Evidence

Each item below includes a short technical explanation followed by the corresponding original Makerchip/training screenshot. The images are retained from the supplied archive; only their filenames have been standardized.

### 01. Adder design
This example introduces binary addition as a combinational operation. It shows how input operands are combined to produce a sum, providing the foundation for arithmetic datapaths used in processors and digital systems.

![Adder design](Screenshots/01_Adder.png)

### 02. Day 3 learning roadmap
The agenda outlines the session progression: logic gates, the Makerchip platform, combinational logic, sequential logic, pipelined logic and state. It provides the context for the practical exercises documented in the following sections.

![Day 3 learning roadmap](Screenshots/02_Agenda_of_Day_3.png)

### 03. AND operation in TL-Verilog
The Makerchip example expresses the AND function using the TL-Verilog logical operator. The output is asserted only when both input conditions are true. The editor and design views provide evidence of how a basic Boolean operation is represented in the environment.

![AND operation in TL-Verilog](Screenshots/03_And.png)

### 04. Boolean operators reference
This reference groups the fundamental Boolean operations—NOT, AND, OR, XOR, NAND, NOR and XNOR—and relates their logical behaviour to common Verilog operators. These operators are the building blocks used to describe combinational hardware.

![Boolean operators reference](Screenshots/04_Boolean_Operators.png)

### 05. Chaining conditional operators
This example demonstrates how conditional (ternary) expressions can be chained to describe selection logic with multiple choices. The ordering of conditions matters: the expression evaluates according to its priority, with a default choice when no earlier condition is selected.

![Chaining conditional operators](Screenshots/05_Chaining_Ternary_Operator.png)

### 06. Combinational full-adder circuit
The full-adder example represents a combinational circuit that adds three one-bit inputs: two operand bits and a carry-in. It produces a sum bit and a carry-out bit. This is a key arithmetic building block that can be connected to form wider adders.

![Combinational full-adder circuit](Screenshots/06_Combinational_ckt_FA.png)

### 07. Pipelined FPGA multiplier example
The multiplier example breaks a wider multiplication into partial products using operand slices. The partial products are combined across pipeline stages, illustrating how arithmetic work can be partitioned to manage datapath complexity and timing.

![Pipelined FPGA multiplier example](Screenshots/07_FPGA_multiplier.png)

### 08. Inverter (NOT gate) in TL-Verilog
The inverter example describes logical negation: the output is the complement of the input. The Makerchip editor view shows the NOT operation expressed in TL-Verilog and its corresponding design representation.

![Inverter (NOT gate) in TL-Verilog](Screenshots/08_Inverter.png)

### 09. Logic-gate symbols and functions
This reference introduces the standard logic-gate symbols and their names. Recognizing the symbols and understanding each gate's Boolean function is essential when translating a logic requirement into a digital circuit.

![Logic-gate symbols and functions](Screenshots/09_Logic_Gates.png)

### 10. Multiplexer concept
A multiplexer is a data-selection circuit. A select signal determines which input is forwarded to the output. This example introduces the relationship between the selection condition and the resulting output.

![Multiplexer concept](Screenshots/10_Multiplexer.png)

### 11. Vector multiplexer in TL-Verilog
This example applies conditional selection to an eight-bit vector. The select signal chooses between two input buses, demonstrating that a multiplexer can operate on a multi-bit data path rather than only on single-bit signals.

![Vector multiplexer in TL-Verilog](Screenshots/11_Mux_Vector.png)

### 12. Two-input multiplexer implementation
The TL-Verilog expression uses a conditional operator to select one of two input signals based on a Boolean select signal. This is a compact way to describe the behaviour of a two-input multiplexer.

![Two-input multiplexer implementation](Screenshots/12_Mux.png)

### 13. Pythagoras calculation example
The example computes the square terms of two input values, adds them, and obtains the square-root result. It demonstrates arithmetic expression construction in TL-Verilog and shows how a mathematical relationship can be represented as a hardware datapath.

![Pythagoras calculation example](Screenshots/13_Pythogorous.png)

### 14. Vector addition
This example focuses on addition involving vector-valued signals. It illustrates how multi-bit operands are represented and combined in a hardware description, an important concept for arithmetic datapaths.

![Vector addition](Screenshots/14_Vector_Addition.png)

### 15. XOR operation in TL-Verilog
The XOR function produces a true output when its two inputs differ. It is widely used in arithmetic circuits, parity generation and comparison logic. This exercise demonstrates its representation in TL-Verilog.

![XOR operation in TL-Verilog](Screenshots/15_Xor.png)

## Learning Outcomes

After completing these exercises, the learner should be able to explain basic Boolean operations, describe mux-based selection, and identify common arithmetic components used in combinational datapaths.

## Evidence Note
The descriptions explain the concepts indicated by the supplied exercise titles and visible material. They do not claim additional simulation results, timing closure, synthesis outcomes or measured power improvements unless those are explicitly shown in the screenshot.
