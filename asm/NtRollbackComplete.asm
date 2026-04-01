.code

NtRollbackComplete PROC
    mov r10, rcx
    mov eax, 396
    syscall
    ret
NtRollbackComplete ENDP

END
