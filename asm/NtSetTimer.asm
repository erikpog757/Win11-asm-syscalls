.code

NtSetTimer PROC
    mov r10, rcx
    mov eax, 98
    syscall
    ret
NtSetTimer ENDP

END
