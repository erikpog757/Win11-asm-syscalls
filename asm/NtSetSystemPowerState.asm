.code

NtSetSystemPowerState PROC
    mov r10, rcx
    mov eax, 445
    syscall
    ret
NtSetSystemPowerState ENDP

END
