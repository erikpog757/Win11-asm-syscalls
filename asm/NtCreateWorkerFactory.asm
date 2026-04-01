.code

NtCreateWorkerFactory PROC
    mov r10, rcx
    mov eax, 213
    syscall
    ret
NtCreateWorkerFactory ENDP

END
