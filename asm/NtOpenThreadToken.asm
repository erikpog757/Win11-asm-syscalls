.code

NtOpenThreadToken PROC
    mov r10, rcx
    mov eax, 36
    syscall
    ret
NtOpenThreadToken ENDP

END
