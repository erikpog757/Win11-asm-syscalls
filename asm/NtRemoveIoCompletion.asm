.code

NtRemoveIoCompletion PROC
    mov r10, rcx
    mov eax, 9
    syscall
    ret
NtRemoveIoCompletion ENDP

END
