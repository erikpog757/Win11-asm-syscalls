.code

NtDrawText PROC
    mov r10, rcx
    mov eax, 229
    syscall
    ret
NtDrawText ENDP

END
