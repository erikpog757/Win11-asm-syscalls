.code

NtOpenMutant PROC
    mov r10, rcx
    mov eax, 303
    syscall
    ret
NtOpenMutant ENDP

END
