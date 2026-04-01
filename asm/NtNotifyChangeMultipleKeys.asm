.code

NtNotifyChangeMultipleKeys PROC
    mov r10, rcx
    mov eax, 292
    syscall
    ret
NtNotifyChangeMultipleKeys ENDP

END
