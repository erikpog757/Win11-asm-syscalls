.code

NtUnmapViewOfSectionEx PROC
    mov r10, rcx
    mov eax, 479
    syscall
    ret
NtUnmapViewOfSectionEx ENDP

END
