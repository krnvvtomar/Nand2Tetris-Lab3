
// Initialize first number: R0 = 10
@10
D=A
@R0
M=D

// Initialize second number: R1 = 5
@5
D=A
@R1
M=D

// Addition: R2 = R0 + R1
@R0
D=M
@R1
D=D+M
@R2
M=D

// Subtraction: R3 = R0 - R1
@R0
D=M
@R1
D=D-M
@R3
M=D

// Stop the program
(END)
@END
0;JMP
