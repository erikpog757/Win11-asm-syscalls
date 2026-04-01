.code

NtSuspendProcess PROC
    mov r10, rcx
    mov eax, 462
    syscall
    ret
NtSuspendProcess ENDP

END
