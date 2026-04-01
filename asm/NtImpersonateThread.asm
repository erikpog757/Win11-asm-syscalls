.code

NtImpersonateThread PROC
    mov r10, rcx
    mov eax, 262
    syscall
    ret
NtImpersonateThread ENDP

END
