.code

NtDeleteDriverEntry PROC
    mov r10, rcx
    mov eax, 218
    syscall
    ret
NtDeleteDriverEntry ENDP

END
