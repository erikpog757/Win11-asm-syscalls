.code

NtQueryInformationProcess PROC
    mov r10, rcx
    mov eax, 25
    syscall
    ret
NtQueryInformationProcess ENDP

END
