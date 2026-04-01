.code

NtFilterTokenEx PROC
    mov r10, rcx
    mov eax, 238
    syscall
    ret
NtFilterTokenEx ENDP

END
