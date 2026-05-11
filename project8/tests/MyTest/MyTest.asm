// SP initialization
@256
D=A
@SP
M=D
// LCL initialization
@300
D=A
@LCL
M=D
// ARG initialization
@400
D=A
@ARG
M=D
// THIS initialization
@3000
D=A
@THIS
M=D
// THAT initialization
@3010
D=A
@THAT
M=D
// push constant 1
@1
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// push constant 2
@2
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// eq
@MyTest.COMP_9
D=A
@R15
M=D
@SP
M=M-1
A=M
D=M
@SP
A=M-1
D=M-D
@TRUE_TO_D
D;JEQ
@FALSE_TO_D
0;JMP
(MyTest.COMP_9)
@SP
A=M-1
M=D
// push constant 10
@10
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// push constant 10
@10
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// eq
@MyTest.COMP_10
D=A
@R15
M=D
@SP
M=M-1
A=M
D=M
@SP
A=M-1
D=M-D
@TRUE_TO_D
D;JEQ
@FALSE_TO_D
0;JMP
(MyTest.COMP_10)
@SP
A=M-1
M=D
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
