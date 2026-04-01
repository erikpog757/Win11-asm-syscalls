.code

NtRollbackTransaction PROC
    mov r10, rcx
    mov eax, 399
    syscall
    ret
NtRollbackTransaction ENDP

END
