.code

NtSetBootEntryOrder PROC
    mov r10, rcx
    mov eax, 406
    syscall
    ret
NtSetBootEntryOrder ENDP

END
