.code

NtSetIntervalProfile PROC
    mov r10, rcx
    mov eax, 434
    syscall
    ret
NtSetIntervalProfile ENDP

END
