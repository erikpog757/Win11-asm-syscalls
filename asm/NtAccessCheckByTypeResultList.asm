.code

NtAccessCheckByTypeResultList PROC
    mov r10, rcx
    mov eax, 100
    syscall
    ret
NtAccessCheckByTypeResultList ENDP

END
