.code

NtAlpcDeleteSecurityContext PROC
    mov r10, rcx
    mov eax, 133
    syscall
    ret
NtAlpcDeleteSecurityContext ENDP

END
