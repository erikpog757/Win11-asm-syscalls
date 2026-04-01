.code

NtCreateTimer PROC
    mov r10, rcx
    mov eax, 203
    syscall
    ret
NtCreateTimer ENDP

END
