section .data
    
section .bss
    
section .text
    global _start

_start:
    mov eax, 0      
    mov ebx, 25     

decrement_loop:
    add eax, ebx
    dec ebx
    cmp ebx, 14
    jg decrement_loop 

exit:
    mov ebx, 0
    mov eax, 1
    int 0x80