.code

NtCancelIoFileEx PROC
    mov r10, rcx
    mov eax, 148
    syscall
    ret
NtCancelIoFileEx ENDP

END
