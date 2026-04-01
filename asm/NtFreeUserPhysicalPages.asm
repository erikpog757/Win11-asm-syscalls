.code

NtFreeUserPhysicalPages PROC
    mov r10, rcx
    mov eax, 246
    syscall
    ret
NtFreeUserPhysicalPages ENDP

END
