.code

NtAlpcCreatePortSection PROC
    mov r10, rcx
    mov eax, 126
    syscall
    ret
NtAlpcCreatePortSection ENDP

END
