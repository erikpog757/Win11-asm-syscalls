.code

NtDelayExecution PROC
    mov r10, rcx
    mov eax, 52
    syscall
    ret
NtDelayExecution ENDP

END
