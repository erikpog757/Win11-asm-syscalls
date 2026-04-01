.code

NtSetInformationJobObject PROC
    mov r10, rcx
    mov eax, 425
    syscall
    ret
NtSetInformationJobObject ENDP

END
