.code

NtSetInformationCpuPartition PROC
    mov r10, rcx
    mov eax, 421
    syscall
    ret
NtSetInformationCpuPartition ENDP

END
