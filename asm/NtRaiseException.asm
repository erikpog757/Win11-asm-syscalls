.code

NtRaiseException PROC
    mov r10, rcx
    mov eax, 372
    syscall
    ret
NtRaiseException ENDP

END
