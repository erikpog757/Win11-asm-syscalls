.code

NtMapUserPhysicalPages PROC
    mov r10, rcx
    mov eax, 285
    syscall
    ret
NtMapUserPhysicalPages ENDP

END
