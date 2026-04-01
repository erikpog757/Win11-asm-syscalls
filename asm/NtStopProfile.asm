.code

NtStopProfile PROC
    mov r10, rcx
    mov eax, 459
    syscall
    ret
NtStopProfile ENDP

END
