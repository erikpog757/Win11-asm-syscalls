.code

NtQuerySecurityObject PROC
    mov r10, rcx
    mov eax, 360
    syscall
    ret
NtQuerySecurityObject ENDP

END
