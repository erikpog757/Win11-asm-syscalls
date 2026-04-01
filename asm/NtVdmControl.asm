.code

NtVdmControl PROC
    mov r10, rcx
    mov eax, 482
    syscall
    ret
NtVdmControl ENDP

END
