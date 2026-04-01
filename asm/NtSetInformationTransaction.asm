.code

NtSetInformationTransaction PROC
    mov r10, rcx
    mov eax, 430
    syscall
    ret
NtSetInformationTransaction ENDP

END
