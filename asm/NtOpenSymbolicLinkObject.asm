.code

NtOpenSymbolicLinkObject PROC
    mov r10, rcx
    mov eax, 312
    syscall
    ret
NtOpenSymbolicLinkObject ENDP

END
