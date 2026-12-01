.class public final Lkotlinx/atomicfu/locks/ThreadParker;
.super Ljava/lang/Object;
.source "ThreadParker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rJ \u0010\u000e\u001a\u00020\n2\u0016\u0010\u000f\u001a\u0012\u0012\u0008\u0012\u00060\u0011j\u0002`\u0012\u0012\u0004\u0012\u00020\n0\u0010H\u0002J\u0006\u0010\u0013\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lkotlinx/atomicfu/locks/ThreadParker;",
        "",
        "<init>",
        "()V",
        "delegator",
        "Lkotlinx/atomicfu/locks/ParkingDelegator;",
        "state",
        "Lkotlinx/atomicfu/AtomicRef;",
        "Lkotlinx/atomicfu/locks/ParkingState;",
        "park",
        "",
        "parkNanos",
        "nanos",
        "",
        "parkWith",
        "invokeWait",
        "Lkotlin/Function1;",
        "Ljava/lang/Thread;",
        "Lkotlinx/atomicfu/locks/ParkingData;",
        "unpark",
        "atomicfu"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final delegator:Lkotlinx/atomicfu/locks/ParkingDelegator;

.field private final state:Lkotlinx/atomicfu/AtomicRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/AtomicRef<",
            "Lkotlinx/atomicfu/locks/ParkingState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4MeFkQPbXYfPb2Gw4gYdmsVM4P8(Lkotlinx/atomicfu/locks/ThreadParker;Ljava/lang/Thread;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lkotlinx/atomicfu/locks/ThreadParker;->park$lambda$1(Lkotlinx/atomicfu/locks/ThreadParker;Ljava/lang/Thread;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O4iqVsqSINIBZOoOOHhywvKhoxk(JJLkotlinx/atomicfu/locks/ThreadParker;Ljava/lang/Thread;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lkotlinx/atomicfu/locks/ThreadParker;->parkNanos$lambda$3(JJLkotlinx/atomicfu/locks/ThreadParker;Ljava/lang/Thread;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rFYnLwtBEySKL562GKUExYIWGYk(Lkotlinx/atomicfu/locks/ThreadParker;)Z
    .registers 1

    invoke-static {p0}, Lkotlinx/atomicfu/locks/ThreadParker;->park$lambda$1$lambda$0(Lkotlinx/atomicfu/locks/ThreadParker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yhX0HtDKpcw4AQ1F9eC32Q5wG_I(Lkotlinx/atomicfu/locks/ThreadParker;)Z
    .registers 1

    invoke-static {p0}, Lkotlinx/atomicfu/locks/ThreadParker;->parkNanos$lambda$3$lambda$2(Lkotlinx/atomicfu/locks/ThreadParker;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .registers 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Lkotlinx/atomicfu/locks/ParkingDelegator;->INSTANCE:Lkotlinx/atomicfu/locks/ParkingDelegator;

    iput-object v0, p0, Lkotlinx/atomicfu/locks/ThreadParker;->delegator:Lkotlinx/atomicfu/locks/ParkingDelegator;

    .line 14
    sget-object v0, Lkotlinx/atomicfu/locks/Free;->INSTANCE:Lkotlinx/atomicfu/locks/Free;

    invoke-static {v0}, Lkotlinx/atomicfu/AtomicFU;->atomic(Ljava/lang/Object;)Lkotlinx/atomicfu/AtomicRef;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    return-void
.end method

.method private static final park$lambda$1(Lkotlinx/atomicfu/locks/ThreadParker;Ljava/lang/Thread;)Lkotlin/Unit;
    .registers 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lkotlinx/atomicfu/locks/ThreadParker;->delegator:Lkotlinx/atomicfu/locks/ParkingDelegator;

    new-instance v1, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda2;-><init>(Lkotlinx/atomicfu/locks/ThreadParker;)V

    invoke-virtual {v0, p1, v1}, Lkotlinx/atomicfu/locks/ParkingDelegator;->wait(Ljava/lang/Thread;Lkotlin/jvm/functions/Function0;)V

    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final park$lambda$1$lambda$0(Lkotlinx/atomicfu/locks/ThreadParker;)Z
    .registers 1

    .line 17
    iget-object p0, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    invoke-virtual {p0}, Lkotlinx/atomicfu/AtomicRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lkotlinx/atomicfu/locks/Parked;

    return p0
.end method

.method private static final parkNanos$lambda$3(JJLkotlinx/atomicfu/locks/ThreadParker;Ljava/lang/Thread;)Lkotlin/Unit;
    .registers 7

    const-string v0, "data"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p2, p3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide p2

    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p2, p3, v0}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide p2

    sub-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-lez p2, :cond_20

    .line 24
    iget-object p2, p4, Lkotlinx/atomicfu/locks/ThreadParker;->delegator:Lkotlinx/atomicfu/locks/ParkingDelegator;

    new-instance p3, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda1;

    invoke-direct {p3, p4}, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda1;-><init>(Lkotlinx/atomicfu/locks/ThreadParker;)V

    invoke-virtual {p2, p5, p0, p1, p3}, Lkotlinx/atomicfu/locks/ParkingDelegator;->timedWait(Ljava/lang/Thread;JLkotlin/jvm/functions/Function0;)V

    .line 25
    :cond_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final parkNanos$lambda$3$lambda$2(Lkotlinx/atomicfu/locks/ThreadParker;)Z
    .registers 1

    .line 24
    iget-object p0, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    invoke-virtual {p0}, Lkotlinx/atomicfu/AtomicRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lkotlinx/atomicfu/locks/Parked;

    return p0
.end method

.method private final parkWith(Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Thread;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/atomicfu/locks/ParkingState;

    .line 31
    sget-object v1, Lkotlinx/atomicfu/locks/Free;->INSTANCE:Lkotlinx/atomicfu/locks/Free;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    .line 32
    iget-object v0, p0, Lkotlinx/atomicfu/locks/ThreadParker;->delegator:Lkotlinx/atomicfu/locks/ParkingDelegator;

    invoke-virtual {v0}, Lkotlinx/atomicfu/locks/ParkingDelegator;->createRef()Ljava/lang/Thread;

    move-result-object v0

    .line 34
    iget-object v1, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    sget-object v2, Lkotlinx/atomicfu/locks/Free;->INSTANCE:Lkotlinx/atomicfu/locks/Free;

    new-instance v3, Lkotlinx/atomicfu/locks/Parked;

    invoke-direct {v3, v0}, Lkotlinx/atomicfu/locks/Parked;-><init>(Ljava/lang/Thread;)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/atomicfu/AtomicRef;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    .line 35
    iget-object v1, p0, Lkotlinx/atomicfu/locks/ThreadParker;->delegator:Lkotlinx/atomicfu/locks/ParkingDelegator;

    invoke-virtual {v1, v0}, Lkotlinx/atomicfu/locks/ParkingDelegator;->destroyRef(Ljava/lang/Thread;)V

    goto :goto_0

    .line 39
    :cond_2b
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_2e
    iget-object p1, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    invoke-virtual {p1}, Lkotlinx/atomicfu/AtomicRef;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/atomicfu/locks/ParkingState;

    .line 44
    instance-of v1, p1, Lkotlinx/atomicfu/locks/Parked;

    if-eqz v1, :cond_4a

    iget-object v1, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    sget-object v2, Lkotlinx/atomicfu/locks/Free;->INSTANCE:Lkotlinx/atomicfu/locks/Free;

    invoke-virtual {v1, p1, v2}, Lkotlinx/atomicfu/AtomicRef;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 45
    iget-object p1, p0, Lkotlinx/atomicfu/locks/ThreadParker;->delegator:Lkotlinx/atomicfu/locks/ParkingDelegator;

    invoke-virtual {p1, v0}, Lkotlinx/atomicfu/locks/ParkingDelegator;->destroyRef(Ljava/lang/Thread;)V

    return-void

    .line 50
    :cond_4a
    instance-of v1, p1, Lkotlinx/atomicfu/locks/Unparking;

    if-eqz v1, :cond_59

    iget-object v1, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    sget-object v2, Lkotlinx/atomicfu/locks/Free;->INSTANCE:Lkotlinx/atomicfu/locks/Free;

    invoke-virtual {v1, p1, v2}, Lkotlinx/atomicfu/AtomicRef;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    goto :goto_8f

    .line 53
    :cond_59
    sget-object v1, Lkotlinx/atomicfu/locks/Free;->INSTANCE:Lkotlinx/atomicfu/locks/Free;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    .line 54
    iget-object p1, p0, Lkotlinx/atomicfu/locks/ThreadParker;->delegator:Lkotlinx/atomicfu/locks/ParkingDelegator;

    invoke-virtual {p1, v0}, Lkotlinx/atomicfu/locks/ParkingDelegator;->destroyRef(Ljava/lang/Thread;)V

    return-void

    .line 58
    :cond_67
    sget-object v1, Lkotlinx/atomicfu/locks/Unparked;->INSTANCE:Lkotlinx/atomicfu/locks/Unparked;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_75

    .line 59
    iget-object p1, p0, Lkotlinx/atomicfu/locks/ThreadParker;->delegator:Lkotlinx/atomicfu/locks/ParkingDelegator;

    invoke-virtual {p1, v0}, Lkotlinx/atomicfu/locks/ParkingDelegator;->destroyRef(Ljava/lang/Thread;)V

    return-void

    .line 42
    :cond_75
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 66
    :cond_7b
    sget-object v1, Lkotlinx/atomicfu/locks/Unparked;->INSTANCE:Lkotlinx/atomicfu/locks/Unparked;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_90

    iget-object v0, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    sget-object v1, Lkotlinx/atomicfu/locks/Unparked;->INSTANCE:Lkotlinx/atomicfu/locks/Unparked;

    sget-object v2, Lkotlinx/atomicfu/locks/Free;->INSTANCE:Lkotlinx/atomicfu/locks/Free;

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/AtomicRef;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_8f
    return-void

    .line 69
    :cond_90
    instance-of p1, v0, Lkotlinx/atomicfu/locks/Parked;

    const-string v1, "Thread should not be able to call park when it is already parked"

    if-nez p1, :cond_a6

    .line 70
    instance-of p1, v0, Lkotlinx/atomicfu/locks/Unparking;

    if-eqz p1, :cond_a0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_a0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 69
    :cond_a6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final park()V
    .registers 2

    .line 16
    new-instance v0, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda0;-><init>(Lkotlinx/atomicfu/locks/ThreadParker;)V

    invoke-direct {p0, v0}, Lkotlinx/atomicfu/locks/ThreadParker;->parkWith(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final parkNanos(J)V
    .registers 10

    .line 21
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v4

    .line 22
    new-instance v1, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda3;

    move-object v6, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda3;-><init>(JJLkotlinx/atomicfu/locks/ThreadParker;)V

    invoke-direct {p0, v1}, Lkotlinx/atomicfu/locks/ThreadParker;->parkWith(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final unpark()V
    .registers 5

    .line 76
    new-instance v0, Lkotlinx/atomicfu/locks/Unparking;

    invoke-direct {v0}, Lkotlinx/atomicfu/locks/Unparking;-><init>()V

    .line 78
    :cond_5
    iget-object v1, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    invoke-virtual {v1}, Lkotlinx/atomicfu/AtomicRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/atomicfu/locks/ParkingState;

    .line 81
    sget-object v2, Lkotlinx/atomicfu/locks/Unparked;->INSTANCE:Lkotlinx/atomicfu/locks/Unparked;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_51

    .line 82
    :cond_16
    instance-of v2, v1, Lkotlinx/atomicfu/locks/Unparking;

    if-eqz v2, :cond_1b

    goto :goto_51

    .line 84
    :cond_1b
    sget-object v2, Lkotlinx/atomicfu/locks/Free;->INSTANCE:Lkotlinx/atomicfu/locks/Free;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v1, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    sget-object v2, Lkotlinx/atomicfu/locks/Free;->INSTANCE:Lkotlinx/atomicfu/locks/Free;

    sget-object v3, Lkotlinx/atomicfu/locks/Unparked;->INSTANCE:Lkotlinx/atomicfu/locks/Unparked;

    invoke-virtual {v1, v2, v3}, Lkotlinx/atomicfu/AtomicRef;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_51

    .line 87
    :cond_30
    instance-of v2, v1, Lkotlinx/atomicfu/locks/Parked;

    if-eqz v2, :cond_5c

    iget-object v2, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    invoke-virtual {v2, v1, v0}, Lkotlinx/atomicfu/AtomicRef;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 88
    iget-object v2, p0, Lkotlinx/atomicfu/locks/ThreadParker;->delegator:Lkotlinx/atomicfu/locks/ParkingDelegator;

    check-cast v1, Lkotlinx/atomicfu/locks/Parked;

    invoke-virtual {v1}, Lkotlinx/atomicfu/locks/Parked;->getData()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlinx/atomicfu/locks/ParkingDelegator;->wake(Ljava/lang/Thread;)V

    .line 90
    iget-object v2, p0, Lkotlinx/atomicfu/locks/ThreadParker;->state:Lkotlinx/atomicfu/AtomicRef;

    sget-object v3, Lkotlinx/atomicfu/locks/Free;->INSTANCE:Lkotlinx/atomicfu/locks/Free;

    invoke-virtual {v2, v0, v3}, Lkotlinx/atomicfu/AtomicRef;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_51
    return-void

    .line 91
    :cond_52
    iget-object v0, p0, Lkotlinx/atomicfu/locks/ThreadParker;->delegator:Lkotlinx/atomicfu/locks/ParkingDelegator;

    invoke-virtual {v1}, Lkotlinx/atomicfu/locks/Parked;->getData()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/locks/ParkingDelegator;->destroyRef(Ljava/lang/Thread;)V

    return-void

    .line 78
    :cond_5c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
