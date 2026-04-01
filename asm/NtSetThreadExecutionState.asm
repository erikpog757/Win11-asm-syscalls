.code

NtSetThreadExecutionState PROC
    mov r10, rcx
    mov eax, 447
    syscall
    ret
NtSetThreadExecutionState ENDP

END
