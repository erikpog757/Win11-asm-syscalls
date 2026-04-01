.code

NtDeleteWnfStateData PROC
    mov r10, rcx
    mov eax, 224
    syscall
    ret
NtDeleteWnfStateData ENDP

END
