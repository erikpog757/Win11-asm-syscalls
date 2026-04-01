.code

NtWaitLowEventPair PROC
    mov r10, rcx
    mov eax, 488
    syscall
    ret
NtWaitLowEventPair ENDP

END
