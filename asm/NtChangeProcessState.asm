.code

NtChangeProcessState PROC
    mov r10, rcx
    mov eax, 152
    syscall
    ret
NtChangeProcessState ENDP

END
