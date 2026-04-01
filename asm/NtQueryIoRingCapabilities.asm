.code

NtQueryIoRingCapabilities PROC
    mov r10, rcx
    mov eax, 351
    syscall
    ret
NtQueryIoRingCapabilities ENDP

END
