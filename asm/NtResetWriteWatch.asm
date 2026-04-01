.code

NtResetWriteWatch PROC
    mov r10, rcx
    mov eax, 392
    syscall
    ret
NtResetWriteWatch ENDP

END
