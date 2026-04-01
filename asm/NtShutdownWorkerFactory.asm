.code

NtShutdownWorkerFactory PROC
    mov r10, rcx
    mov eax, 455
    syscall
    ret
NtShutdownWorkerFactory ENDP

END
