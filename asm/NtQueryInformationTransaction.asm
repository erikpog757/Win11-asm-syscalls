.code

NtQueryInformationTransaction PROC
    mov r10, rcx
    mov eax, 345
    syscall
    ret
NtQueryInformationTransaction ENDP

END
