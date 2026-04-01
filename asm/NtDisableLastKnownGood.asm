.code

NtDisableLastKnownGood PROC
    mov r10, rcx
    mov eax, 227
    syscall
    ret
NtDisableLastKnownGood ENDP

END
