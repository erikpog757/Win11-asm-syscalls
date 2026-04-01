.code

NtAssociateWaitCompletionPacket PROC
    mov r10, rcx
    mov eax, 146
    syscall
    ret
NtAssociateWaitCompletionPacket ENDP

END
