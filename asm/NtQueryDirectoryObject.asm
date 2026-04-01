.code

NtQueryDirectoryObject PROC
    mov r10, rcx
    mov eax, 334
    syscall
    ret
NtQueryDirectoryObject ENDP

END
