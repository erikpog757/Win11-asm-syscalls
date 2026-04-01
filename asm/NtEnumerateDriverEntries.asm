.code

NtEnumerateDriverEntries PROC
    mov r10, rcx
    mov eax, 232
    syscall
    ret
NtEnumerateDriverEntries ENDP

END
