.class final Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;
.super Ljava/lang/Object;
.source "Timer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/shell/custom/Timer$TimerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TimerHeap"
.end annotation


# instance fields
.field private DEFAULT_HEAP_SIZE:I

.field private deletedCancelledNumber:I

.field private size:I

.field private timers:[Ljavax/microedition/shell/custom/TimerTask;


# direct methods
.method static bridge synthetic -$$Nest$fgetdeletedCancelledNumber(Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->deletedCancelledNumber:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputdeletedCancelledNumber(Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;I)V
    .registers 2

    iput p1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->deletedCancelledNumber:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetTask(Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;Ljavax/microedition/shell/custom/TimerTask;)I
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->getTask(Ljavax/microedition/shell/custom/TimerTask;)I

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .registers 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 59
    iput v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->DEFAULT_HEAP_SIZE:I

    .line 61
    new-array v0, v0, [Ljavax/microedition/shell/custom/TimerTask;

    iput-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->size:I

    .line 65
    iput v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->deletedCancelledNumber:I

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/shell/custom/Timer-IA;)V
    .registers 2

    invoke-direct {p0}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;-><init>()V

    return-void
.end method

.method private downHeap(I)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    .line 114
    :goto_4
    iget v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->size:I

    if-ge v0, v1, :cond_42

    if-lez v1, :cond_42

    add-int/lit8 v2, v0, 0x1

    if-ge v2, v1, :cond_1f

    .line 116
    iget-object v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    aget-object v1, v1, v2

    iget-wide v3, v1, Ljavax/microedition/shell/custom/TimerTask;->when:J

    iget-object v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    aget-object v1, v1, v0

    iget-wide v5, v1, Ljavax/microedition/shell/custom/TimerTask;->when:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_1f

    move v0, v2

    .line 122
    :cond_1f
    iget-object v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    aget-object v1, v1, p1

    iget-wide v1, v1, Ljavax/microedition/shell/custom/TimerTask;->when:J

    iget-object v3, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    aget-object v3, v3, v0

    iget-wide v3, v3, Ljavax/microedition/shell/custom/TimerTask;->when:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_30

    goto :goto_42

    .line 127
    :cond_30
    iget-object v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    aget-object v2, v1, p1

    .line 128
    aget-object v3, v1, v0

    aput-object v3, v1, p1

    .line 129
    aput-object v2, v1, v0

    mul-int/lit8 p1, v0, 0x2

    add-int/lit8 p1, p1, 0x1

    move v7, v0

    move v0, p1

    move p1, v7

    goto :goto_4

    :cond_42
    :goto_42
    return-void
.end method

.method private getTask(Ljavax/microedition/shell/custom/TimerTask;)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "task"
        }
    .end annotation

    const/4 v0, 0x0

    .line 158
    :goto_1
    iget-object v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    array-length v2, v1

    if-ge v0, v2, :cond_e

    .line 159
    aget-object v1, v1, v0

    if-ne v1, p1, :cond_b

    return v0

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_e
    const/4 p1, -0x1

    return p1
.end method

.method private upHeap()V
    .registers 8

    .line 95
    iget v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->size:I

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v0, -0x2

    .line 96
    div-int/lit8 v0, v0, 0x2

    .line 98
    :goto_8
    iget-object v2, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    aget-object v2, v2, v1

    iget-wide v2, v2, Ljavax/microedition/shell/custom/TimerTask;->when:J

    iget-object v4, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    aget-object v4, v4, v0

    iget-wide v4, v4, Ljavax/microedition/shell/custom/TimerTask;->when:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_2a

    .line 100
    iget-object v2, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    aget-object v3, v2, v1

    .line 101
    aget-object v4, v2, v0

    aput-object v4, v2, v1

    .line 102
    aput-object v3, v2, v0

    add-int/lit8 v1, v0, -0x1

    .line 106
    div-int/lit8 v1, v1, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_8

    :cond_2a
    return-void
.end method


# virtual methods
.method public adjustMinimum()V
    .registers 2

    const/4 v0, 0x0

    .line 143
    invoke-direct {p0, v0}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->downHeap(I)V

    return-void
.end method

.method public delete(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    if-ltz p1, :cond_16

    .line 87
    iget v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->size:I

    if-ge p1, v0, :cond_16

    .line 88
    iget-object v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->size:I

    aget-object v2, v1, v0

    aput-object v2, v1, p1

    const/4 v2, 0x0

    .line 89
    aput-object v2, v1, v0

    .line 90
    invoke-direct {p0, p1}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->downHeap(I)V

    :cond_16
    return-void
.end method

.method public deleteIfCancelled()V
    .registers 3

    const/4 v0, 0x0

    .line 147
    :goto_1
    iget v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->size:I

    if-ge v0, v1, :cond_1b

    .line 148
    iget-object v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Ljavax/microedition/shell/custom/TimerTask;->cancelled:Z

    if-eqz v1, :cond_18

    .line 149
    iget v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->deletedCancelledNumber:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->deletedCancelledNumber:I

    .line 150
    invoke-virtual {p0, v0}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->delete(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1b
    return-void
.end method

.method public insert(Ljavax/microedition/shell/custom/TimerTask;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "task"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    array-length v1, v0

    iget v2, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->size:I

    if-ne v1, v2, :cond_11

    mul-int/lit8 v1, v2, 0x2

    .line 77
    new-array v1, v1, [Ljavax/microedition/shell/custom/TimerTask;

    const/4 v3, 0x0

    .line 78
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    iput-object v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    .line 81
    :cond_11
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    iget v1, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->size:I

    aput-object p1, v0, v1

    .line 82
    invoke-direct {p0}, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->upHeap()V

    return-void
.end method

.method public isEmpty()Z
    .registers 2

    .line 72
    iget v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->size:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public minimum()Ljavax/microedition/shell/custom/TimerTask;
    .registers 3

    .line 68
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public reset()V
    .registers 2

    .line 138
    iget v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->DEFAULT_HEAP_SIZE:I

    new-array v0, v0, [Ljavax/microedition/shell/custom/TimerTask;

    iput-object v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->timers:[Ljavax/microedition/shell/custom/TimerTask;

    const/4 v0, 0x0

    .line 139
    iput v0, p0, Ljavax/microedition/shell/custom/Timer$TimerImpl$TimerHeap;->size:I

    return-void
.end method
