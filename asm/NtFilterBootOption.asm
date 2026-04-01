.code

NtFilterBootOption PROC
    mov r10, rcx
    mov eax, 236
    syscall
    ret
NtFilterBootOption ENDP

END
