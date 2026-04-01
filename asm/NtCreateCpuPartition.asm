.code

NtCreateCpuPartition PROC
    mov r10, rcx
    mov eax, 168
    syscall
    ret
NtCreateCpuPartition ENDP

END
