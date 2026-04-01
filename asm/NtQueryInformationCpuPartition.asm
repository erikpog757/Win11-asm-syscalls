.code

NtQueryInformationCpuPartition PROC
    mov r10, rcx
    mov eax, 340
    syscall
    ret
NtQueryInformationCpuPartition ENDP

END
