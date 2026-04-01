.code

NtSetBootOptions PROC
    mov r10, rcx
    mov eax, 407
    syscall
    ret
NtSetBootOptions ENDP

END
