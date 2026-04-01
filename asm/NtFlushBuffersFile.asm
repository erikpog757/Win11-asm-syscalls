.code

NtFlushBuffersFile PROC
    mov r10, rcx
    mov eax, 75
    syscall
    ret
NtFlushBuffersFile ENDP

END
