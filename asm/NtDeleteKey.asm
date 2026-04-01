.code

NtDeleteKey PROC
    mov r10, rcx
    mov eax, 220
    syscall
    ret
NtDeleteKey ENDP

END
