.code

NtQuerySecurityAttributesToken PROC
    mov r10, rcx
    mov eax, 359
    syscall
    ret
NtQuerySecurityAttributesToken ENDP

END
