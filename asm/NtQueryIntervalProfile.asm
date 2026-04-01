.code

NtQueryIntervalProfile PROC
    mov r10, rcx
    mov eax, 349
    syscall
    ret
NtQueryIntervalProfile ENDP

END
