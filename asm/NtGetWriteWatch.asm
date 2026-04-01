.code

NtGetWriteWatch PROC
    mov r10, rcx
    mov eax, 260
    syscall
    ret
NtGetWriteWatch ENDP

END
