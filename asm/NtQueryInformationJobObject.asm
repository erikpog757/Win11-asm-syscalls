.code

NtQueryInformationJobObject PROC
    mov r10, rcx
    mov eax, 342
    syscall
    ret
NtQueryInformationJobObject ENDP

END
