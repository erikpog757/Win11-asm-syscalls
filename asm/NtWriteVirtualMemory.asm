.code

NtWriteVirtualMemory PROC
    mov r10, rcx
    mov eax, 58
    syscall
    ret
NtWriteVirtualMemory ENDP

END
