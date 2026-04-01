.code

NtRenameTransactionManager PROC
    mov r10, rcx
    mov eax, 386
    syscall
    ret
NtRenameTransactionManager ENDP

END
