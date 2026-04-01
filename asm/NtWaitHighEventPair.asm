.code

NtWaitHighEventPair PROC
    mov r10, rcx
    mov eax, 487
    syscall
    ret
NtWaitHighEventPair ENDP

END
