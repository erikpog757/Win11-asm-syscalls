.code

NtAlpcCreateSectionView PROC
    mov r10, rcx
    mov eax, 128
    syscall
    ret
NtAlpcCreateSectionView ENDP

END
