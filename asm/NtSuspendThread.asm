.code

NtSuspendThread PROC
    mov r10, rcx
    mov eax, 463
    syscall
    ret
NtSuspendThread ENDP

END
