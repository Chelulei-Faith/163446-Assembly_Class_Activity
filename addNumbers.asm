section .data
    
section .bss
    sum resd 1 

section .text
    global _start

_start:
    mov eax, 0      
    mov ecx, 15     

loop_start:
    add eax, ecx    
    inc ecx         
    cmp ecx, 26     
    jl loop_start   

    mov [sum], eax  

    mov ebx, 0      
    mov eax, 1      
    int 0x80        