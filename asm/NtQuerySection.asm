.code

NtQuerySection PROC
    mov r10, rcx
    mov eax, 81
    syscall
    ret
NtQuerySection ENDP

END
