.code

NtNotifyChangeDirectoryFileEx PROC
    mov r10, rcx
    mov eax, 290
    syscall
    ret
NtNotifyChangeDirectoryFileEx ENDP

END
