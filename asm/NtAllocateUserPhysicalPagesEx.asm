.code

NtAllocateUserPhysicalPagesEx PROC
    mov r10, rcx
    mov eax, 118
    syscall
    ret
NtAllocateUserPhysicalPagesEx ENDP

END
