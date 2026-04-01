.code

NtSetInformationVirtualMemory PROC
    mov r10, rcx
    mov eax, 432
    syscall
    ret
NtSetInformationVirtualMemory ENDP

END
