.code

NtOpenKeyedEvent PROC
    mov r10, rcx
    mov eax, 302
    syscall
    ret
NtOpenKeyedEvent ENDP

END
