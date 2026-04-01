.code

NtRegisterProtocolAddressInformation PROC
    mov r10, rcx
    mov eax, 379
    syscall
    ret
NtRegisterProtocolAddressInformation ENDP

END
