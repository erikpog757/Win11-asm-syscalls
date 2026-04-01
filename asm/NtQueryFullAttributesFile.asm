.code

NtQueryFullAttributesFile PROC
    mov r10, rcx
    mov eax, 337
    syscall
    ret
NtQueryFullAttributesFile ENDP

END
