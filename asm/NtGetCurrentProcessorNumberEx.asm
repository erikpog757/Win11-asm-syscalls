.code

NtGetCurrentProcessorNumberEx PROC
    mov r10, rcx
    mov eax, 253
    syscall
    ret
NtGetCurrentProcessorNumberEx ENDP

END
