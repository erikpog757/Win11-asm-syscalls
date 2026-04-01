.code

NtWaitForWorkViaWorkerFactory PROC
    mov r10, rcx
    mov eax, 486
    syscall
    ret
NtWaitForWorkViaWorkerFactory ENDP

END
