.code

NtCreateDirectoryObjectEx PROC
    mov r10, rcx
    mov eax, 173
    syscall
    ret
NtCreateDirectoryObjectEx ENDP

END
