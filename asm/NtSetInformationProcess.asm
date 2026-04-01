.code

NtSetInformationProcess PROC
    mov r10, rcx
    mov eax, 28
    syscall
    ret
NtSetInformationProcess ENDP

END
