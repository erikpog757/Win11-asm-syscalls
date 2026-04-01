.code

NtUnlockVirtualMemory PROC
    mov r10, rcx
    mov eax, 478
    syscall
    ret
NtUnlockVirtualMemory ENDP

END
