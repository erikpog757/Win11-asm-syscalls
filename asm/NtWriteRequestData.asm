.code

NtWriteRequestData PROC
    mov r10, rcx
    mov eax, 87
    syscall
    ret
NtWriteRequestData ENDP

END
