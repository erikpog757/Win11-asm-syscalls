.code

NtSetInformationSymbolicLink PROC
    mov r10, rcx
    mov eax, 428
    syscall
    ret
NtSetInformationSymbolicLink ENDP

END
