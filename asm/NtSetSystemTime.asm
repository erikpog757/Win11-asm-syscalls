.code

NtSetSystemTime PROC
    mov r10, rcx
    mov eax, 446
    syscall
    ret
NtSetSystemTime ENDP

END
