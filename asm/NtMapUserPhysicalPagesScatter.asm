.code

NtMapUserPhysicalPagesScatter PROC
    mov r10, rcx
    mov eax, 3
    syscall
    ret
NtMapUserPhysicalPagesScatter ENDP

END
