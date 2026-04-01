.code

NtCreateEnlistment PROC
    mov r10, rcx
    mov eax, 175
    syscall
    ret
NtCreateEnlistment ENDP

END
