.code

NtCancelWaitCompletionPacket PROC
    mov r10, rcx
    mov eax, 151
    syscall
    ret
NtCancelWaitCompletionPacket ENDP

END
