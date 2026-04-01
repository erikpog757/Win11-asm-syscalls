.code

NtReplyWaitReceivePortEx PROC
    mov r10, rcx
    mov eax, 43
    syscall
    ret
NtReplyWaitReceivePortEx ENDP

END
