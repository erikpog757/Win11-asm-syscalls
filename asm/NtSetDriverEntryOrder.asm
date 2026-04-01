.code

NtSetDriverEntryOrder PROC
    mov r10, rcx
    mov eax, 415
    syscall
    ret
NtSetDriverEntryOrder ENDP

END
