
# Timing Analysis Notes

## Setup Violation
Happens when:
Data arrives too late.

Fix Methods:
- Reduce combinational delay
- Upsize cells
- Add pipeline stages
- Reduce fanout

## Hold Violation
Happens when:
Data changes too quickly.

Fix Methods:
- Insert buffers
- Increase routing delay
- Add delay cells

## Critical Path
Longest delay path between flip-flops.

## Fanout
Number of loads driven by one output.

High fanout causes:
- Increased delay
- Slew degradation
- Timing violations
