.code

NtSubmitIoRing PROC
    mov r10, rcx
    mov eax, 460
    syscall
    ret
NtSubmitIoRing ENDP

END
