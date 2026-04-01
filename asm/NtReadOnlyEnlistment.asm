.code

NtReadOnlyEnlistment PROC
    mov r10, rcx
    mov eax, 374
    syscall
    ret
NtReadOnlyEnlistment ENDP

END
