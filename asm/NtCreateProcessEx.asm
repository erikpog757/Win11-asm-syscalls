.code

NtCreateProcessEx PROC
    mov r10, rcx
    mov eax, 77
    syscall
    ret
NtCreateProcessEx ENDP

END
