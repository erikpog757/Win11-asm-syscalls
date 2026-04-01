.code

NtOpenSection PROC
    mov r10, rcx
    mov eax, 55
    syscall
    ret
NtOpenSection ENDP

END
