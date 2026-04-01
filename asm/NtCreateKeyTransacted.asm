.code

NtCreateKeyTransacted PROC
    mov r10, rcx
    mov eax, 182
    syscall
    ret
NtCreateKeyTransacted ENDP

END
