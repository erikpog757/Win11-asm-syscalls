.code

NtOpenKeyEx PROC
    mov r10, rcx
    mov eax, 299
    syscall
    ret
NtOpenKeyEx ENDP

END
