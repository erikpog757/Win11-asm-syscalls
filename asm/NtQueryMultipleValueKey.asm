.code

NtQueryMultipleValueKey PROC
    mov r10, rcx
    mov eax, 353
    syscall
    ret
NtQueryMultipleValueKey ENDP

END
