.code

NtReleaseWorkerFactoryWorker PROC
    mov r10, rcx
    mov eax, 382
    syscall
    ret
NtReleaseWorkerFactoryWorker ENDP

END
