.code

NtQueryKey PROC
    mov r10, rcx
    mov eax, 22
    syscall
    ret
NtQueryKey ENDP

END
