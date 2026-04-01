.code

NtRemoveIoCompletionEx PROC
    mov r10, rcx
    mov eax, 383
    syscall
    ret
NtRemoveIoCompletionEx ENDP

END
