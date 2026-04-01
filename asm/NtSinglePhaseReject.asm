.code

NtSinglePhaseReject PROC
    mov r10, rcx
    mov eax, 457
    syscall
    ret
NtSinglePhaseReject ENDP

END
