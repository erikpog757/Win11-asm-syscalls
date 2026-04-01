.code

NtIsProcessInJob PROC
    mov r10, rcx
    mov eax, 79
    syscall
    ret
NtIsProcessInJob ENDP

END
