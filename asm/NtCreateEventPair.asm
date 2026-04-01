.code

NtCreateEventPair PROC
    mov r10, rcx
    mov eax, 176
    syscall
    ret
NtCreateEventPair ENDP

END
