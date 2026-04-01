.code

NtGetCompleteWnfStateSubscription PROC
    mov r10, rcx
    mov eax, 250
    syscall
    ret
NtGetCompleteWnfStateSubscription ENDP

END
