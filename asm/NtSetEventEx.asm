.code

NtSetEventEx PROC
    mov r10, rcx
    mov eax, 417
    syscall
    ret
NtSetEventEx ENDP

END
