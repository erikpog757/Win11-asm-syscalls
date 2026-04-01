.code

NtOpenCpuPartition PROC
    mov r10, rcx
    mov eax, 294
    syscall
    ret
NtOpenCpuPartition ENDP

END
