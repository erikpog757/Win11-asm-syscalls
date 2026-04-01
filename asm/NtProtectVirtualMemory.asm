.code

NtProtectVirtualMemory PROC
    mov r10, rcx
    mov eax, 80
    syscall
    ret
NtProtectVirtualMemory ENDP

END
