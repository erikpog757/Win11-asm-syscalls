.code

NtSetDefaultLocale PROC
    mov r10, rcx
    mov eax, 413
    syscall
    ret
NtSetDefaultLocale ENDP

END
