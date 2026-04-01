.code

NtPrepareEnlistment PROC
    mov r10, rcx
    mov eax, 321
    syscall
    ret
NtPrepareEnlistment ENDP

END
