.code

NtAccessCheckByType PROC
    mov r10, rcx
    mov eax, 99
    syscall
    ret
NtAccessCheckByType ENDP

END
