.code

NtLockRegistryKey PROC
    mov r10, rcx
    mov eax, 278
    syscall
    ret
NtLockRegistryKey ENDP

END
