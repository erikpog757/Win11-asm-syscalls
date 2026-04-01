.code

NtQuerySecurityPolicy PROC
    mov r10, rcx
    mov eax, 361
    syscall
    ret
NtQuerySecurityPolicy ENDP

END
