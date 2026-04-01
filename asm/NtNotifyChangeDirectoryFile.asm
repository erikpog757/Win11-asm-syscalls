.code

NtNotifyChangeDirectoryFile PROC
    mov r10, rcx
    mov eax, 289
    syscall
    ret
NtNotifyChangeDirectoryFile ENDP

END
