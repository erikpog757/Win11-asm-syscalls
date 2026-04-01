.code

NtOpenKeyTransacted PROC
    mov r10, rcx
    mov eax, 300
    syscall
    ret
NtOpenKeyTransacted ENDP

END
