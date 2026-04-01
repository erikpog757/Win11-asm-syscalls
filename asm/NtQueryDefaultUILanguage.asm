.code

NtQueryDefaultUILanguage PROC
    mov r10, rcx
    mov eax, 68
    syscall
    ret
NtQueryDefaultUILanguage ENDP

END
