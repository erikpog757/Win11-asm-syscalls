.code

NtQueryDirectoryFileEx PROC
    mov r10, rcx
    mov eax, 333
    syscall
    ret
NtQueryDirectoryFileEx ENDP

END
