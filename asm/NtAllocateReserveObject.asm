.code

NtAllocateReserveObject PROC
    mov r10, rcx
    mov eax, 116
    syscall
    ret
NtAllocateReserveObject ENDP

END
