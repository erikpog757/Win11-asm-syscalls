.code

NtAddAtomEx PROC
    mov r10, rcx
    mov eax, 105
    syscall
    ret
NtAddAtomEx ENDP

END
