.code

NtQueryValueKey PROC
    mov r10, rcx
    mov eax, 23
    syscall
    ret
NtQueryValueKey ENDP

END
