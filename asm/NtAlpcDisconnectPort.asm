.code

NtAlpcDisconnectPort PROC
    mov r10, rcx
    mov eax, 134
    syscall
    ret
NtAlpcDisconnectPort ENDP

END
