.code

NtThawTransactions PROC
    mov r10, rcx
    mov eax, 469
    syscall
    ret
NtThawTransactions ENDP

END
