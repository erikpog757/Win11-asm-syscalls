.code

NtDirectGraphicsCall PROC
    mov r10, rcx
    mov eax, 226
    syscall
    ret
NtDirectGraphicsCall ENDP

END
