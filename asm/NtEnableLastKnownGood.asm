.code

NtEnableLastKnownGood PROC
    mov r10, rcx
    mov eax, 230
    syscall
    ret
NtEnableLastKnownGood ENDP

END
