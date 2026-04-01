.code

NtQueryPortInformationProcess PROC
    mov r10, rcx
    mov eax, 357
    syscall
    ret
NtQueryPortInformationProcess ENDP

END
