.code

NtImpersonateClientOfPort PROC
    mov r10, rcx
    mov eax, 31
    syscall
    ret
NtImpersonateClientOfPort ENDP

END
