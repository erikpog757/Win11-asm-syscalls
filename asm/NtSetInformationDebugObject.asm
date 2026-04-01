.code

NtSetInformationDebugObject PROC
    mov r10, rcx
    mov eax, 422
    syscall
    ret
NtSetInformationDebugObject ENDP

END
