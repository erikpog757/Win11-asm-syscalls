.code

NtQueryInformationResourceManager PROC
    mov r10, rcx
    mov eax, 344
    syscall
    ret
NtQueryInformationResourceManager ENDP

END
