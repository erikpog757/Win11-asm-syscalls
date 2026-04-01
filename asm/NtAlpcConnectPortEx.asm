.code

NtAlpcConnectPortEx PROC
    mov r10, rcx
    mov eax, 124
    syscall
    ret
NtAlpcConnectPortEx ENDP

END
