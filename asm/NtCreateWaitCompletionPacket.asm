.code

NtCreateWaitCompletionPacket PROC
    mov r10, rcx
    mov eax, 210
    syscall
    ret
NtCreateWaitCompletionPacket ENDP

END
