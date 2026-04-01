.code

NtAlpcRevokeSecurityContext PROC
    mov r10, rcx
    mov eax, 141
    syscall
    ret
NtAlpcRevokeSecurityContext ENDP

END
