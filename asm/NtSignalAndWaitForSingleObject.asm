.code

NtSignalAndWaitForSingleObject PROC
    mov r10, rcx
    mov eax, 456
    syscall
    ret
NtSignalAndWaitForSingleObject ENDP

END
