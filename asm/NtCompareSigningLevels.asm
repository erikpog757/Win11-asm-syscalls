.code

NtCompareSigningLevels PROC
    mov r10, rcx
    mov eax, 160
    syscall
    ret
NtCompareSigningLevels ENDP

END
