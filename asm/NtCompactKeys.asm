.code

NtCompactKeys PROC
    mov r10, rcx
    mov eax, 158
    syscall
    ret
NtCompactKeys ENDP

END
