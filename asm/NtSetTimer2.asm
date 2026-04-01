.code

NtSetTimer2 PROC
    mov r10, rcx
    mov eax, 448
    syscall
    ret
NtSetTimer2 ENDP

END
