.code

NtCreateThread PROC
    mov r10, rcx
    mov eax, 78
    syscall
    ret
NtCreateThread ENDP

END
