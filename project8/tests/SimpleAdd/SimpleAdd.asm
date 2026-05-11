// push constant 7
@7
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// push constant 8
@8
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// add
@SP
M=M-1
A=M
D=M
A=A-1
M=D+M
(END)
@END
0;JMP
(TRUE_TO_D)
D=-1
@JUMP_TO_PREVIOUS
0;JMP
(FALSE_TO_D)
D=0
(JUMP_TO_PREVIOUS)
@R15
A=M
0;JMP
