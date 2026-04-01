.code

NtOpenResourceManager PROC
    mov r10, rcx
    mov eax, 309
    syscall
    ret
NtOpenResourceManager ENDP

END
