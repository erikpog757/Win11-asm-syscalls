.code

NtQuerySystemEnvironmentValueEx PROC
    mov r10, rcx
    mov eax, 365
    syscall
    ret
NtQuerySystemEnvironmentValueEx ENDP

END
