.code

NtQueueApcThreadEx2 PROC
    mov r10, rcx
    mov eax, 371
    syscall
    ret
NtQueueApcThreadEx2 ENDP

END
