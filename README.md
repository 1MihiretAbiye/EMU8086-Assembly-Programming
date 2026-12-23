# EMU8086 Assembly Programming

## Overview

This repository contains practical 8086 Assembly Language exercises
developed using EMU8086. The programs demonstrate basic data movement,
arithmetic operations, and the use of 8-bit and 16-bit registers.

## Learning Objectives

-   Understand the `MOV` instruction.
-   Perform 8-bit and 16-bit addition.
-   Perform subtraction using `SUB`.
-   Use `INC` and `DEC` to modify register values.
-   Perform unsigned multiplication using `MUL`.
-   Work with 8-bit and 16-bit registers.
-   Practice hexadecimal values in 8086 Assembly Language.

## Programs

  No.   Program           Description
  ----- ----------------- -----------------------------------------
  01    MOV Instruction   Transfers data between registers
  02    8-bit Addition    Adds two 8-bit values
  03    16-bit Addition   Adds two 16-bit values
  04    SUB Instruction   Subtracts one 16-bit value from another
  05    INC Instruction   Increments a register by 1
  06    DEC Instruction   Decrements a register by 1
  07    MUL Instruction   Performs unsigned multiplication

## Project Structure

``` text
EMU8086-Assembly-Programming/
├── README.md
├── programs/
│   ├── 01_MOV_instruction.asm
│   ├── 02_ADD_8bit.asm
│   ├── 03_ADD_16bit.asm
│   ├── 04_SUB_instruction.asm
│   ├── 05_INC_instruction.asm
│   ├── 06_DEC_instruction.asm
│   └── 07_MUL_instruction.asm
└── screenshots/
```

## Example

### 8-bit Addition

``` asm
ORG 100H

MOV AL, 25H
MOV BL, 15H
ADD AL, BL

RET
```

### 16-bit Addition

``` asm
ORG 100H

MOV AX, 1234H
MOV BX, 0102H
ADD AX, BX

RET
```

## How to Run

1.  Open EMU8086.
2.  Open one of the `.asm` files from the `programs` folder.
3.  Compile the program.
4.  Run the program.
5.  Inspect the register values to observe the result.

## Tools and Technologies

-   EMU8086
-   8086 Assembly Language
-   x86 Registers
-   Hexadecimal Number System

## Author

**Mihiret Abiye**\
Computer Science Graduate \| Software Development & IT

## Purpose

This repository demonstrates practical work in 8086 Assembly Language
programming and provides a portfolio-ready collection of basic
instruction exercises.
