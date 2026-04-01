.code

NtSetSecurityObject PROC
    mov r10, rcx
    mov eax, 441
    syscall
    ret
NtSetSecurityObject ENDP

END
