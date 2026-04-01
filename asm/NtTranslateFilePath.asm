.code

NtTranslateFilePath PROC
    mov r10, rcx
    mov eax, 471
    syscall
    ret
NtTranslateFilePath ENDP

END
