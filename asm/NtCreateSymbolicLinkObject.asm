.code

NtCreateSymbolicLinkObject PROC
    mov r10, rcx
    mov eax, 200
    syscall
    ret
NtCreateSymbolicLinkObject ENDP

END
