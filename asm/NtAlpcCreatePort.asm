.code

NtAlpcCreatePort PROC
    mov r10, rcx
    mov eax, 125
    syscall
    ret
NtAlpcCreatePort ENDP

END
