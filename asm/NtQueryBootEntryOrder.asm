.code

NtQueryBootEntryOrder PROC
    mov r10, rcx
    mov eax, 330
    syscall
    ret
NtQueryBootEntryOrder ENDP

END
