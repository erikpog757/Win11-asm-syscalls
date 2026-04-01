.code

NtAllocateVirtualMemoryEx PROC
    mov r10, rcx
    mov eax, 120
    syscall
    ret
NtAllocateVirtualMemoryEx ENDP

END
