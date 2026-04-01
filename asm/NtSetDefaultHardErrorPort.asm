.code

NtSetDefaultHardErrorPort PROC
    mov r10, rcx
    mov eax, 412
    syscall
    ret
NtSetDefaultHardErrorPort ENDP

END
