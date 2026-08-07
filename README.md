# 4-to-2 Binary Encoder using Verilog

## Overview
This project implements a 4-to-2 Binary Encoder using Verilog HDL.

An encoder converts one active input line into a binary code.

### Truth Table

| Inputs | Output |
|--------|--------|
|0001|00|
|0010|01|
|0100|10|
|1000|11|

Only one input should be HIGH at a time.

---

## Files

encoder.v
Main Verilog module.

encoder_tb.v
Testbench for simulation.

waveform.png
Simulation waveform.

---

## Software Required

- ModelSim
- Vivado
- Icarus Verilog
- GTKWave

---

## Simulation

Compile

iverilog encoder.v encoder_tb.v -o encoder

Run

vvp encoder

Generate waveform

gtkwave encoder.vcd

---

## Output

The simulation verifies all valid input combinations.

---

## Author