.code

NtEnumerateKey PROC
    mov r10, rcx
    mov eax, 50
    syscall
    ret
NtEnumerateKey ENDP

END
