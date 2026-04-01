.code

NtGetMUIRegistryInfo PROC
    mov r10, rcx
    mov eax, 255
    syscall
    ret
NtGetMUIRegistryInfo ENDP

END
