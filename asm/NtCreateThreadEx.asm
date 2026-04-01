.code

NtCreateThreadEx PROC
    mov r10, rcx
    mov eax, 201
    syscall
    ret
NtCreateThreadEx ENDP

END
