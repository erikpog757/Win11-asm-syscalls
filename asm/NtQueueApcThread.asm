.code

NtQueueApcThread PROC
    mov r10, rcx
    mov eax, 69
    syscall
    ret
NtQueueApcThread ENDP

END
