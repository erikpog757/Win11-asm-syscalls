.code

NtInitializeNlsFiles PROC
    mov r10, rcx
    mov eax, 264
    syscall
    ret
NtInitializeNlsFiles ENDP

END
