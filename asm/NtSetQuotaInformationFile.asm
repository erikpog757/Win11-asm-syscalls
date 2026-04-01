.code

NtSetQuotaInformationFile PROC
    mov r10, rcx
    mov eax, 440
    syscall
    ret
NtSetQuotaInformationFile ENDP

END
