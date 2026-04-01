.code

NtQueryDefaultLocale PROC
    mov r10, rcx
    mov eax, 21
    syscall
    ret
NtQueryDefaultLocale ENDP

END
