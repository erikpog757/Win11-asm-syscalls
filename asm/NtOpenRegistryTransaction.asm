.code

NtOpenRegistryTransaction PROC
    mov r10, rcx
    mov eax, 308
    syscall
    ret
NtOpenRegistryTransaction ENDP

END
