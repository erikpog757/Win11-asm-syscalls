.code

NtSetEvent PROC
    mov r10, rcx
    mov eax, 14
    syscall
    ret
NtSetEvent ENDP

END
