# EMU8086 Assembly Programming

## Overview

This repository contains practical 8086 Assembly Language programming exercises developed using EMU8086. The exercises demonstrate basic data movement and arithmetic operations using 8-bit and 16-bit registers.

## Learning Objectives

- Understand the `MOV` instruction
- Perform 8-bit and 16-bit addition
- Perform subtraction using `SUB`
- Increment and decrement register values
- Perform unsigned multiplication using `MUL`
- Work with 8086 registers
- Understand hexadecimal values and arithmetic operations

## Programs

| # | Program | Description | Expected Result |
|---|---|---|---|
| 01 | MOV Instruction | Transfers data between registers | `BX = 1234H` |
| 02 | 8-bit Addition | Adds two 8-bit values | `AL = 3AH` |
| 03 | 16-bit Addition | Adds two 16-bit values | `AX = 1336H` |
| 04 | SUB Instruction | Subtracts one 16-bit value from another | `AX = 0020H` |
| 05 | INC Instruction | Increments a 16-bit register by 1 | `AX = 567AH` |
| 06 | DEC Instruction | Decrements an 8-bit register by 1 | `BL = 23H` |
| 07 | MUL Instruction | Performs unsigned multiplication | `AX = 0014H` |

## Example: 8-bit Addition

```asm
ORG 100H

MOV AL, 25H
MOV BL, 15H
ADD AL, BL

RET
```

### Result

```text
25H + 15H = 3AH
```

## Example: 16-bit Addition

```asm
ORG 100H

MOV AX, 1234H
MOV BX, 0102H
ADD AX, BX

RET
```

### Result

```text
1234H + 0102H = 1336H
```

## Tools and Technologies

- EMU8086
- 8086 Assembly Language
- x86 Registers
- Hexadecimal Number System

## Project Structure

```text
EMU8086-Assembly-Programming/
│
├── README.md
│
└── programs/
    ├── 01_MOV_instruction.asm
    ├── 02_ADD_8bit.asm
    ├── 03_ADD_16bit.asm
    ├── 04_SUB_instruction.asm
    ├── 05_INC_instruction.asm
    ├── 06_DEC_instruction.asm
    └── 07_MUL_instruction.asm
```

## How to Run

1. Open an Assembly program in an 8086-compatible emulator such as EMU8086.
2. Compile the program.
3. Run or emulate the program.
4. Inspect the relevant registers to verify the result.

## Author

**Mihiret Abiye**

Computer Science Graduate | Software Development & IT

## Purpose

This project demonstrates practical experience with fundamental 8086 Assembly Language instructions and low-level programming concepts.
instruction exercises.
