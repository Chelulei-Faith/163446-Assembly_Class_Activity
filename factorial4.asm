global factorial

factorial:
    mov rax, rdi     
    cmp rdi, 1
    jle end_factorial

    mov rcx, rdi
    dec rcx
    
loop_factorial:
    mul rcx           
    loop loop_factorial

end_factorial:
    ret