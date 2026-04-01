.code

NtQueryInformationFile PROC
    mov r10, rcx
    mov eax, 17
    syscall
    ret
NtQueryInformationFile ENDP

END
