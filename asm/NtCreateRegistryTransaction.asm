.code

NtCreateRegistryTransaction PROC
    mov r10, rcx
    mov eax, 196
    syscall
    ret
NtCreateRegistryTransaction ENDP

END
