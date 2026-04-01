.code

NtSetEventBoostPriority PROC
    mov r10, rcx
    mov eax, 45
    syscall
    ret
NtSetEventBoostPriority ENDP

END
