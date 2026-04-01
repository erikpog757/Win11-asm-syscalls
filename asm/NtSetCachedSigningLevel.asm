.code

NtSetCachedSigningLevel PROC
    mov r10, rcx
    mov eax, 408
    syscall
    ret
NtSetCachedSigningLevel ENDP

END
