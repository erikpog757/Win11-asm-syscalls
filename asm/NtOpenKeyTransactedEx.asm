.code

NtOpenKeyTransactedEx PROC
    mov r10, rcx
    mov eax, 301
    syscall
    ret
NtOpenKeyTransactedEx ENDP

END
