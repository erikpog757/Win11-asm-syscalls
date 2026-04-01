.code

NtEnumerateTransactionObject PROC
    mov r10, rcx
    mov eax, 234
    syscall
    ret
NtEnumerateTransactionObject ENDP

END
