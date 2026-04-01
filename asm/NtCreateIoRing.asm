.code

NtCreateIoRing PROC
    mov r10, rcx
    mov eax, 179
    syscall
    ret
NtCreateIoRing ENDP

END
