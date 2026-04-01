.code

NtSetValueKey PROC
    mov r10, rcx
    mov eax, 96
    syscall
    ret
NtSetValueKey ENDP

END
