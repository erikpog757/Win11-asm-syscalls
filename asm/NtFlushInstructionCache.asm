.code

NtFlushInstructionCache PROC
    mov r10, rcx
    mov eax, 241
    syscall
    ret
NtFlushInstructionCache ENDP

END
