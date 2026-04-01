.code

NtYieldExecution PROC
    mov r10, rcx
    mov eax, 70
    syscall
    ret
NtYieldExecution ENDP

END
