.code

NtDebugContinue PROC
    mov r10, rcx
    mov eax, 215
    syscall
    ret
NtDebugContinue ENDP

END
