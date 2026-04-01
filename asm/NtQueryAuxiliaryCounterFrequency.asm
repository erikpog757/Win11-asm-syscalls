.code

NtQueryAuxiliaryCounterFrequency PROC
    mov r10, rcx
    mov eax, 329
    syscall
    ret
NtQueryAuxiliaryCounterFrequency ENDP

END
