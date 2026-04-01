.code

NtCreateSection PROC
    mov r10, rcx
    mov eax, 74
    syscall
    ret
NtCreateSection ENDP

END
