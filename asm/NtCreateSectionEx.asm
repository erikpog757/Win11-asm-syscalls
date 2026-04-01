.code

NtCreateSectionEx PROC
    mov r10, rcx
    mov eax, 198
    syscall
    ret
NtCreateSectionEx ENDP

END
