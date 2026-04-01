.code

NtSetHighWaitLowEventPair PROC
    mov r10, rcx
    mov eax, 419
    syscall
    ret
NtSetHighWaitLowEventPair ENDP

END
