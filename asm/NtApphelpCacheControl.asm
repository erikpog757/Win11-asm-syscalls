.code

NtApphelpCacheControl PROC
    mov r10, rcx
    mov eax, 76
    syscall
    ret
NtApphelpCacheControl ENDP

END
