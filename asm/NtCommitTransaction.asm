.code

NtCommitTransaction PROC
    mov r10, rcx
    mov eax, 157
    syscall
    ret
NtCommitTransaction ENDP

END
