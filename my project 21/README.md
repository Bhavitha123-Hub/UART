# UART (Universal Asynchronous Receiver Transmitter) using Verilog

## Project Overview
This project implements a UART (Universal Asynchronous Receiver Transmitter) in Verilog HDL. UART is one of the most widely used serial communication protocols for transferring data between digital devices without requiring a shared clock.

The project includes:
- UART Transmitter (TX)
- UART Receiver (RX)
- Top Module
- Testbench
- Expected Output
- Simulation Waveform

---

## Features
- Verilog HDL implementation
- UART Transmitter
- UART Receiver
- 8-bit Data Transmission
- Start Bit and Stop Bit Support
- Testbench for Functional Verification

---

## Project Structure

| File | Description |
|------|-------------|
| uart_tx.v | UART Transmitter |
| uart_rx.v | UART Receiver |
| uart_top.v | Top Module |
| uart_tb.v | Testbench |
| expected_output.txt | Expected simulation output |
| simulation.png | Waveform screenshot |

---

## Working Principle

UART communication frame consists of:

Start Bit → 8 Data Bits → Stop Bit

Example:

```
Idle = 1

1 0 D0 D1 D2 D3 D4 D5 D6 D7 1
```

---

## Tools Used

- Vivado
- ModelSim
- Icarus Verilog
- GTKWave

---

## Author

Your Name