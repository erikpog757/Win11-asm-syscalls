.code

NtSetCachedSigningLevel2 PROC
    mov r10, rcx
    mov eax, 409
    syscall
    ret
NtSetCachedSigningLevel2 ENDP

END
