.code

NtReadVirtualMemory PROC
    mov r10, rcx
    mov eax, 63
    syscall
    ret
NtReadVirtualMemory ENDP

END
