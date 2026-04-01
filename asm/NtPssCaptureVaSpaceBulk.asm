.code

NtPssCaptureVaSpaceBulk PROC
    mov r10, rcx
    mov eax, 327
    syscall
    ret
NtPssCaptureVaSpaceBulk ENDP

END
