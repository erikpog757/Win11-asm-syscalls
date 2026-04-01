.code

NtQueryEaFile PROC
    mov r10, rcx
    mov eax, 336
    syscall
    ret
NtQueryEaFile ENDP

END
