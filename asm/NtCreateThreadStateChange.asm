.code

NtCreateThreadStateChange PROC
    mov r10, rcx
    mov eax, 202
    syscall
    ret
NtCreateThreadStateChange ENDP

END
