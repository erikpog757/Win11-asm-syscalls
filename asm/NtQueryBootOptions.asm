.code

NtQueryBootOptions PROC
    mov r10, rcx
    mov eax, 331
    syscall
    ret
NtQueryBootOptions ENDP

END
