.code

NtRecoverResourceManager PROC
    mov r10, rcx
    mov eax, 377
    syscall
    ret
NtRecoverResourceManager ENDP

END
