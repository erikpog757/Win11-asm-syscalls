.code

NtRegisterThreadTerminatePort PROC
    mov r10, rcx
    mov eax, 380
    syscall
    ret
NtRegisterThreadTerminatePort ENDP

END
