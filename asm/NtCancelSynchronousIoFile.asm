.code

NtCancelSynchronousIoFile PROC
    mov r10, rcx
    mov eax, 149
    syscall
    ret
NtCancelSynchronousIoFile ENDP

END
