.code

NtContinueEx PROC
    mov r10, rcx
    mov eax, 165
    syscall
    ret
NtContinueEx ENDP

END
