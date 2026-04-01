.code

NtNotifyChangeKey PROC
    mov r10, rcx
    mov eax, 291
    syscall
    ret
NtNotifyChangeKey ENDP

END
