.code

NtCreateMailslotFile PROC
    mov r10, rcx
    mov eax, 185
    syscall
    ret
NtCreateMailslotFile ENDP

END
