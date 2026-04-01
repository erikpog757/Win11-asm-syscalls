.code

NtOpenProcess PROC
    mov r10, rcx
    mov eax, 38
    syscall
    ret
NtOpenProcess ENDP

END
