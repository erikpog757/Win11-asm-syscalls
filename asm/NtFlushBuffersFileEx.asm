.code

NtFlushBuffersFileEx PROC
    mov r10, rcx
    mov eax, 239
    syscall
    ret
NtFlushBuffersFileEx ENDP

END
