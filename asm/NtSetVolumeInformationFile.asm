.code

NtSetVolumeInformationFile PROC
    mov r10, rcx
    mov eax, 452
    syscall
    ret
NtSetVolumeInformationFile ENDP

END
