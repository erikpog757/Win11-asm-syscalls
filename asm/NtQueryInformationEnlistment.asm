.code

NtQueryInformationEnlistment PROC
    mov r10, rcx
    mov eax, 341
    syscall
    ret
NtQueryInformationEnlistment ENDP

END
