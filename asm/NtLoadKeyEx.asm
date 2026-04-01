.code

NtLoadKeyEx PROC
    mov r10, rcx
    mov eax, 275
    syscall
    ret
NtLoadKeyEx ENDP

END
