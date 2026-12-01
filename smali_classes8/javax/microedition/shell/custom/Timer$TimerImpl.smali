.class final Ljavax/microedition/shell/custom/Timer$TimerImpl;
.super Ljava/lang/Thread;
.source "Timer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/shell/custom/Timer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TimerImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;
    }
.end annotation


# instance fields
.field private cancelled:Z

.field private finished:Z

.field private tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;


# direct methods
.method static bridge synthetic -$$Nest$fgetcancelled(Ljavax/microedition/shell/custom/Timer$TimerImpl;)Z
    .registers 1

    iget-boolean p0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->cancelled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputfinished(Ljavax/microedition/shell/custom/Timer$TimerImpl;Z)V
    .registers 2

    iput-boolean p1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->finished:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$minsertTask(Ljavax/microedition/shell/custom/Timer$TimerImpl;Ljavax/microedition/shell/custom/TimerTask;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/shell/custom/Timer$TimerImpl;->insertTask(Ljavax/microedition/shell/custom/TimerTask;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "isDaemon"
        }
    .end annotation

    .line 191
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 183
    new-instance v0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;-><init>(Ljavax/microedition/shell/custom/Timer-IA;)V

    iput-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    .line 192
    invoke-virtual {p0, p1}, Ljavax/microedition/shell/custom/Timer$TimerImpl;->setName(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p0, p2}, Ljavax/microedition/shell/custom/Timer$TimerImpl;->setDaemon(Z)V

    .line 194
    invoke-virtual {p0}, Ljavax/microedition/shell/custom/Timer$TimerImpl;->start()V

    return-void
.end method

.method private insertTask(Ljavax/microedition/shell/custom/TimerTask;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newTask"
        }
    .end annotation

    .line 305
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-virtual {v0, p1}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->insert(Ljavax/microedition/shell/custom/TimerTask;)V

    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 313
    :try_start_2
    iput-boolean v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->cancelled:Z

    .line 314
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-virtual {v0}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->reset()V

    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    .line 316
    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public purge()I
    .registers 3

    .line 319
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-virtual {v0}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 323
    :cond_a
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-static {v0, v1}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->-$$Nest$fputdeletedCancelledNumber(Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;I)V

    .line 324
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-virtual {v0}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->deleteIfCancelled()V

    .line 325
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-static {v0}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->-$$Nest$fgetdeletedCancelledNumber(Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;)I

    move-result v0

    return v0
.end method

.method public run()V
    .registers 11

    .line 205
    :goto_0
    monitor-enter p0

    .line 207
    :try_start_1
    iget-boolean v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->cancelled:Z

    if-eqz v0, :cond_7

    .line 208
    monitor-exit p0

    goto :goto_14

    .line 210
    :cond_7
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-virtual {v0}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 211
    iget-boolean v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->finished:Z

    if-eqz v0, :cond_15

    .line 212
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_b2

    :goto_14
    return-void

    .line 216
    :cond_15
    :try_start_15
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_18} :catch_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_b2

    .line 219
    :catch_18
    :try_start_18
    monitor-exit p0

    goto :goto_0

    .line 222
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 224
    iget-object v2, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-virtual {v2}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->minimum()Ljavax/microedition/shell/custom/TimerTask;

    move-result-object v2

    .line 227
    iget-object v3, v2, Ljavax/microedition/shell/custom/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_27
    .catchall {:try_start_18 .. :try_end_27} :catchall_b2

    .line 228
    :try_start_27
    iget-boolean v4, v2, Ljavax/microedition/shell/custom/TimerTask;->cancelled:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_34

    .line 229
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-virtual {v0, v5}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->delete(I)V

    .line 230
    monitor-exit v3
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_af

    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_b2

    goto :goto_0

    .line 234
    :cond_34
    :try_start_34
    iget-wide v6, v2, Ljavax/microedition/shell/custom/TimerTask;->when:J

    sub-long/2addr v6, v0

    .line 235
    monitor-exit v3
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_af

    const-wide/16 v0, 0x0

    cmp-long v3, v6, v0

    if-lez v3, :cond_43

    .line 240
    :try_start_3e
    invoke-virtual {p0, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_41
    .catch Ljava/lang/InterruptedException; {:try_start_3e .. :try_end_41} :catch_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_b2

    .line 243
    :catch_41
    :try_start_41
    monitor-exit p0

    goto :goto_0

    .line 248
    :cond_43
    iget-object v3, v2, Ljavax/microedition/shell/custom/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_46
    .catchall {:try_start_41 .. :try_end_46} :catchall_b2

    .line 250
    :try_start_46
    iget-object v4, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-virtual {v4}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->minimum()Ljavax/microedition/shell/custom/TimerTask;

    move-result-object v4

    iget-wide v6, v4, Ljavax/microedition/shell/custom/TimerTask;->when:J

    iget-wide v8, v2, Ljavax/microedition/shell/custom/TimerTask;->when:J

    cmp-long v4, v6, v8

    if-eqz v4, :cond_5a

    .line 251
    iget-object v4, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-static {v4, v2}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->-$$Nest$mgetTask(Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;Ljavax/microedition/shell/custom/TimerTask;)I

    move-result v5

    .line 253
    :cond_5a
    iget-boolean v4, v2, Ljavax/microedition/shell/custom/TimerTask;->cancelled:Z

    if-eqz v4, :cond_6a

    .line 254
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-static {v0, v2}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->-$$Nest$mgetTask(Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;Ljavax/microedition/shell/custom/TimerTask;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->delete(I)V

    .line 255
    monitor-exit v3
    :try_end_68
    .catchall {:try_start_46 .. :try_end_68} :catchall_ac

    :try_start_68
    monitor-exit p0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_b2

    goto :goto_0

    .line 259
    :cond_6a
    :try_start_6a
    iget-wide v6, v2, Ljavax/microedition/shell/custom/TimerTask;->when:J

    invoke-virtual {v2, v6, v7}, Ljavax/microedition/shell/custom/TimerTask;->setScheduledTime(J)V

    .line 262
    iget-object v4, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->tasks:Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;

    invoke-virtual {v4, v5}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->delete(I)V

    .line 265
    iget-wide v4, v2, Ljavax/microedition/shell/custom/TimerTask;->period:J

    cmp-long v4, v4, v0

    if-ltz v4, :cond_93

    .line 267
    iget-boolean v0, v2, Ljavax/microedition/shell/custom/TimerTask;->fixedRate:Z

    if-eqz v0, :cond_86

    .line 269
    iget-wide v0, v2, Ljavax/microedition/shell/custom/TimerTask;->when:J

    iget-wide v4, v2, Ljavax/microedition/shell/custom/TimerTask;->period:J

    add-long/2addr v0, v4

    iput-wide v0, v2, Ljavax/microedition/shell/custom/TimerTask;->when:J

    goto :goto_8f

    .line 272
    :cond_86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v2, Ljavax/microedition/shell/custom/TimerTask;->period:J

    add-long/2addr v0, v4

    iput-wide v0, v2, Ljavax/microedition/shell/custom/TimerTask;->when:J

    .line 277
    :goto_8f
    invoke-direct {p0, v2}, Ljavax/microedition/shell/custom/Timer$TimerImpl;->insertTask(Ljavax/microedition/shell/custom/TimerTask;)V

    goto :goto_95

    .line 279
    :cond_93
    iput-wide v0, v2, Ljavax/microedition/shell/custom/TimerTask;->when:J

    .line 281
    :goto_95
    monitor-exit v3
    :try_end_96
    .catchall {:try_start_6a .. :try_end_96} :catchall_ac

    .line 282
    :try_start_96
    monitor-exit p0
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_b2

    .line 286
    :try_start_97
    invoke-virtual {v2}, Ljavax/microedition/shell/custom/TimerTask;->run()V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9a} :catch_9e
    .catchall {:try_start_97 .. :try_end_9a} :catchall_9c

    goto/16 :goto_0

    :catchall_9c
    move-exception v0

    goto :goto_a3

    .line 290
    :catch_9e
    :try_start_9e
    invoke-virtual {v2}, Ljavax/microedition/shell/custom/TimerTask;->cancel()Z
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_9c

    goto/16 :goto_0

    .line 295
    :goto_a3
    monitor-enter p0

    const/4 v1, 0x1

    .line 296
    :try_start_a5
    iput-boolean v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl;->cancelled:Z

    .line 297
    monitor-exit p0
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_a9

    .line 299
    throw v0

    :catchall_a9
    move-exception v0

    .line 297
    :try_start_aa
    monitor-exit p0
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_a9

    throw v0

    :catchall_ac
    move-exception v0

    .line 281
    :try_start_ad
    monitor-exit v3
    :try_end_ae
    .catchall {:try_start_ad .. :try_end_ae} :catchall_ac

    :try_start_ae
    throw v0
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_b2

    :catchall_af
    move-exception v0

    .line 235
    :try_start_b0
    monitor-exit v3
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_af

    :try_start_b1
    throw v0

    :catchall_b2
    move-exception v0

    .line 282
    monitor-exit p0
    :try_end_b4
    .catchall {:try_start_b1 .. :try_end_b4} :catchall_b2

    throw v0
.end method
