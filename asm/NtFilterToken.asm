.code

NtFilterToken PROC
    mov r10, rcx
    mov eax, 237
    syscall
    ret
NtFilterToken ENDP

END
