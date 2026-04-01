.code

NtQueryDirectoryFile PROC
    mov r10, rcx
    mov eax, 53
    syscall
    ret
NtQueryDirectoryFile ENDP

END
