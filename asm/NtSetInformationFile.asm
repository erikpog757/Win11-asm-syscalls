.code

NtSetInformationFile PROC
    mov r10, rcx
    mov eax, 39
    syscall
    ret
NtSetInformationFile ENDP

END
