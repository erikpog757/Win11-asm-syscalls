.code

NtGetCurrentProcessorNumber PROC
    mov r10, rcx
    mov eax, 252
    syscall
    ret
NtGetCurrentProcessorNumber ENDP

END
