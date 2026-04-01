.code

NtSetTimerEx PROC
    mov r10, rcx
    mov eax, 449
    syscall
    ret
NtSetTimerEx ENDP

END
