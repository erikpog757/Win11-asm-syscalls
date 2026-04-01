.code

NtAlpcSendWaitReceivePort PROC
    mov r10, rcx
    mov eax, 142
    syscall
    ret
NtAlpcSendWaitReceivePort ENDP

END
