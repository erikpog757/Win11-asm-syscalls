.code

NtQueryTimerResolution PROC
    mov r10, rcx
    mov eax, 367
    syscall
    ret
NtQueryTimerResolution ENDP

END
