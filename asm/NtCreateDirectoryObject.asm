.code

NtCreateDirectoryObject PROC
    mov r10, rcx
    mov eax, 172
    syscall
    ret
NtCreateDirectoryObject ENDP

END
