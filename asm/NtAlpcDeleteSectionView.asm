.code

NtAlpcDeleteSectionView PROC
    mov r10, rcx
    mov eax, 132
    syscall
    ret
NtAlpcDeleteSectionView ENDP

END
