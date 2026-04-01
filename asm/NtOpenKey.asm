.code

NtOpenKey PROC
    mov r10, rcx
    mov eax, 18
    syscall
    ret
NtOpenKey ENDP

END
