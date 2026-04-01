.code

NtInitiatePowerAction PROC
    mov r10, rcx
    mov eax, 266
    syscall
    ret
NtInitiatePowerAction ENDP

END
