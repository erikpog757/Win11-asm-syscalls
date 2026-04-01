.code

NtQueueApcThreadEx PROC
    mov r10, rcx
    mov eax, 370
    syscall
    ret
NtQueueApcThreadEx ENDP

END
