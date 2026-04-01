.code

NtQueryEvent PROC
    mov r10, rcx
    mov eax, 86
    syscall
    ret
NtQueryEvent ENDP

END
