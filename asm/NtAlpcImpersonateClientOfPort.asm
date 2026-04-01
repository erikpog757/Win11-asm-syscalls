.code

NtAlpcImpersonateClientOfPort PROC
    mov r10, rcx
    mov eax, 136
    syscall
    ret
NtAlpcImpersonateClientOfPort ENDP

END
