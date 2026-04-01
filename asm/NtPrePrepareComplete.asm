.code

NtPrePrepareComplete PROC
    mov r10, rcx
    mov eax, 318
    syscall
    ret
NtPrePrepareComplete ENDP

END
