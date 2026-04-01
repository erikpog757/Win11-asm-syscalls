.code

NtOpenEnlistment PROC
    mov r10, rcx
    mov eax, 295
    syscall
    ret
NtOpenEnlistment ENDP

END
