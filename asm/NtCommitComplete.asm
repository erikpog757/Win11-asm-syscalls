.code

NtCommitComplete PROC
    mov r10, rcx
    mov eax, 154
    syscall
    ret
NtCommitComplete ENDP

END
