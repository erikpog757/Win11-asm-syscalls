.code

NtAlpcCreateSecurityContext PROC
    mov r10, rcx
    mov eax, 129
    syscall
    ret
NtAlpcCreateSecurityContext ENDP

END
