.code

NtQueryVolumeInformationFile PROC
    mov r10, rcx
    mov eax, 73
    syscall
    ret
NtQueryVolumeInformationFile ENDP

END
