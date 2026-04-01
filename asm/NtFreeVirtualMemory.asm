.code

NtFreeVirtualMemory PROC
    mov r10, rcx
    mov eax, 30
    syscall
    ret
NtFreeVirtualMemory ENDP

END
