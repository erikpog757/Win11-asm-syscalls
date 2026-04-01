.code

NtTraceControl PROC
    mov r10, rcx
    mov eax, 470
    syscall
    ret
NtTraceControl ENDP

END
