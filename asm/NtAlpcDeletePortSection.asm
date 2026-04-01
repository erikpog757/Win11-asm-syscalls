.code

NtAlpcDeletePortSection PROC
    mov r10, rcx
    mov eax, 130
    syscall
    ret
NtAlpcDeletePortSection ENDP

END
