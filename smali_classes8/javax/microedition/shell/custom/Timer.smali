.class public Ljavax/microedition/shell/custom/Timer;
.super Ljava/lang/Object;
.source "Timer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/shell/custom/Timer$TimerImpl;,
        Ljavax/microedition/shell/custom/Timer$FinalizerHelper;
    }
.end annotation


# static fields
.field private static timerId:J


# instance fields
.field private final finalizer:Ljavax/microedition/shell/custom/Timer$FinalizerHelper;

.field private final impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 398
    invoke-direct {p0, v0}, Ljavax/microedition/shell/custom/Timer;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    const/4 v0, 0x0

    .line 382
    invoke-direct {p0, p1, v0}, Ljavax/microedition/shell/custom/Timer;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4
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

    .line 368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_14

    .line 372
    new-instance v0, Ljavax/microedition/shell/custom/Timer$TimerImpl;

    invoke-direct {v0, p1, p2}, Ljavax/microedition/shell/custom/Timer$TimerImpl;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Ljavax/microedition/shell/custom/Timer;->impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;

    .line 373
    new-instance p1, Ljavax/microedition/shell/custom/Timer$FinalizerHelper;

    invoke-direct {p1, v0}, Ljavax/microedition/shell/custom/Timer$FinalizerHelper;-><init>(Ljavax/microedition/shell/custom/Timer$TimerImpl;)V

    iput-object p1, p0, Ljavax/microedition/shell/custom/Timer;->finalizer:Ljavax/microedition/shell/custom/Timer$FinalizerHelper;

    return-void

    .line 370
    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "name == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isDaemon"
        }
    .end annotation

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timer-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljavax/microedition/shell/custom/Timer;->nextId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljavax/microedition/shell/custom/Timer;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private static declared-synchronized nextId()J
    .registers 5

    const-class v0, Ljavax/microedition/shell/custom/Timer;

    monitor-enter v0

    .line 352
    :try_start_3
    sget-wide v1, Ljavax/microedition/shell/custom/Timer;->timerId:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, Ljavax/microedition/shell/custom/Timer;->timerId:J
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-wide v1

    :catchall_c
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v1
.end method

.method private scheduleImpl(Ljavax/microedition/shell/custom/TimerTask;JJZ)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "task",
            "delay",
            "period",
            "fixed"
        }
    .end annotation

    const-string v0, "Illegal delay to start the TimerTask: "

    .line 563
    iget-object v1, p0, Ljavax/microedition/shell/custom/Timer;->impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;

    monitor-enter v1

    .line 564
    :try_start_5
    iget-object v2, p0, Ljavax/microedition/shell/custom/Timer;->impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;

    invoke-static {v2}, Ljavax/microedition/shell/custom/Timer$TimerImpl;->-$$Nest$fgetcancelled(Ljavax/microedition/shell/custom/Timer$TimerImpl;)Z

    move-result v2

    if-nez v2, :cond_58

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr p2, v2

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-ltz v2, :cond_46

    .line 574
    iget-object v0, p1, Ljavax/microedition/shell/custom/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_60

    .line 575
    :try_start_1b
    invoke-virtual {p1}, Ljavax/microedition/shell/custom/TimerTask;->isScheduled()Z

    move-result v2

    if-nez v2, :cond_3b

    .line 579
    iget-boolean v2, p1, Ljavax/microedition/shell/custom/TimerTask;->cancelled:Z

    if-nez v2, :cond_33

    .line 583
    iput-wide p2, p1, Ljavax/microedition/shell/custom/TimerTask;->when:J

    .line 584
    iput-wide p4, p1, Ljavax/microedition/shell/custom/TimerTask;->period:J

    .line 585
    iput-boolean p6, p1, Ljavax/microedition/shell/custom/TimerTask;->fixedRate:Z

    .line 586
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_43

    .line 589
    :try_start_2c
    iget-object p2, p0, Ljavax/microedition/shell/custom/Timer;->impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;

    invoke-static {p2, p1}, Ljavax/microedition/shell/custom/Timer$TimerImpl;->-$$Nest$minsertTask(Ljavax/microedition/shell/custom/Timer$TimerImpl;Ljavax/microedition/shell/custom/TimerTask;)V

    .line 590
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_60

    return-void

    .line 580
    :cond_33
    :try_start_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "TimerTask is canceled"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 576
    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "TimerTask is scheduled already"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_43
    move-exception p1

    .line 586
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_33 .. :try_end_45} :catchall_43

    :try_start_45
    throw p1

    .line 571
    :cond_46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 565
    :cond_58
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Timer was canceled"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_60
    move-exception p1

    .line 590
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_45 .. :try_end_62} :catchall_60

    throw p1
.end method


# virtual methods
.method public cancel()V
    .registers 2

    .line 407
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer;->impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;

    invoke-virtual {v0}, Ljavax/microedition/shell/custom/Timer$TimerImpl;->cancel()V

    return-void
.end method

.method public purge()I
    .registers 3

    .line 419
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer;->impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;

    monitor-enter v0

    .line 420
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/shell/custom/Timer;->impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;

    invoke-virtual {v1}, Ljavax/microedition/shell/custom/Timer$TimerImpl;->purge()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    .line 421
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public schedule(Ljavax/microedition/shell/custom/TimerTask;J)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "task",
            "delay"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_10

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    .line 463
    invoke-direct/range {v1 .. v7}, Ljavax/microedition/shell/custom/Timer;->scheduleImpl(Ljavax/microedition/shell/custom/TimerTask;JJZ)V

    return-void

    :cond_10
    move-wide v3, p2

    .line 461
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "delay < 0: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public schedule(Ljavax/microedition/shell/custom/TimerTask;JJ)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "task",
            "delay",
            "period"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_13

    cmp-long v0, p4, v0

    if-lez v0, :cond_13

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 485
    invoke-direct/range {v1 .. v7}, Ljavax/microedition/shell/custom/Timer;->scheduleImpl(Ljavax/microedition/shell/custom/TimerTask;JJZ)V

    return-void

    .line 483
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public schedule(Ljavax/microedition/shell/custom/TimerTask;Ljava/util/Date;)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "task",
            "when"
        }
    .end annotation

    .line 439
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_23

    .line 442
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long p2, v0, v2

    if-gez p2, :cond_19

    move-wide v6, v2

    goto :goto_1a

    :cond_19
    move-wide v6, v0

    :goto_1a
    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    .line 443
    invoke-direct/range {v4 .. v10}, Ljavax/microedition/shell/custom/Timer;->scheduleImpl(Ljavax/microedition/shell/custom/TimerTask;JJZ)V

    return-void

    .line 440
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "when < 0: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public schedule(Ljavax/microedition/shell/custom/TimerTask;Ljava/util/Date;J)V
    .registers 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "task",
            "when",
            "period"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_26

    .line 505
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-ltz v2, :cond_26

    .line 508
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long p2, v2, v0

    if-gez p2, :cond_1d

    move-wide v6, v0

    goto :goto_1e

    :cond_1d
    move-wide v6, v2

    :goto_1e
    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move-wide v8, p3

    .line 509
    invoke-direct/range {v4 .. v10}, Ljavax/microedition/shell/custom/Timer;->scheduleImpl(Ljavax/microedition/shell/custom/TimerTask;JJZ)V

    return-void

    .line 506
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public scheduleAtFixedRate(Ljavax/microedition/shell/custom/TimerTask;JJ)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "task",
            "delay",
            "period"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_13

    cmp-long v0, p4, v0

    if-lez v0, :cond_13

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 532
    invoke-direct/range {v1 .. v7}, Ljavax/microedition/shell/custom/Timer;->scheduleImpl(Ljavax/microedition/shell/custom/TimerTask;JJZ)V

    return-void

    .line 530
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public scheduleAtFixedRate(Ljavax/microedition/shell/custom/TimerTask;Ljava/util/Date;J)V
    .registers 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "task",
            "when",
            "period"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_20

    .line 552
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-ltz v0, :cond_20

    .line 555
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v6, v0, v2

    const/4 v10, 0x1

    move-object v4, p0

    move-object v5, p1

    move-wide v8, p3

    .line 556
    invoke-direct/range {v4 .. v10}, Ljavax/microedition/shell/custom/Timer;->scheduleImpl(Ljavax/microedition/shell/custom/TimerTask;JJZ)V

    return-void

    .line 553
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
