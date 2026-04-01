.code

NtCreateFile PROC
    mov r10, rcx
    mov eax, 85
    syscall
    ret
NtCreateFile ENDP

END
