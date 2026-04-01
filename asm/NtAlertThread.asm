.code

NtAlertThread PROC
    mov r10, rcx
    mov eax, 112
    syscall
    ret
NtAlertThread ENDP

END
