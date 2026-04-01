.code

NtLockProductActivationKeys PROC
    mov r10, rcx
    mov eax, 277
    syscall
    ret
NtLockProductActivationKeys ENDP

END
