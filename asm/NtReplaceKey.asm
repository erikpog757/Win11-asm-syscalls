.code

NtReplaceKey PROC
    mov r10, rcx
    mov eax, 387
    syscall
    ret
NtReplaceKey ENDP

END
