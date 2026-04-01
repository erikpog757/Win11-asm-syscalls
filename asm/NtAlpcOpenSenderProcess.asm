.code

NtAlpcOpenSenderProcess PROC
    mov r10, rcx
    mov eax, 137
    syscall
    ret
NtAlpcOpenSenderProcess ENDP

END
