.code

NtSetInformationThread PROC
    mov r10, rcx
    mov eax, 13
    syscall
    ret
NtSetInformationThread ENDP

END
