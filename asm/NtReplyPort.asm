.code

NtReplyPort PROC
    mov r10, rcx
    mov eax, 12
    syscall
    ret
NtReplyPort ENDP

END
