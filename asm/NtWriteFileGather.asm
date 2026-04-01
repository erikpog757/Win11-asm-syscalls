.code

NtWriteFileGather PROC
    mov r10, rcx
    mov eax, 27
    syscall
    ret
NtWriteFileGather ENDP

END
