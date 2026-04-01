.code

NtCreateEvent PROC
    mov r10, rcx
    mov eax, 72
    syscall
    ret
NtCreateEvent ENDP

END
