.code

NtSetInformationEnlistment PROC
    mov r10, rcx
    mov eax, 423
    syscall
    ret
NtSetInformationEnlistment ENDP

END
