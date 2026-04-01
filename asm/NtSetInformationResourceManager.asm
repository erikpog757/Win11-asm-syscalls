.code

NtSetInformationResourceManager PROC
    mov r10, rcx
    mov eax, 427
    syscall
    ret
NtSetInformationResourceManager ENDP

END
