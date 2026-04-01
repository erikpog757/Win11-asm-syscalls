.code

NtQueryInformationByName PROC
    mov r10, rcx
    mov eax, 339
    syscall
    ret
NtQueryInformationByName ENDP

END
