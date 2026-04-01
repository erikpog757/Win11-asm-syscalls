.code

NtSetWnfProcessNotificationEvent PROC
    mov r10, rcx
    mov eax, 453
    syscall
    ret
NtSetWnfProcessNotificationEvent ENDP

END
