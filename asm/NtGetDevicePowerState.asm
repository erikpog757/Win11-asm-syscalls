.code

NtGetDevicePowerState PROC
    mov r10, rcx
    mov eax, 254
    syscall
    ret
NtGetDevicePowerState ENDP

END
