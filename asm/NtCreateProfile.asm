.code

NtCreateProfile PROC
    mov r10, rcx
    mov eax, 194
    syscall
    ret
NtCreateProfile ENDP

END
