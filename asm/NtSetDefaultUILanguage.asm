.code

NtSetDefaultUILanguage PROC
    mov r10, rcx
    mov eax, 414
    syscall
    ret
NtSetDefaultUILanguage ENDP

END
