.code

NtCreatePrivateNamespace PROC
    mov r10, rcx
    mov eax, 191
    syscall
    ret
NtCreatePrivateNamespace ENDP

END
