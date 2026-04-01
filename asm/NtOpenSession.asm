.code

NtOpenSession PROC
    mov r10, rcx
    mov eax, 311
    syscall
    ret
NtOpenSession ENDP

END
