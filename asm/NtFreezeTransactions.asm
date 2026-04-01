.code

NtFreezeTransactions PROC
    mov r10, rcx
    mov eax, 248
    syscall
    ret
NtFreezeTransactions ENDP

END
