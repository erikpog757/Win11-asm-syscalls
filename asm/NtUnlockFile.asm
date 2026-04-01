.code

NtUnlockFile PROC
    mov r10, rcx
    mov eax, 477
    syscall
    ret
NtUnlockFile ENDP

END
