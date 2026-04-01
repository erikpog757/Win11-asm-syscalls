.code

NtTerminateJobObject PROC
    mov r10, rcx
    mov eax, 466
    syscall
    ret
NtTerminateJobObject ENDP

END
