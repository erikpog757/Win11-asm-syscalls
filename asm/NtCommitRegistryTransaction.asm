.code

NtCommitRegistryTransaction PROC
    mov r10, rcx
    mov eax, 156
    syscall
    ret
NtCommitRegistryTransaction ENDP

END
