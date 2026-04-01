.code

NtCreateTokenEx PROC
    mov r10, rcx
    mov eax, 206
    syscall
    ret
NtCreateTokenEx ENDP

END
