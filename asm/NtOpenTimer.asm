.code

NtOpenTimer PROC
    mov r10, rcx
    mov eax, 314
    syscall
    ret
NtOpenTimer ENDP

END
