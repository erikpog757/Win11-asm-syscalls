.code

NtListenPort PROC
    mov r10, rcx
    mov eax, 269
    syscall
    ret
NtListenPort ENDP

END
