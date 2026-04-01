.code

NtWorkerFactoryWorkerReady PROC
    mov r10, rcx
    mov eax, 1
    syscall
    ret
NtWorkerFactoryWorkerReady ENDP

END
