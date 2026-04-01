.code

NtAddDriverEntry PROC
    mov r10, rcx
    mov eax, 107
    syscall
    ret
NtAddDriverEntry ENDP

END
