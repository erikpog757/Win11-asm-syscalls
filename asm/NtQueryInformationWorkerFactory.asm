.code

NtQueryInformationWorkerFactory PROC
    mov r10, rcx
    mov eax, 347
    syscall
    ret
NtQueryInformationWorkerFactory ENDP

END
