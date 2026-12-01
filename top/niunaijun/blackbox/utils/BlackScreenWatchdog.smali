.class public final Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$UiProbe;
    }
.end annotation


# static fields
.field private static final BEAT_INTERVAL_MS:J = 0xfa0L

.field private static final FIRST_FRAME_TIMEOUT_MS:J = 0x61a8L

.field private static final HANG_TIMEOUT_MS:J = 0x3a98L

.field private static final TAG:Ljava/lang/String; = "BlackScreenWatchdog"

.field private static sCheckScheduled:Z

.field private static volatile sHealthy:Z

.field private static sInstalled:Z

.field private static volatile sLastBeat:J

.field private static sMain:Landroid/os/Handler;

.field private static sPkg:Ljava/lang/String;

.field private static sProbe:Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$UiProbe;

.field private static volatile sReportedBlack:Z

.field private static volatile sReportedHang:Z

.field private static volatile sResumed:I

.field private static sUserId:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetsHealthy()Z
    .registers 1

    sget-boolean v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sHealthy:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsLastBeat()J
    .registers 2

    sget-wide v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sLastBeat:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfgetsMain()Landroid/os/Handler;
    .registers 1

    sget-object v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sMain:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsProbe()Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$UiProbe;
    .registers 1

    sget-object v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sProbe:Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$UiProbe;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsReportedBlack()Z
    .registers 1

    sget-boolean v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sReportedBlack:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsReportedHang()Z
    .registers 1

    sget-boolean v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sReportedHang:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsResumed()I
    .registers 1

    sget v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sResumed:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputsCheckScheduled(Z)V
    .registers 1

    sput-boolean p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sCheckScheduled:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsLastBeat(J)V
    .registers 2

    sput-wide p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sLastBeat:J

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsReportedBlack(Z)V
    .registers 1

    sput-boolean p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sReportedBlack:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsReportedHang(Z)V
    .registers 1

    sput-boolean p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sReportedHang:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsResumed(I)V
    .registers 1

    sput p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sResumed:I

    return-void
.end method

.method static bridge synthetic -$$Nest$smcontentReady(Landroid/view/View;)Z
    .registers 1

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->contentReady(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smmarkHealthy()V
    .registers 0

    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->markHealthy()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smreport(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->report(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smscheduleCheck()V
    .registers 0

    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->scheduleCheck()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smwatchFirstFrame(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->watchFirstFrame(Landroid/app/Activity;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static contentReady(Landroid/view/View;)Z
    .registers 5

    const v0, 0x1020002

    const/4 v1, 0x1

    .line 1
    :try_start_4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 2
    instance-of v2, v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_22

    return v1

    :cond_22
    return v3

    .line 6
    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0
    :try_end_2d
    .catchall {:try_start_4 .. :try_end_2d} :catchall_31

    if-lez p0, :cond_30

    return v1

    :cond_30
    return v3

    :catchall_31
    return v1
.end method

.method public static declared-synchronized install(Landroid/app/Application;Ljava/lang/String;ILtop/niunaijun/blackbox/utils/BlackScreenWatchdog$UiProbe;)V
    .registers 7

    const-class v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;

    monitor-enter v0

    .line 1
    :try_start_3
    const-string v1, "installed for "

    sget-boolean v2, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sInstalled:Z

    if-nez v2, :cond_5d

    if-nez p0, :cond_c

    goto :goto_5d

    :cond_c
    const/4 v2, 0x1

    .line 2
    sput-boolean v2, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sInstalled:Z

    .line 3
    sput-object p1, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sPkg:Ljava/lang/String;

    .line 4
    sput p2, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sUserId:I

    .line 5
    sput-object p3, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sProbe:Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$UiProbe;

    .line 6
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p3, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sMain:Landroid/os/Handler;
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_5f

    .line 8
    :try_start_20
    new-instance p3, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$1;

    invoke-direct {p3}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$1;-><init>()V

    invoke-virtual {p0, p3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 41
    const-string p0, "BlackScreenWatchdog"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " u"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_41
    .catchall {:try_start_20 .. :try_end_41} :catchall_43

    monitor-exit v0

    return-void

    :catchall_43
    move-exception p0

    .line 43
    :try_start_44
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "install failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BlackScreenWatchdog"

    invoke-static {p1, p0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5b
    .catchall {:try_start_44 .. :try_end_5b} :catchall_5f

    monitor-exit v0

    return-void

    :cond_5d
    :goto_5d
    monitor-exit v0

    return-void

    :catchall_5f
    move-exception p0

    :try_start_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_5f

    throw p0
.end method

.method private static markHealthy()V
    .registers 2

    .line 1
    const-class v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-boolean v1, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sHealthy:Z

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    .line 3
    sput-boolean v1, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sHealthy:Z

    .line 4
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_11

    .line 5
    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->startHeartbeat()V

    return-void

    :catchall_11
    move-exception v1

    .line 6
    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public static memoryInfo()Ljava/lang/String;
    .registers 8

    .line 1
    const-string v0, ""

    const-string v1, "\u09ab\u09be\u0981\u0995\u09be RAM: "

    :try_start_4
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 2
    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    .line 3
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 4
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v6, 0x100000

    div-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " MB"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-boolean v1, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eqz v1, :cond_32

    const-string v1, " (RAM \u0995\u09ae - \u09b8\u09bf\u09b8\u09cd\u099f\u09c7\u09ae \u0985\u09cd\u09af\u09be\u09aa \u09ac\u09a8\u09cd\u09a7 \u0995\u09b0\u09c7 \u09a6\u09bf\u099a\u09cd\u099b\u09c7)"

    goto :goto_33

    :cond_32
    move-object v1, v0

    .line 7
    :goto_33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_4 .. :try_end_3a} :catchall_3a

    :catchall_3a
    return-object v0
.end method

.method private static report(Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sPkg:Ljava/lang/String;

    sget v2, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sUserId:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    .line 2
    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->memoryInfo()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object v4, p0

    .line 3
    invoke-static/range {v0 .. v6}, Ltop/niunaijun/blackbox/utils/AppFailureNotifier;->report(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static scheduleCheck()V
    .registers 4

    .line 1
    const-class v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-boolean v1, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sHealthy:Z

    if-nez v1, :cond_21

    sget-boolean v1, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sReportedBlack:Z

    if-nez v1, :cond_21

    sget-boolean v1, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sCheckScheduled:Z

    if-eqz v1, :cond_10

    goto :goto_21

    :cond_10
    const/4 v1, 0x1

    .line 3
    sput-boolean v1, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sCheckScheduled:Z

    .line 4
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_23

    .line 5
    sget-object v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sMain:Landroid/os/Handler;

    new-instance v1, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$2;

    invoke-direct {v1}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$2;-><init>()V

    const-wide/16 v2, 0x61a8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 6
    :cond_21
    :goto_21
    :try_start_21
    monitor-exit v0

    return-void

    :catchall_23
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_23

    throw v1
.end method

.method private static startHeartbeat()V
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sLastBeat:J

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "bb-heartbeat"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    new-instance v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$4;

    invoke-direct {v0, v1}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$4;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static watchFirstFrame(Landroid/app/Activity;)V
    .registers 4

    .line 1
    sget-boolean v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->sHealthy:Z

    if-eqz v0, :cond_5

    return-void

    .line 3
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 4
    new-instance v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;

    invoke-direct {v0, p0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$3;-><init>(Landroid/view/View;)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 23
    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_22
    .catchall {:try_start_5 .. :try_end_22} :catchall_23

    return-void

    :catchall_23
    move-exception p0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "watchFirstFrame: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BlackScreenWatchdog"

    invoke-static {v0, p0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
