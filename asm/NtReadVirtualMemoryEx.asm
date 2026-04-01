.code

NtReadVirtualMemoryEx PROC
    mov r10, rcx
    mov eax, 375
    syscall
    ret
NtReadVirtualMemoryEx ENDP

END
