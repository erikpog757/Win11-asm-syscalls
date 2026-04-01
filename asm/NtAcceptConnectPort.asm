.code

NtAcceptConnectPort PROC
    mov r10, rcx
    mov eax, 2
    syscall
    ret
NtAcceptConnectPort ENDP

END
