.code

NtRollforwardTransactionManager PROC
    mov r10, rcx
    mov eax, 400
    syscall
    ret
NtRollforwardTransactionManager ENDP

END
