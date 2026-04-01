.code

NtQuerySystemInformationEx PROC
    mov r10, rcx
    mov eax, 366
    syscall
    ret
NtQuerySystemInformationEx ENDP

END
