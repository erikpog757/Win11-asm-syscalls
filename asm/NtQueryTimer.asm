.code

NtQueryTimer PROC
    mov r10, rcx
    mov eax, 56
    syscall
    ret
NtQueryTimer ENDP

END
