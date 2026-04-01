.code

NtQueryQuotaInformationFile PROC
    mov r10, rcx
    mov eax, 358
    syscall
    ret
NtQueryQuotaInformationFile ENDP

END
