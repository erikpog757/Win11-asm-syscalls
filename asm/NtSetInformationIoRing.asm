.code

NtSetInformationIoRing PROC
    mov r10, rcx
    mov eax, 424
    syscall
    ret
NtSetInformationIoRing ENDP

END
