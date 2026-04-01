.code

NtResetEvent PROC
    mov r10, rcx
    mov eax, 391
    syscall
    ret
NtResetEvent ENDP

END
