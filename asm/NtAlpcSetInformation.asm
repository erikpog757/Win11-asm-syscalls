.code

NtAlpcSetInformation PROC
    mov r10, rcx
    mov eax, 143
    syscall
    ret
NtAlpcSetInformation ENDP

END
