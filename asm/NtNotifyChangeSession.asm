.code

NtNotifyChangeSession PROC
    mov r10, rcx
    mov eax, 293
    syscall
    ret
NtNotifyChangeSession ENDP

END
