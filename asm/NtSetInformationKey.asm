.code

NtSetInformationKey PROC
    mov r10, rcx
    mov eax, 426
    syscall
    ret
NtSetInformationKey ENDP

END
