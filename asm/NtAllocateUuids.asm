.code

NtAllocateUuids PROC
    mov r10, rcx
    mov eax, 119
    syscall
    ret
NtAllocateUuids ENDP

END
