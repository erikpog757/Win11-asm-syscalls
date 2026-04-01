.code

NtSetTimerResolution PROC
    mov r10, rcx
    mov eax, 450
    syscall
    ret
NtSetTimerResolution ENDP

END
