.code

NtDeviceIoControlFile PROC
    mov r10, rcx
    mov eax, 7
    syscall
    ret
NtDeviceIoControlFile ENDP

END
