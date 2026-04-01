.code

NtCommitEnlistment PROC
    mov r10, rcx
    mov eax, 155
    syscall
    ret
NtCommitEnlistment ENDP

END
