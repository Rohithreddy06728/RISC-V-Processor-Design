# Sequential Logic

## Objective
Sequential logic uses state to retain information across clock events. The examples in this section introduce counters, sequential updates and a Fibonacci-series computation to show how a design can depend on both current inputs and previously stored values.

## Concepts and Practical Work

- **State and clocked behaviour:** distinguish stateful circuits from combinational circuits.
- **Counters:** understand how a stored value changes across clock cycles.
- **Sequential arithmetic:** examine a Fibonacci-series example where later values depend on earlier stored values.
- **Signal values:** review value representation in Verilog-based descriptions.

## Screenshot Evidence

Each item below includes a short technical explanation followed by the corresponding original Makerchip/training screenshot. The images are retained from the supplied archive; only their filenames have been standardized.

### 01. Counter example
A counter is a sequential circuit that changes its stored value as clock cycles progress. This example introduces the counter as a practical application of state and clock-dependent behaviour.

![Counter example](Screenshots/01_Counter.png)

### 02. Fibonacci sequence example
The Fibonacci example illustrates a sequential computation in which the next value depends on previously stored values. It helps connect state storage with repeated arithmetic updates over successive clock cycles.

![Fibonacci sequence example](Screenshots/02_Fibonacci_series.png)

### 03. Sequential counter implementation
This example focuses on describing a counter using sequential logic. Unlike a purely combinational expression, the output depends on stored state and advances in response to clocked updates.

![Sequential counter implementation](Screenshots/03_Sequential_Counter.png)

### 04. Sequential-logic fundamentals
This material introduces sequential logic, where circuit behaviour depends on both current inputs and previously stored information. State elements allow a design to retain values between clock events.

![Sequential-logic fundamentals](Screenshots/04_Sequential_Logic.png)

### 05. Values and signal representation
This reference introduces how values are represented in Verilog-based hardware descriptions. Understanding signal values and their representation is important when declaring, assigning and interpreting digital signals.

![Values and signal representation](Screenshots/05_Values_in_verilog.png)

## Learning Outcomes

After completing these exercises, the learner should be able to explain why sequential circuits require state, describe counter operation, and recognize sequential dependencies in iterative computations.

## Evidence Note
The descriptions explain the concepts indicated by the supplied exercise titles and visible material. They do not claim additional simulation results, timing closure, synthesis outcomes or measured power improvements unless those are explicitly shown in the screenshot.
