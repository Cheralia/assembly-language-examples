
.model tiny
.code
.startup
    mov ax, 0000H  ; DOS interrupt to terminate program
    MOV BX,0 ; Initialize BX to 0
    MOV CX,0 ; Initialize CX to 0
    
    MOV SI,AX ; Move the value of AX to SI
    MOV DI,AX ; Move the value of AX to DI
    MOV BP,AX ; Move the value of AX to BP
    MOV CS,AX ; Move the value of AX to DX
    .exit
end