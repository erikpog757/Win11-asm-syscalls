.code

NtFlushVirtualMemory PROC
    mov r10, rcx
    mov eax, 244
    syscall
    ret
NtFlushVirtualMemory ENDP

END
