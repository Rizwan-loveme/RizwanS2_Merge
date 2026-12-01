.class public abstract Ljavax/microedition/shell/custom/TimerTask;
.super Ljava/lang/Object;
.source "TimerTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field cancelled:Z

.field fixedRate:Z

.field final lock:Ljava/lang/Object;

.field period:J

.field private scheduledTime:J

.field when:J


# direct methods
.method protected constructor <init>()V
    .registers 2

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljavax/microedition/shell/custom/TimerTask;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cancel()Z
    .registers 8

    .line 92
    iget-object v0, p0, Ljavax/microedition/shell/custom/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 93
    :try_start_3
    iget-boolean v1, p0, Ljavax/microedition/shell/custom/TimerTask;->cancelled:Z

    const/4 v2, 0x1

    if-nez v1, :cond_12

    iget-wide v3, p0, Ljavax/microedition/shell/custom/TimerTask;->when:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_12

    move v1, v2

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    .line 94
    :goto_13
    iput-boolean v2, p0, Ljavax/microedition/shell/custom/TimerTask;->cancelled:Z

    .line 95
    monitor-exit v0

    return v1

    :catchall_17
    move-exception v1

    .line 96
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw v1
.end method

.method getWhen()J
    .registers 4

    .line 51
    iget-object v0, p0, Ljavax/microedition/shell/custom/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 52
    :try_start_3
    iget-wide v1, p0, Ljavax/microedition/shell/custom/TimerTask;->when:J

    monitor-exit v0

    return-wide v1

    :catchall_7
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method isScheduled()Z
    .registers 6

    .line 72
    iget-object v0, p0, Ljavax/microedition/shell/custom/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 73
    :try_start_3
    iget-wide v1, p0, Ljavax/microedition/shell/custom/TimerTask;->when:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_14

    iget-wide v1, p0, Ljavax/microedition/shell/custom/TimerTask;->scheduledTime:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_12

    goto :goto_14

    :cond_12
    const/4 v1, 0x0

    goto :goto_15

    :cond_14
    :goto_14
    const/4 v1, 0x1

    :goto_15
    monitor-exit v0

    return v1

    :catchall_17
    move-exception v1

    .line 74
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw v1
.end method

.method public abstract run()V
.end method

.method public scheduledExecutionTime()J
    .registers 4

    .line 107
    iget-object v0, p0, Ljavax/microedition/shell/custom/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 108
    :try_start_3
    iget-wide v1, p0, Ljavax/microedition/shell/custom/TimerTask;->scheduledTime:J

    monitor-exit v0

    return-wide v1

    :catchall_7
    move-exception v1

    .line 109
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method setScheduledTime(J)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Ljavax/microedition/shell/custom/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 61
    :try_start_3
    iput-wide p1, p0, Ljavax/microedition/shell/custom/TimerTask;->scheduledTime:J

    .line 62
    monitor-exit v0

    return-void

    :catchall_7
    move-exception p1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p1
.end method
