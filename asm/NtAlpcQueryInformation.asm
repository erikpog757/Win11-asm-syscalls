.code

NtAlpcQueryInformation PROC
    mov r10, rcx
    mov eax, 139
    syscall
    ret
NtAlpcQueryInformation ENDP

END
