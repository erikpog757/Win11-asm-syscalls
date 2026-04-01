.code

NtRecoverEnlistment PROC
    mov r10, rcx
    mov eax, 376
    syscall
    ret
NtRecoverEnlistment ENDP

END
