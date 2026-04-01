.code

NtClose PROC
    mov r10, rcx
    mov eax, 15
    syscall
    ret
NtClose ENDP

END
