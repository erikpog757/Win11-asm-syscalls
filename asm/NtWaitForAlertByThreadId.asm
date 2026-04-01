.code

NtWaitForAlertByThreadId PROC
    mov r10, rcx
    mov eax, 483
    syscall
    ret
NtWaitForAlertByThreadId ENDP

END
