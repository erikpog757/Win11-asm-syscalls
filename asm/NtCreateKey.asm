.code

NtCreateKey PROC
    mov r10, rcx
    mov eax, 29
    syscall
    ret
NtCreateKey ENDP

END
