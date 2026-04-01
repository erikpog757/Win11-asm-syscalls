.code

NtAllocateUserPhysicalPages PROC
    mov r10, rcx
    mov eax, 117
    syscall
    ret
NtAllocateUserPhysicalPages ENDP

END
