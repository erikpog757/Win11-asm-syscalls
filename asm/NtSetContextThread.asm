.code

NtSetContextThread PROC
    mov r10, rcx
    mov eax, 410
    syscall
    ret
NtSetContextThread ENDP

END
