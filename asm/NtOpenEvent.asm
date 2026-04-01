.code

NtOpenEvent PROC
    mov r10, rcx
    mov eax, 64
    syscall
    ret
NtOpenEvent ENDP

END
