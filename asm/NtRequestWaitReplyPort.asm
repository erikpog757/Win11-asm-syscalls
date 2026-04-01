.code

NtRequestWaitReplyPort PROC
    mov r10, rcx
    mov eax, 34
    syscall
    ret
NtRequestWaitReplyPort ENDP

END
