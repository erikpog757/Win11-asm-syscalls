.code

NtAlertResumeThread PROC
    mov r10, rcx
    mov eax, 111
    syscall
    ret
NtAlertResumeThread ENDP

END
