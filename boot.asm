bit 16
default rel 

section .data
msg: db "Hello World!" ; message + new line

section .text
global _start

_start:
    move rax, 1
    move rdi, 1 
    lea rsi , [rel msg]
    mov rdx, 12
    syscall 