.code

NtPulseEvent PROC
    mov r10, rcx
    mov eax, 328
    syscall
    ret
NtPulseEvent ENDP

END
