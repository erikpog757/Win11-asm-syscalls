.code

NtQueryAttributesFile PROC
    mov r10, rcx
    mov eax, 61
    syscall
    ret
NtQueryAttributesFile ENDP

END
