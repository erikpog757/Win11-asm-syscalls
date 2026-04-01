.code

NtSetSystemEnvironmentValue PROC
    mov r10, rcx
    mov eax, 442
    syscall
    ret
NtSetSystemEnvironmentValue ENDP

END
