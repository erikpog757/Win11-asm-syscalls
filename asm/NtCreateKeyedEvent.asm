.code

NtCreateKeyedEvent PROC
    mov r10, rcx
    mov eax, 183
    syscall
    ret
NtCreateKeyedEvent ENDP

END
