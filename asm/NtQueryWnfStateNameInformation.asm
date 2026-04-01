.code

NtQueryWnfStateNameInformation PROC
    mov r10, rcx
    mov eax, 369
    syscall
    ret
NtQueryWnfStateNameInformation ENDP

END
