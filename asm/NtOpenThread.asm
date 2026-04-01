.code

NtOpenThread PROC
    mov r10, rcx
    mov eax, 313
    syscall
    ret
NtOpenThread ENDP

END
