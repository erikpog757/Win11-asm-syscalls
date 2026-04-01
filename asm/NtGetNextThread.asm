.code

NtGetNextThread PROC
    mov r10, rcx
    mov eax, 257
    syscall
    ret
NtGetNextThread ENDP

END
