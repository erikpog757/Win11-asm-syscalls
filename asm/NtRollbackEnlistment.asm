.code

NtRollbackEnlistment PROC
    mov r10, rcx
    mov eax, 397
    syscall
    ret
NtRollbackEnlistment ENDP

END
