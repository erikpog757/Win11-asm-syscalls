.code

NtReplyWaitReplyPort PROC
    mov r10, rcx
    mov eax, 389
    syscall
    ret
NtReplyWaitReplyPort ENDP

END
