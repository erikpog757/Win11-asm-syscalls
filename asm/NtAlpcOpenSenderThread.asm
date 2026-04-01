.code

NtAlpcOpenSenderThread PROC
    mov r10, rcx
    mov eax, 138
    syscall
    ret
NtAlpcOpenSenderThread ENDP

END
