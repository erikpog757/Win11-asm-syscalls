.code

NtEnumerateValueKey PROC
    mov r10, rcx
    mov eax, 19
    syscall
    ret
NtEnumerateValueKey ENDP

END
