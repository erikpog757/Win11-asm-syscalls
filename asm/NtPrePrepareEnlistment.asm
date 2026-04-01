.code

NtPrePrepareEnlistment PROC
    mov r10, rcx
    mov eax, 319
    syscall
    ret
NtPrePrepareEnlistment ENDP

END
