.code

NtTraceEvent PROC
    mov r10, rcx
    mov eax, 94
    syscall
    ret
NtTraceEvent ENDP

END
