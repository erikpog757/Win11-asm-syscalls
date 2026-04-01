.code

NtQueryInformationTransactionManager PROC
    mov r10, rcx
    mov eax, 346
    syscall
    ret
NtQueryInformationTransactionManager ENDP

END
