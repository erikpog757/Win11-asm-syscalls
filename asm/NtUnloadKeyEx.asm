.code

NtUnloadKeyEx PROC
    mov r10, rcx
    mov eax, 476
    syscall
    ret
NtUnloadKeyEx ENDP

END
