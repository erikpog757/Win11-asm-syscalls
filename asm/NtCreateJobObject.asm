.code

NtCreateJobObject PROC
    mov r10, rcx
    mov eax, 180
    syscall
    ret
NtCreateJobObject ENDP

END
