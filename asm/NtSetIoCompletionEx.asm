.code

NtSetIoCompletionEx PROC
    mov r10, rcx
    mov eax, 436
    syscall
    ret
NtSetIoCompletionEx ENDP

END
