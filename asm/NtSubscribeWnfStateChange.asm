.code

NtSubscribeWnfStateChange PROC
    mov r10, rcx
    mov eax, 461
    syscall
    ret
NtSubscribeWnfStateChange ENDP

END
