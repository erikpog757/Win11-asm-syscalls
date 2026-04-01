.code

NtCreateUserProcess PROC
    mov r10, rcx
    mov eax, 209
    syscall
    ret
NtCreateUserProcess ENDP

END
