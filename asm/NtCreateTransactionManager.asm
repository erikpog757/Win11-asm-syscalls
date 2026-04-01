.code

NtCreateTransactionManager PROC
    mov r10, rcx
    mov eax, 208
    syscall
    ret
NtCreateTransactionManager ENDP

END
