.code

NtStartProfile PROC
    mov r10, rcx
    mov eax, 458
    syscall
    ret
NtStartProfile ENDP

END
