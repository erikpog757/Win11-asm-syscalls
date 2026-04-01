.code

NtShutdownSystem PROC
    mov r10, rcx
    mov eax, 454
    syscall
    ret
NtShutdownSystem ENDP

END
