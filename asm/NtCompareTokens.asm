.code

NtCompareTokens PROC
    mov r10, rcx
    mov eax, 161
    syscall
    ret
NtCompareTokens ENDP

END
