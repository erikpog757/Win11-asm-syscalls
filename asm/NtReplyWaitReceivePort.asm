.code

NtReplyWaitReceivePort PROC
    mov r10, rcx
    mov eax, 11
    syscall
    ret
NtReplyWaitReceivePort ENDP

END
