.code

NtSetInformationObject PROC
    mov r10, rcx
    mov eax, 92
    syscall
    ret
NtSetInformationObject ENDP

END
