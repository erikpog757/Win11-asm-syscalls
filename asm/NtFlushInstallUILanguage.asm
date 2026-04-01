.code

NtFlushInstallUILanguage PROC
    mov r10, rcx
    mov eax, 240
    syscall
    ret
NtFlushInstallUILanguage ENDP

END
