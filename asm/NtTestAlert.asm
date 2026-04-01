.code

NtTestAlert PROC
    mov r10, rcx
    mov eax, 467
    syscall
    ret
NtTestAlert ENDP

END
