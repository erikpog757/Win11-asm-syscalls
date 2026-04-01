.code

NtCreateResourceManager PROC
    mov r10, rcx
    mov eax, 197
    syscall
    ret
NtCreateResourceManager ENDP

END
