.code

NtQuerySystemInformation PROC
    mov r10, rcx
    mov eax, 54
    syscall
    ret
NtQuerySystemInformation ENDP

END
