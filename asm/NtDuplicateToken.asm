.code

NtDuplicateToken PROC
    mov r10, rcx
    mov eax, 66
    syscall
    ret
NtDuplicateToken ENDP

END
