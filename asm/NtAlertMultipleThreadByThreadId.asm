.code

NtAlertMultipleThreadByThreadId PROC
    mov r10, rcx
    mov eax, 110
    syscall
    ret
NtAlertMultipleThreadByThreadId ENDP

END
