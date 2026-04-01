.code

NtUnloadDriver PROC
    mov r10, rcx
    mov eax, 473
    syscall
    ret
NtUnloadDriver ENDP

END
