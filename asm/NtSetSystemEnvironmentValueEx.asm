.code

NtSetSystemEnvironmentValueEx PROC
    mov r10, rcx
    mov eax, 443
    syscall
    ret
NtSetSystemEnvironmentValueEx ENDP

END
