.code

NtImpersonateAnonymousToken PROC
    mov r10, rcx
    mov eax, 261
    syscall
    ret
NtImpersonateAnonymousToken ENDP

END
