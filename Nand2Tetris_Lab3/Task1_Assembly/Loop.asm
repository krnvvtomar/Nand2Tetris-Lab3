
@5
D=A
@0
M=D

// Initialize sum = 0
@0
D=A
@2
M=D

(LOOP)
@0
D=M
@END
D;JEQ

// sum = sum + i
@2
D=M
@0
D=D+M
@2
M=D

// i = i - 1
@0
M=M-1

@LOOP
0;JMP

(END)
@END
0;JMP
