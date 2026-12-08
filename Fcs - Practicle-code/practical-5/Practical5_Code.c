// process.c
#include <stdio.h>
#include <stdlib.h>
#include <unistd.h>
#include <sys/wait.h>

int main(void) {
    pid_t pid = fork();

    if (pid < 0) {
        perror("fork failed");
        return 1;
    } else if (pid == 0) {
        printf("Child process: PID = %d, Parent PID = %d\n",
               getpid(), getppid());
        printf("Child is running.\n");
        _exit(0);
    } else {
        int status;
        printf("Parent process: PID = %d\n", getpid());
        wait(&status);
        printf("Child process has finished.\n");
    }
    return 0;
}
