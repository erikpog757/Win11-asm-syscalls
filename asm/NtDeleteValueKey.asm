.code

NtDeleteValueKey PROC
    mov r10, rcx
    mov eax, 223
    syscall
    ret
NtDeleteValueKey ENDP

END
