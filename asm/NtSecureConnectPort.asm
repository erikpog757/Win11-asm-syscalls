.code

NtSecureConnectPort PROC
    mov r10, rcx
    mov eax, 404
    syscall
    ret
NtSecureConnectPort ENDP

END
