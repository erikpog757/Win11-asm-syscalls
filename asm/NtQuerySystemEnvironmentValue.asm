.code

NtQuerySystemEnvironmentValue PROC
    mov r10, rcx
    mov eax, 364
    syscall
    ret
NtQuerySystemEnvironmentValue ENDP

END
