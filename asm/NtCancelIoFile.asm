.code

NtCancelIoFile PROC
    mov r10, rcx
    mov eax, 93
    syscall
    ret
NtCancelIoFile ENDP

END
