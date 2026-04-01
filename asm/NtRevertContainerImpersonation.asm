.code

NtRevertContainerImpersonation PROC
    mov r10, rcx
    mov eax, 395
    syscall
    ret
NtRevertContainerImpersonation ENDP

END
