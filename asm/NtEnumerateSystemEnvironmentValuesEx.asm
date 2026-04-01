.code

NtEnumerateSystemEnvironmentValuesEx PROC
    mov r10, rcx
    mov eax, 233
    syscall
    ret
NtEnumerateSystemEnvironmentValuesEx ENDP

END
