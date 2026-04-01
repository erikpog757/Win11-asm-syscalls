.code

NtAssignProcessToJobObject PROC
    mov r10, rcx
    mov eax, 145
    syscall
    ret
NtAssignProcessToJobObject ENDP

END
