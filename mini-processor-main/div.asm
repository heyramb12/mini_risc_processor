LD R1, 0(R0)  #0 - M
LD R2, 1(R0)  #1 - Q
ADDI R3, R0, 0  #2 - A
ADDI R5, R0, 16 #3 - COUNTER
SLI R3, 1       #4
ORI R6, R0, 2POWER14  #5
SLI R6, 1       #6
AND R7, R2, R6  #7
BZ R7, 2        #8
ADDI R3, R3, 1  #9
SLI R2, 1       #A
BZ R3, 4
BPL R3, 3       #B
ADD R3, R3, R1  #C
ADD R3, R3, R1  #D
SUB R3, R3, R1  #E
ORI R2, 1       #F
BZ R3, 5    
BPL R3, 4       #10
NOT R7, R0      #11
SUBI R7, R7, 1  #12
AND R2, R7, R2  #13
SUBI R5, R5, 1  #14
BZ R5, 2        #15
BR -18          #16
BZ R3, 3
BPL R3, 2       #17
ADD R3, R3, R1  #18
MOVE R14, R2    #19 - R14 will store the QUOTIENT
HALT
MOVE R14, R3    #1A - R14 will store the REMAINDER
HALT            #1B