.code

NtReleaseKeyedEvent PROC
    mov r10, rcx
    mov eax, 381
    syscall
    ret
NtReleaseKeyedEvent ENDP

END
