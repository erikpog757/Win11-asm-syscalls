.code

NtCreateWaitablePort PROC
    mov r10, rcx
    mov eax, 211
    syscall
    ret
NtCreateWaitablePort ENDP

END
