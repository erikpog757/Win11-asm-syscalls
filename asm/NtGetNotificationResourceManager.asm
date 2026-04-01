.code

NtGetNotificationResourceManager PROC
    mov r10, rcx
    mov eax, 259
    syscall
    ret
NtGetNotificationResourceManager ENDP

END
