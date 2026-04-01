.code

NtQueryInformationToken PROC
    mov r10, rcx
    mov eax, 33
    syscall
    ret
NtQueryInformationToken ENDP

END
