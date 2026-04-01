.code

NtOpenTransactionManager PROC
    mov r10, rcx
    mov eax, 316
    syscall
    ret
NtOpenTransactionManager ENDP

END
