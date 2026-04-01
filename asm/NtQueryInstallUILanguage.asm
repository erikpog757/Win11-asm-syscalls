.code

NtQueryInstallUILanguage PROC
    mov r10, rcx
    mov eax, 348
    syscall
    ret
NtQueryInstallUILanguage ENDP

END
