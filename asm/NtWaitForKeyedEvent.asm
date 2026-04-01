.code

NtWaitForKeyedEvent PROC
    mov r10, rcx
    mov eax, 485
    syscall
    ret
NtWaitForKeyedEvent ENDP

END
