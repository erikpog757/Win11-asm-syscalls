.code

NtCreateCrossVmEvent PROC
    mov r10, rcx
    mov eax, 169
    syscall
    ret
NtCreateCrossVmEvent ENDP

END
