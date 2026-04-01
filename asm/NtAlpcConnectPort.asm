.code

NtAlpcConnectPort PROC
    mov r10, rcx
    mov eax, 123
    syscall
    ret
NtAlpcConnectPort ENDP

END
