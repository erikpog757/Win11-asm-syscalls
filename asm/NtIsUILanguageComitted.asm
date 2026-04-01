.code

NtIsUILanguageComitted PROC
    mov r10, rcx
    mov eax, 268
    syscall
    ret
NtIsUILanguageComitted ENDP

END
