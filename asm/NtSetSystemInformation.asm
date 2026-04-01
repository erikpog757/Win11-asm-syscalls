.code

NtSetSystemInformation PROC
    mov r10, rcx
    mov eax, 444
    syscall
    ret
NtSetSystemInformation ENDP

END
