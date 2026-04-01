.code

NtAlpcImpersonateClientContainerOfPort PROC
    mov r10, rcx
    mov eax, 135
    syscall
    ret
NtAlpcImpersonateClientContainerOfPort ENDP

END
