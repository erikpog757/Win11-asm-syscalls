.code

NtThawRegistry PROC
    mov r10, rcx
    mov eax, 468
    syscall
    ret
NtThawRegistry ENDP

END
