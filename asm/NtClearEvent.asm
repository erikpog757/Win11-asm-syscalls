.code

NtClearEvent PROC
    mov r10, rcx
    mov eax, 62
    syscall
    ret
NtClearEvent ENDP

END
