.code

NtOpenPrivateNamespace PROC
    mov r10, rcx
    mov eax, 306
    syscall
    ret
NtOpenPrivateNamespace ENDP

END
