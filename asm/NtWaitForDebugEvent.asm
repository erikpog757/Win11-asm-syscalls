.code

NtWaitForDebugEvent PROC
    mov r10, rcx
    mov eax, 484
    syscall
    ret
NtWaitForDebugEvent ENDP

END
