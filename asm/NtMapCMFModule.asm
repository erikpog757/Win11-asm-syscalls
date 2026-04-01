.code

NtMapCMFModule PROC
    mov r10, rcx
    mov eax, 284
    syscall
    ret
NtMapCMFModule ENDP

END
