.code

NtLockVirtualMemory PROC
    mov r10, rcx
    mov eax, 279
    syscall
    ret
NtLockVirtualMemory ENDP

END
