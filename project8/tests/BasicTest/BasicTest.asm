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
@START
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
(START)
// push constant 10
@10
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// pop local 0
@0
D=A
@LCL
A=D+M
D=A
@R13
M=D
@SP
M=M-1
A=M
D=M
@R13
A=M
M=D
// push constant 21
@21
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// push constant 22
@22
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// pop argument 2
@2
D=A
@ARG
A=D+M
D=A
@R13
M=D
@SP
M=M-1
A=M
D=M
@R13
A=M
M=D
// pop argument 1
@1
D=A
@ARG
A=D+M
D=A
@R13
M=D
@SP
M=M-1
A=M
D=M
@R13
A=M
M=D
// push constant 36
@36
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// pop this 6
@6
D=A
@THIS
A=D+M
D=A
@R13
M=D
@SP
M=M-1
A=M
D=M
@R13
A=M
M=D
// push constant 42
@42
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// push constant 45
@45
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// pop that 5
@5
D=A
@THAT
A=D+M
D=A
@R13
M=D
@SP
M=M-1
A=M
D=M
@R13
A=M
M=D
// pop that 2
@2
D=A
@THAT
A=D+M
D=A
@R13
M=D
@SP
M=M-1
A=M
D=M
@R13
A=M
M=D
// push constant 510
@510
D=A
@SP
M=M+1
@SP
A=M-1
M=D
// pop temp 6
@11
D=A
@R13
M=D
@SP
M=M-1
A=M
D=M
@R13
A=M
M=D
// push local 0
@0
D=A
@LCL
A=D+M
D=M
@SP
M=M+1
@SP
A=M-1
M=D
// push that 5
@5
D=A
@THAT
A=D+M
D=M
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
// push argument 1
@1
D=A
@ARG
A=D+M
D=M
@SP
M=M+1
@SP
A=M-1
M=D
// sub
@SP
M=M-1
A=M
D=M
A=A-1
M=M-D
// push this 6
@6
D=A
@THIS
A=D+M
D=M
@SP
M=M+1
@SP
A=M-1
M=D
// push this 6
@6
D=A
@THIS
A=D+M
D=M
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
// sub
@SP
M=M-1
A=M
D=M
A=A-1
M=M-D
// push temp 6
@11
D=M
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
