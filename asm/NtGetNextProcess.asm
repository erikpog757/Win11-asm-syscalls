.code

NtGetNextProcess PROC
    mov r10, rcx
    mov eax, 256
    syscall
    ret
NtGetNextProcess ENDP

END
