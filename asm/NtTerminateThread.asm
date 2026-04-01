.code

NtTerminateThread PROC
    mov r10, rcx
    mov eax, 83
    syscall
    ret
NtTerminateThread ENDP

END
