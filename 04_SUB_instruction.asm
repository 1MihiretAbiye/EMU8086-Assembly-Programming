; 8086 Assembly - SUB Instruction
; Demonstrates subtraction of two 16-bit values

ORG 100H

MOV AX, 0035H
MOV BX, 0015H
SUB AX, BX

RET
