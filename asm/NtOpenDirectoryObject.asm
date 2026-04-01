.code

NtOpenDirectoryObject PROC
    mov r10, rcx
    mov eax, 88
    syscall
    ret
NtOpenDirectoryObject ENDP

END
