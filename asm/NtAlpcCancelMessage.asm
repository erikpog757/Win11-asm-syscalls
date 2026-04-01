.code

NtAlpcCancelMessage PROC
    mov r10, rcx
    mov eax, 122
    syscall
    ret
NtAlpcCancelMessage ENDP

END
