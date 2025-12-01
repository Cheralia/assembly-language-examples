; Simple Assembly Program to add two numbers
.model small
.data
num1 db 5
num2 db 10
result db 0

.code
start:
    mov al, num1   ; Load num1 into AL register
    add al, num2   ; Add num2 to AL
    mov result, al  ; Store the result
    ;show result in debugger
    

    ; Exit program
    mov ax, 4C00h  ; DOS interrupt to terminate program

    ;show 

    int 21h
end start