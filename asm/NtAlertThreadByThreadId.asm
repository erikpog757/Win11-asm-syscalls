.code

NtAlertThreadByThreadId PROC
    mov r10, rcx
    mov eax, 113
    syscall
    ret
NtAlertThreadByThreadId ENDP

END
