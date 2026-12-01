.class public final Landroidx/camera/video/internal/muxer/Media3MuxerImpl;
.super Ljava/lang/Object;
.source "Media3MuxerImpl.kt"

# interfaces
.implements Landroidx/camera/video/internal/muxer/Muxer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMedia3MuxerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Media3MuxerImpl.kt\nandroidx/camera/video/internal/muxer/Media3MuxerImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\tH\u0016J\u0018\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016J\u0008\u0010\u001b\u001a\u00020\u000bH\u0016J \u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\u000bH\u0016J\u0008\u0010#\u001a\u00020$H\u0016J\u000c\u0010%\u001a\u00020\t*\u00020\tH\u0002J!\u0010&\u001a\u0002H\'\"\u0004\u0008\u0000\u0010\'2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u0002H\'0)H\u0002\u00a2\u0006\u0002\u0010*R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Landroidx/camera/video/internal/muxer/Media3MuxerImpl;",
        "Landroidx/camera/video/internal/muxer/Muxer;",
        "<init>",
        "()V",
        "mediaMuxerCompat",
        "Landroidx/media3/muxer/MediaMuxerCompat;",
        "state",
        "Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;",
        "captureFps",
        "",
        "setOutput",
        "",
        "path",
        "",
        "format",
        "parcelFileDescriptor",
        "Landroid/os/ParcelFileDescriptor;",
        "setOrientationDegrees",
        "degrees",
        "setLocation",
        "latitude",
        "",
        "longitude",
        "setCaptureFps",
        "addTrack",
        "Landroid/media/MediaFormat;",
        "start",
        "stop",
        "writeSampleData",
        "trackIndex",
        "byteBuffer",
        "Ljava/nio/ByteBuffer;",
        "bufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "release",
        "isInterruptionResilient",
        "",
        "toMediaMuxerCompatFormat",
        "wrapMuxerException",
        "T",
        "block",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "State",
        "camera-video"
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
.field private captureFps:I

.field private mediaMuxerCompat:Landroidx/media3/muxer/MediaMuxerCompat;

.field private state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;


# direct methods
.method public static synthetic $r8$lambda$Fr88wZhuOSVSQcPY9qRxQ4z8JV8(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->stop$lambda$1(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QGXlJQgP9r2Q6JOSEKfT3oXzcrA(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->writeSampleData$lambda$1(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cmrCMC_H3PKT1gKOTEsgOQoOInQ(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;Landroid/media/MediaFormat;)I
    .registers 2

    invoke-static {p0, p1}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->addTrack$lambda$1(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;Landroid/media/MediaFormat;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$obJn1GvNaqMar-WzO9t1QhC3hM8(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->start$lambda$1(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .registers 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    sget-object v0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->IDLE:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    iput-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    return-void
.end method

.method private static final addTrack$lambda$1(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;Landroid/media/MediaFormat;)I
    .registers 2

    .line 86
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->mediaMuxerCompat:Landroidx/media3/muxer/MediaMuxerCompat;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/media3/muxer/MediaMuxerCompat;->addTrack(Landroid/media/MediaFormat;)I

    move-result p0

    return p0
.end method

.method private static final start$lambda$1(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;)Lkotlin/Unit;
    .registers 1

    .line 94
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->mediaMuxerCompat:Landroidx/media3/muxer/MediaMuxerCompat;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/media3/muxer/MediaMuxerCompat;->start()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final stop$lambda$1(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;)Lkotlin/Unit;
    .registers 1

    .line 104
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->mediaMuxerCompat:Landroidx/media3/muxer/MediaMuxerCompat;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/media3/muxer/MediaMuxerCompat;->stop()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final toMediaMuxerCompatFormat(I)I
    .registers 5

    if-eqz p1, :cond_1a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    goto :goto_1a

    .line 138
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return p1
.end method

.method private final wrapMuxerException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/video/internal/muxer/MuxerException;
        }
    .end annotation

    .line 145
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    .line 147
    new-instance v0, Landroidx/camera/video/internal/muxer/MuxerException;

    const-string v1, "MediaMuxer operation failed"

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Landroidx/camera/video/internal/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final writeSampleData$lambda$1(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lkotlin/Unit;
    .registers 4

    .line 117
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->mediaMuxerCompat:Landroidx/media3/muxer/MediaMuxerCompat;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/muxer/MediaMuxerCompat;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public addTrack(Landroid/media/MediaFormat;)I
    .registers 4

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_2c

    .line 80
    sget-object v0, Landroidx/camera/video/internal/utils/MediaFormatExt;->INSTANCE:Landroidx/camera/video/internal/utils/MediaFormatExt;

    invoke-virtual {v0, p1}, Landroidx/camera/video/internal/utils/MediaFormatExt;->isVideo(Landroid/media/MediaFormat;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->captureFps:I

    if-lez v0, :cond_1c

    .line 84
    const-string v1, "capture-rate"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 86
    :cond_1c
    new-instance v0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda0;-><init>(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;Landroid/media/MediaFormat;)V

    invoke-direct {p0, v0}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->wrapMuxerException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    .line 79
    :cond_2c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Muxer is not configured. Current state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isInterruptionResilient()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public release()V
    .registers 4

    .line 122
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->RELEASED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 125
    :try_start_8
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;

    iget-object v1, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->mediaMuxerCompat:Landroidx/media3/muxer/MediaMuxerCompat;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/media3/muxer/MediaMuxerCompat;->release()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_18

    :cond_17
    move-object v1, v0

    :goto_18
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1c

    goto :goto_26

    :catchall_1c
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :goto_26
    iput-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->mediaMuxerCompat:Landroidx/media3/muxer/MediaMuxerCompat;

    .line 127
    sget-object v0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->RELEASED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    iput-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    return-void
.end method

.method public setCaptureFps(I)V
    .registers 4

    .line 73
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_17

    if-lez p1, :cond_b

    .line 75
    iput p1, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->captureFps:I

    return-void

    .line 74
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "captureFps must be positive"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 73
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Muxer is not configured. Current state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setLocation(DD)V
    .registers 7

    .line 68
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_11

    .line 69
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->mediaMuxerCompat:Landroidx/media3/muxer/MediaMuxerCompat;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    double-to-float p1, p1

    double-to-float p2, p3

    invoke-virtual {v0, p1, p2}, Landroidx/media3/muxer/MediaMuxerCompat;->setLocation(FF)V

    return-void

    .line 68
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Muxer is not configured. Current state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setOrientationDegrees(I)V
    .registers 4

    .line 63
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_f

    .line 64
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->mediaMuxerCompat:Landroidx/media3/muxer/MediaMuxerCompat;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/media3/muxer/MediaMuxerCompat;->setOrientationHint(I)V

    return-void

    .line 63
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Muxer is not configured. Current state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setOutput(Landroid/os/ParcelFileDescriptor;I)V
    .registers 5

    const-string v0, "parcelFileDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->IDLE:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_22

    .line 56
    new-instance v0, Landroidx/media3/muxer/MediaMuxerCompat;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {p0, p2}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->toMediaMuxerCompatFormat(I)I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroidx/media3/muxer/MediaMuxerCompat;-><init>(Ljava/io/FileDescriptor;I)V

    .line 55
    iput-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->mediaMuxerCompat:Landroidx/media3/muxer/MediaMuxerCompat;

    .line 58
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 59
    sget-object p1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    iput-object p1, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    return-void

    .line 53
    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Muxer is not idle. Current state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setOutput(Ljava/lang/String;I)V
    .registers 5

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->IDLE:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_1b

    .line 48
    new-instance v0, Landroidx/media3/muxer/MediaMuxerCompat;

    invoke-direct {p0, p2}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->toMediaMuxerCompatFormat(I)I

    move-result p2

    invoke-direct {v0, p1, p2}, Landroidx/media3/muxer/MediaMuxerCompat;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->mediaMuxerCompat:Landroidx/media3/muxer/MediaMuxerCompat;

    .line 49
    sget-object p1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    iput-object p1, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    return-void

    .line 46
    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Muxer is not idle. Current state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public start()V
    .registers 3

    .line 90
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->STARTED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_7

    return-void

    .line 93
    :cond_7
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_1a

    .line 94
    new-instance v0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda3;-><init>(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;)V

    invoke-direct {p0, v0}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->wrapMuxerException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 95
    sget-object v0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->STARTED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    iput-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    return-void

    .line 93
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Muxer is not configured. Current state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public stop()V
    .registers 3

    .line 99
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->STOPPED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_7

    return-void

    .line 102
    :cond_7
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->STARTED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_20

    .line 104
    :try_start_d
    new-instance v0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;)V

    invoke-direct {p0, v0}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->wrapMuxerException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_1a

    .line 106
    sget-object v0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->STOPPED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    iput-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    return-void

    :catchall_1a
    move-exception v0

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->STOPPED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    iput-object v1, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    throw v0

    .line 102
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Muxer is not started. Current state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .registers 6

    const-string v0, "byteBuffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;->STARTED:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    if-ne v0, v1, :cond_19

    .line 116
    new-instance v0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-direct {p0, v0}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->wrapMuxerException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    .line 115
    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Muxer is not started. Current state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->state:Landroidx/camera/video/internal/muxer/Media3MuxerImpl$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
