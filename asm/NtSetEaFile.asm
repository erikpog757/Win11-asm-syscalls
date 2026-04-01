.code

NtSetEaFile PROC
    mov r10, rcx
    mov eax, 416
    syscall
    ret
NtSetEaFile ENDP

END
