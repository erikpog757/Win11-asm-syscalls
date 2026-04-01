.code

NtDeletePrivateNamespace PROC
    mov r10, rcx
    mov eax, 222
    syscall
    ret
NtDeletePrivateNamespace ENDP

END
