.code

NtRecoverTransactionManager PROC
    mov r10, rcx
    mov eax, 378
    syscall
    ret
NtRecoverTransactionManager ENDP

END
