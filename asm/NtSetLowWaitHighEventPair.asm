.code

NtSetLowWaitHighEventPair PROC
    mov r10, rcx
    mov eax, 439
    syscall
    ret
NtSetLowWaitHighEventPair ENDP

END
