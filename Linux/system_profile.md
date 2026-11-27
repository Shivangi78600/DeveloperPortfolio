# System Profile & Number Systems

## Hardware & OS Specifications

| Component | Specification |
| --- | --- |
| CPU Model Name | Intel(R) Core(TM) i5-8265U CPU @ 1.60GHz |
| Number of Cores | 8 |
| Total RAM | 3.7Gi |
| Available RAM | 3.3Gi |
| Primary Storage Size | 1T |
| Primary Storage Type | SSD (WSL2 Virtual Disk) |
| Operating System Name | GNU/Linux (WSL2) |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |

## Binary Number Representation

### Decimal 75 to Binary (Repeated Division by 2)

- 75 / 2 = 37, remainder **1** (LSB)
- 37 / 2 = 18, remainder **1**
- 18 / 2 = 9, remainder **0**
- 9 / 2 = 4, remainder **1**
- 4 / 2 = 2, remainder **0**
- 2 / 2 = 1, remainder **0**
- 1 / 2 = 0, remainder **1** (MSB)

Reading the remainders bottom-to-top gives **1001011**.

### Binary 110101 to Decimal (Positional Weight Method)

- 1 * (2^5) = 1 * 32 = 32
- 1 * (2^4) = 1 * 16 = 16
- 0 * (2^3) = 0 * 8 = 0
- 1 * (2^2) = 1 * 4 = 4
- 0 * (2^1) = 0 * 2 = 0
- 1 * (2^0) = 1 * 1 = 1

Total: 32 + 16 + 0 + 4 + 0 + 1 = **53**.

### Why Computers Use Binary Internally

Computers use binary internally because electronic circuits built from transistors reliably distinguish between two distinct voltage states—off (0) and on (1)—making hardware resilient to electrical noise and simpler to operate.
