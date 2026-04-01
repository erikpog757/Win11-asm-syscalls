.code

NtRemoveProcessDebug PROC
    mov r10, rcx
    mov eax, 384
    syscall
    ret
NtRemoveProcessDebug ENDP

END
