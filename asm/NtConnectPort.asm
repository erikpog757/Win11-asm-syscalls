.code

NtConnectPort PROC
    mov r10, rcx
    mov eax, 164
    syscall
    ret
NtConnectPort ENDP

END
