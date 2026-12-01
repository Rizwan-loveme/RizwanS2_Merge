.class abstract Ljavax/microedition/m3g/M3gRunnable;
.super Ljava/lang/Object;
.source "M3gRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private e:Ljava/lang/Throwable;


# direct methods
.method constructor <init>()V
    .registers 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ljavax/microedition/m3g/M3gRunnable;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public checkAndThrow()V
    .registers 3

    .line 50
    iget-object v0, p0, Ljavax/microedition/m3g/M3gRunnable;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    goto :goto_d

    .line 53
    :cond_5
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_11

    .line 55
    instance-of v1, v0, Ljava/lang/Error;

    if-nez v1, :cond_e

    :goto_d
    return-void

    .line 56
    :cond_e
    check-cast v0, Ljava/lang/Error;

    throw v0

    .line 54
    :cond_11
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0
.end method

.method abstract doRun()V
.end method

.method public run()V
    .registers 2

    .line 34
    :try_start_0
    invoke-virtual {p0}, Ljavax/microedition/m3g/M3gRunnable;->doRun()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    .line 36
    iput-object v0, p0, Ljavax/microedition/m3g/M3gRunnable;->e:Ljava/lang/Throwable;

    return-void
.end method
