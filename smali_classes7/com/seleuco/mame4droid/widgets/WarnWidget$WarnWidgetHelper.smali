.class public Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;
.super Ljava/lang/Thread;
.source "WarnWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/widgets/WarnWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WarnWidgetHelper"
.end annotation


# static fields
.field private static final MaxWaivedTurns:I = 0x28

.field private static final MinBeforeCutMs:J = 0x4b0L

.field private static final MinShownSeconds:I = 0x1

.field private static final QueueBudgetMs:J = 0x1b58L

.field private static final SliceMs:J = 0x32L

.field private static final turn:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final urgentGen:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final urgentWaiting:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final gen:I

.field private final queuedAt:J

.field time:I

.field private final urgent:Z

.field warnWidget:Lcom/seleuco/mame4droid/widgets/WarnWidget;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 26
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    sput-object v0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->turn:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgentWaiting:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgentGen:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZZ)V
    .registers 16

    .line 55
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->queuedAt:J

    .line 56
    new-instance v2, Lcom/seleuco/mame4droid/widgets/WarnWidget;

    const-string v4, ""

    const/4 v8, 0x0

    move-object v3, p1

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/seleuco/mame4droid/widgets/WarnWidget;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v2, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->warnWidget:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    .line 57
    iput p3, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->time:I

    .line 58
    iput-boolean p6, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgent:Z

    if-eqz p6, :cond_24

    .line 59
    sget-object p1, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgentGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    goto :goto_25

    :cond_24
    const/4 p1, 0x0

    :goto_25
    iput p1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->gen:I

    if-eqz p6, :cond_2e

    .line 62
    sget-object p1, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgentWaiting:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65
    :cond_2e
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->start()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    const/4 v0, 0x0

    .line 75
    :goto_1
    sget-object v1, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->turn:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 78
    iget-boolean v2, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgent:Z

    const-wide/16 v3, 0x32

    if-nez v2, :cond_2a

    sget-object v2, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgentWaiting:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x28

    if-lt v0, v2, :cond_19

    goto :goto_2a

    .line 79
    :cond_19
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 81
    :try_start_1c
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1f} :catch_22

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 83
    :catch_22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    .line 88
    :cond_2a
    :goto_2a
    :try_start_2a
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgent:Z

    if-eqz v0, :cond_33

    sget-object v0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgentWaiting:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 93
    :cond_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->queuedAt:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x1b58

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 94
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->getQueueLength()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-long v7, v0

    div-long/2addr v5, v7

    .line 95
    iget v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->time:I

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    long-to-int v2, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 97
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->warnWidget:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->init()V

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-long v5, v0

    mul-long/2addr v5, v7

    add-long/2addr v5, v1

    .line 103
    :goto_65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-gez v0, :cond_9b

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const-wide/16 v9, 0x4b0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_90

    iget-boolean v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgent:Z

    if-eqz v0, :cond_87

    sget-object v0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgentGen:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v7, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->gen:I

    if-eq v0, v7, :cond_90

    goto :goto_9b

    :cond_87
    sget-object v0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->urgentWaiting:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_8d
    .catchall {:try_start_2a .. :try_end_8d} :catchall_a6

    if-lez v0, :cond_90

    goto :goto_9b

    .line 108
    :cond_90
    :try_start_90
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_93
    .catch Ljava/lang/InterruptedException; {:try_start_90 .. :try_end_93} :catch_94
    .catchall {:try_start_90 .. :try_end_93} :catchall_a6

    goto :goto_65

    .line 112
    :catch_94
    :try_start_94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 116
    :cond_9b
    :goto_9b
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->warnWidget:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->end()V
    :try_end_a0
    .catchall {:try_start_94 .. :try_end_a0} :catchall_a6

    .line 118
    sget-object v0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->turn:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_a6
    move-exception v0

    sget-object v1, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;->turn:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 119
    throw v0
.end method
