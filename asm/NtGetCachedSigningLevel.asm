.code

NtGetCachedSigningLevel PROC
    mov r10, rcx
    mov eax, 249
    syscall
    ret
NtGetCachedSigningLevel ENDP

END
