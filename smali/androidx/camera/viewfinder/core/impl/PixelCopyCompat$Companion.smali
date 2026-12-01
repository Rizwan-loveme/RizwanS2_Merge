.class public final Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;
.super Ljava/lang/Object;
.source "PixelCopyCompat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPixelCopyCompat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PixelCopyCompat.kt\nandroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion\n+ 2 Trace.kt\nandroidx/tracing/TraceKt\n*L\n1#1,240:1\n27#2,5:241\n*S KotlinDebug\n*F\n+ 1 PixelCopyCompat.kt\nandroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion\n*L\n70#1:241,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0007J.\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0011H\u0007R\u001b\u0010\u0012\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;",
        "",
        "<init>",
        "()V",
        "requestSync",
        "",
        "source",
        "Landroid/view/Surface;",
        "dest",
        "Landroid/graphics/Bitmap;",
        "timeoutMs",
        "",
        "request",
        "",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "listener",
        "Landroidx/core/util/Consumer;",
        "impl",
        "Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;",
        "getImpl",
        "()Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;",
        "impl$delegate",
        "Lkotlin/Lazy;",
        "viewfinder-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;

.field private static final impl$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$42ozTqerUCb1GcNNFh0O2gEiHCk()Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;
    .registers 1

    invoke-static {}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->impl_delegate$lambda$1()Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;

    invoke-direct {v0}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;-><init>()V

    sput-object v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->$$INSTANCE:Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;

    .line 108
    new-instance v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->impl$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getImpl(Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;)Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;
    .registers 1

    .line 54
    invoke-direct {p0}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->getImpl()Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;

    move-result-object p0

    return-object p0
.end method

.method private final getImpl()Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;
    .registers 2

    .line 108
    sget-object v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->impl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;

    return-object v0
.end method

.method private static final impl_delegate$lambda$1()Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;
    .registers 2

    .line 109
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_b

    .line 110
    sget-object v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi34Impl;->INSTANCE:Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi34Impl;

    check-cast v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;

    return-object v0

    .line 112
    :cond_b
    sget-object v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl;->INSTANCE:Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl;

    check-cast v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;

    return-object v0
.end method

.method public static synthetic requestSync$default(Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;Landroid/view/Surface;Landroid/graphics/Bitmap;JILjava/lang/Object;)I
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_6

    const-wide/16 p3, -0x1

    .line 63
    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->requestSync(Landroid/view/Surface;Landroid/graphics/Bitmap;J)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final request(Landroid/view/Surface;Landroid/graphics/Bitmap;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->getImpl()Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;->requestImpl(Landroid/view/Surface;Landroid/graphics/Bitmap;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public final requestSync(Landroid/view/Surface;Landroid/graphics/Bitmap;)I
    .registers 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->requestSync$default(Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;Landroid/view/Surface;Landroid/graphics/Bitmap;JILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final requestSync(Landroid/view/Surface;Landroid/graphics/Bitmap;J)I
    .registers 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    const-string v0, "PixelCopyCompat.requestSync"

    .line 241
    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 71
    :try_start_11
    invoke-static {v0}, Lkotlinx/atomicfu/AtomicFU;->atomic(I)Lkotlinx/atomicfu/AtomicInt;

    move-result-object v0

    .line 72
    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 73
    sget-object v2, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->$$INSTANCE:Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;

    # invokes: Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->getImpl()Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;
    invoke-static {v2}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->access$getImpl(Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;)Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;

    move-result-object v2

    new-instance v3, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$$ExternalSyntheticLambda1;-><init>()V

    new-instance v4, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$requestSync$1$2;

    invoke-direct {v4, v0, v1}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$requestSync$1$2;-><init>(Lkotlinx/atomicfu/AtomicInt;Ljava/util/concurrent/Semaphore;)V

    check-cast v4, Landroidx/core/util/Consumer;

    invoke-interface {v2, p1, p2, v3, v4}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;->requestImpl(Landroid/view/Surface;Landroid/graphics/Bitmap;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-ltz p1, :cond_3c

    .line 79
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p3, p4, p1}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_3f

    .line 81
    :cond_3c
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 84
    :goto_3f
    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicInt;->getValue()I

    move-result p1
    :try_end_43
    .catchall {:try_start_11 .. :try_end_43} :catchall_47

    .line 245
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return p1

    :catchall_47
    move-exception p1

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p1
.end method
