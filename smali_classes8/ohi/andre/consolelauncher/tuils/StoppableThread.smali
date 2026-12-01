.class public Lohi/andre/consolelauncher/tuils/StoppableThread;
.super Ljava/lang/Thread;
.source "StoppableThread.java"


# instance fields
.field private volatile stopped:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lohi/andre/consolelauncher/tuils/StoppableThread;->stopped:Z

    .line 11
    new-instance v0, Lohi/andre/consolelauncher/tuils/StoppableThread$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lohi/andre/consolelauncher/tuils/StoppableThread$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method static synthetic lambda$new$0(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 2

    .line 12
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 14
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    return-void
.end method


# virtual methods
.method public interrupt()V
    .registers 2

    .line 20
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    monitor-enter p0

    const/4 v0, 0x1

    .line 23
    :try_start_5
    iput-boolean v0, p0, Lohi/andre/consolelauncher/tuils/StoppableThread;->stopped:Z

    .line 24
    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_9

    throw v0
.end method

.method public isInterrupted()Z
    .registers 2

    .line 30
    monitor-enter p0

    .line 31
    :try_start_1
    iget-boolean v0, p0, Lohi/andre/consolelauncher/tuils/StoppableThread;->stopped:Z

    .line 32
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_11

    if-nez v0, :cond_f

    .line 33
    invoke-super {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0

    :catchall_11
    move-exception v0

    .line 32
    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v0
.end method
