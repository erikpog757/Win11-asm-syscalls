.code

NtSetInformationWorkerFactory PROC
    mov r10, rcx
    mov eax, 433
    syscall
    ret
NtSetInformationWorkerFactory ENDP

END
