.code

NtAlpcQueryInformationMessage PROC
    mov r10, rcx
    mov eax, 140
    syscall
    ret
NtAlpcQueryInformationMessage ENDP

END
