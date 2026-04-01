.code

NtPowerInformation PROC
    mov r10, rcx
    mov eax, 95
    syscall
    ret
NtPowerInformation ENDP

END
