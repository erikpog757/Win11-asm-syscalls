.code

NtCreateProfileEx PROC
    mov r10, rcx
    mov eax, 195
    syscall
    ret
NtCreateProfileEx ENDP

END
