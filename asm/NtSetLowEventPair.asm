.code

NtSetLowEventPair PROC
    mov r10, rcx
    mov eax, 438
    syscall
    ret
NtSetLowEventPair ENDP

END
