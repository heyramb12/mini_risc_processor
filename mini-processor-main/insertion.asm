MAIN:
    #R2 will store the size of array, n
    #R3 will store the index of the array, i
    #R4 will store the value of the element at the index, arr[i]
    #R5 will store the index of the element to be compared with, J

    ADDI R2, R0, 10 #0
    MOVE R3, R0, #1

OUTERLOOP:
    ADDI R3, R3, 1 #2
    SUB R6, R2, R3 #3
    BZ R6, R0, END #4
    BMI R6, END #5
    LD R4, 0(R3) #6
    SUBI R5, R3, 1 #7
INNERLOOP:
    BMI R5, ELSE #8
    LD R7, 0(R5) #9 - R7 will store the value of the element to be compared with, arr[j]
    SUB R6, R4, R7 #A
    BPL R6, ELSE #b
    ADDI R8, R5, 1 #c 
    ST R7, 0(R8) #d
    ADDI R5, R5, -1 #e
    BR INNERLOOP #f
ELSE:
    ADDI R5, R5, 1 #10
    ST R4, 0(R5) #11
    BR OUTERLOOP #12
END:    
    MOVE R3, R0 #13
PRINTLOOP:
    SUB R6, R2, R3  #14
    BZ R6, R0, FIN  #15
    LD R14, 0(R3)   #16
    ADDI R3, R3, 1  #17
    BR PRINTLOOP    #18
FIN:
    HALT        #19