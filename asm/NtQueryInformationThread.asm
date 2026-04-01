.code

NtQueryInformationThread PROC
    mov r10, rcx
    mov eax, 37
    syscall
    ret
NtQueryInformationThread ENDP

END
