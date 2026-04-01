.code

NtQueryInformationPort PROC
    mov r10, rcx
    mov eax, 343
    syscall
    ret
NtQueryInformationPort ENDP

END
