.code

NtLockFile PROC
    mov r10, rcx
    mov eax, 276
    syscall
    ret
NtLockFile ENDP

END
