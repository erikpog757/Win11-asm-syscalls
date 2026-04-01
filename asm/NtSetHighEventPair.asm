.code

NtSetHighEventPair PROC
    mov r10, rcx
    mov eax, 418
    syscall
    ret
NtSetHighEventPair ENDP

END
