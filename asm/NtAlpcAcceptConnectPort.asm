.code

NtAlpcAcceptConnectPort PROC
    mov r10, rcx
    mov eax, 121
    syscall
    ret
NtAlpcAcceptConnectPort ENDP

END
