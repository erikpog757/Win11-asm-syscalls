.code

NtCreateToken PROC
    mov r10, rcx
    mov eax, 205
    syscall
    ret
NtCreateToken ENDP

END
