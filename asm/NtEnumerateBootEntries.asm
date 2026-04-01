.code

NtEnumerateBootEntries PROC
    mov r10, rcx
    mov eax, 231
    syscall
    ret
NtEnumerateBootEntries ENDP

END
