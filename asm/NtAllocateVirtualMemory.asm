.code

NtAllocateVirtualMemory PROC
    mov r10, rcx
    mov eax, 24
    syscall
    ret
NtAllocateVirtualMemory ENDP

END
