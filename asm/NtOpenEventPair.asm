.code

NtOpenEventPair PROC
    mov r10, rcx
    mov eax, 296
    syscall
    ret
NtOpenEventPair ENDP

END
