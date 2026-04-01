.code

NtManagePartition PROC
    mov r10, rcx
    mov eax, 283
    syscall
    ret
NtManagePartition ENDP

END
