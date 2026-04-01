.code

NtMapViewOfSectionEx PROC
    mov r10, rcx
    mov eax, 286
    syscall
    ret
NtMapViewOfSectionEx ENDP

END
