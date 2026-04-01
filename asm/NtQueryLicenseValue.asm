.code

NtQueryLicenseValue PROC
    mov r10, rcx
    mov eax, 352
    syscall
    ret
NtQueryLicenseValue ENDP

END
