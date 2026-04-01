.code

NtCreateCrossVmMutant PROC
    mov r10, rcx
    mov eax, 170
    syscall
    ret
NtCreateCrossVmMutant ENDP

END
