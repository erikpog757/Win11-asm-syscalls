.code

NtCreateProcess PROC
    mov r10, rcx
    mov eax, 192
    syscall
    ret
NtCreateProcess ENDP

END
