.code

NtLoadKey PROC
    mov r10, rcx
    mov eax, 272
    syscall
    ret
NtLoadKey ENDP

END
