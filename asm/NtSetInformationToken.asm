.code

NtSetInformationToken PROC
    mov r10, rcx
    mov eax, 429
    syscall
    ret
NtSetInformationToken ENDP

END
