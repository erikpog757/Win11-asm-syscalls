.code

NtSetInformationTransactionManager PROC
    mov r10, rcx
    mov eax, 431
    syscall
    ret
NtSetInformationTransactionManager ENDP

END
