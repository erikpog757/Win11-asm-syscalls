.code

NtSaveKeyEx PROC
    mov r10, rcx
    mov eax, 402
    syscall
    ret
NtSaveKeyEx ENDP

END
