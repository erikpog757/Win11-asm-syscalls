.code

NtModifyDriverEntry PROC
    mov r10, rcx
    mov eax, 288
    syscall
    ret
NtModifyDriverEntry ENDP

END
