.code

NtQueryDriverEntryOrder PROC
    mov r10, rcx
    mov eax, 335
    syscall
    ret
NtQueryDriverEntryOrder ENDP

END
