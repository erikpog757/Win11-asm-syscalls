.code

NtQuerySymbolicLinkObject PROC
    mov r10, rcx
    mov eax, 363
    syscall
    ret
NtQuerySymbolicLinkObject ENDP

END
