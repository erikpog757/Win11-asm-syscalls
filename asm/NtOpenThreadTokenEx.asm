.code

NtOpenThreadTokenEx PROC
    mov r10, rcx
    mov eax, 47
    syscall
    ret
NtOpenThreadTokenEx ENDP

END
