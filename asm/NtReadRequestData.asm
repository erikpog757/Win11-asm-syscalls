.code

NtReadRequestData PROC
    mov r10, rcx
    mov eax, 84
    syscall
    ret
NtReadRequestData ENDP

END
