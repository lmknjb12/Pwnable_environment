BITS 64
section .text
global _start

_start:
    ; NULL byte 포함
    mov rax, 0

    ; NULL byte 포함
    mov rbx, 0x100

    ; SPACE (0x20) 포함
    mov al, 0x20

    ; TAB (0x09) 포함
    mov bl, 0x09

    ; LF (0x0a) 포함
    mov cl, 0x0a

    ; CR (0x0d) 포함
    mov dl, 0x0d

    ; 일반 명령어
    xor rdi, rdi
    xor rsi, rsi
    xor rdx, rdx

    mov eax, 60
    syscall