.code

NtUnsubscribeWnfStateChange PROC
    mov r10, rcx
    mov eax, 480
    syscall
    ret
NtUnsubscribeWnfStateChange ENDP

END
