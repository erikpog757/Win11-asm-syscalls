.code

NtAllocateLocallyUniqueId PROC
    mov r10, rcx
    mov eax, 115
    syscall
    ret
NtAllocateLocallyUniqueId ENDP

END
