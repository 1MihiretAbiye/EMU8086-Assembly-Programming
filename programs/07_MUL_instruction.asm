; 8086 Assembly - MUL Instruction
; Demonstrates unsigned multiplication of two 8-bit values

ORG 100H

MOV AL, 05H
MOV BL, 04H
MUL BL

RET
