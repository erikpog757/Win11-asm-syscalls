.code

NtAlertThreadByThreadIdEx PROC
    mov r10, rcx
    mov eax, 114
    syscall
    ret
NtAlertThreadByThreadIdEx ENDP

END
