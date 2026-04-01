.code

NtCompleteConnectPort PROC
    mov r10, rcx
    mov eax, 162
    syscall
    ret
NtCompleteConnectPort ENDP

END
