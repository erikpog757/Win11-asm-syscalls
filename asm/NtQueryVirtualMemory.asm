.code

NtQueryVirtualMemory PROC
    mov r10, rcx
    mov eax, 35
    syscall
    ret
NtQueryVirtualMemory ENDP

END
